<?php
if (isset($_POST["pay"])) {
      $id = $_POST["pay"];
      header("location:onlinepayment.php?id=$id");
}
include_once "header.php";
if (!isset($_SESSION["userId"])) {
      header("location:index.php");
}
?>

<main id="content" class="wrapper layout-page">
      <section>
            <div class="bg-body-secondary py-5">
                  <nav aria-label="breadcrumb">
                        <ol class="breadcrumb breadcrumb-site py-0 d-flex justify-content-center">
                              <li class="breadcrumb-item"><a class="text-decoration-none text-body" href="index.php">Home</a>
                              </li>
                              <li class="breadcrumb-item active pl-0 d-flex align-items-center" aria-current="page">
                                    Dashboard</li>
                        </ol>
                  </nav>
            </div>
            <section class="container">
                  <div class="shopping-cart">
                        <h2 class="text-center fs-2 mt-12 mb-13">Dashboard</h2>
                        <form class="table-responsive-md pb-8 pb-lg-10" method="post">
                              <table class="table border">
                                    <thead class="bg-body-secondary">
                                          <tr class="fs-15px letter-spacing-01 fw-semibold text-uppercase text-body-emphasis">
                                                <th scope="col" class="fw-semibold border-1 text-center">Order Id</th>
                                                <th scope="col" class="fw-semibold border-1 text-center">Order Date</th>
                                                <th scope="col" class="fw-semibold border-1 text-center">Total Price</th>
                                                <th scope="col" class="fw-semibold border-1 text-center">Status</th>
                                                <th scope="col" class="fw-semibold border-1 text-center">conform Your Order</th>
                                          </tr>
                                    </thead>
                                    <tbody>
                                          <?php
                                          $sql = "SELECT * FROM order_details ORDER BY created_at DESC";
                                          $result = mysqli_query($conn, $sql);
                                          while ($row = $result->fetch_assoc()) {
                                          ?>
                                                <td class="text-center">
                                                      <div class="d-flex flex-nowrap justify-content-center">
                                                            <span class="fs-15px fw-bold text-body-emphasis"><?php echo str_pad($row["id"], 4, '0', STR_PAD_LEFT); ?></span>
                                                      </div>
                                                </td>
                                                <td class="text-center">
                                                      <div class="d-flex flex-nowrap justify-content-center">
                                                            <div class="input-group position-relative shop-quantity">
                                                                  <span class="fs-15px fw-bold text-body-emphasis"><?php $date = new DateTime($row["created_at"]);
                                                                                                                        echo $date->format('M jS, Y');  ?></span>
                                                            </div>
                                                </td>
                                                <td class="text-center">
                                                      <div class="d-flex flex-nowrap justify-content-center">
                                                            <span class="fs-15px fw-bold text-body-emphasis">₹<?php echo $row["totalAfterCoupen"]; ?></span>
                                                      </div>
                                                </td>
                                                <td class="text-center">
                                                      <div class="d-flex flex-nowrap justify-content-center">
                                                            <span class="fs-15px fw-bold text-body-emphasis"><?php echo $row["status"]; ?></span>
                                                      </div>
                                                </td>
                                                <td class="text-center">
                                                      <div class="d-flex flex-nowrap justify-content-center">
                                                            <form method="post">
                                                                  <button name="pay" value="<?php echo $row["id"]; ?>" class="btn btn-primary py-4 px-5 btn-xs fs-13px me-4" <?php if (isset($row["status"]) && $row["status"] !== "Pending") {
                                                                                                                                                                                    echo "disabled";
                                                                                                                                                                              } ?>>
                                                                        <i class="fa-solid fa-money-bill"></i> Pay Now
                                                                  </button>
                                                            </form>
                                                      </div>
                                                </td>
                                                </tr>
                                          <?php } ?>
                                    </tbody>
                              </table>
                        </form>
                  </div>
            </section>
      </section>
</main>
<?php include_once "footer.php"; ?>