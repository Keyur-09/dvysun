<?php
include_once "../database/db.php";
include_once "chek_login.php";

if (!isset($_SESSION["admin"])) {
      header("location: index.php");
}
include_once "header.php";
?>

<main id="content" class="bg-body-tertiary-01 d-flex flex-column main-content">
      <div class="dashboard-page-content">
            <div class="row mb-9 align-items-center justify-content-between">
                  <div class="col-sm-6 mb-8 mb-sm-0">
                  </div>
            </div>
            <div class="card mb-4 rounded-4 p-7">
                  <div class="card-body pt-7 pb-0 px-0">
                        <div class="mx-n8">
                              <div class="px-8">
                                    <section class="p-xl-8">
                                          <div class="row">
                                                <div class="col-lg-4">
                                                      <div class="card">
                                                            <div class="card-body">
                                                                  <h5 class="card-title">Total Users</h5>
                                                                  <?php
                                                                  $query = "SELECT * FROM user";
                                                                  $res = mysqli_query($conn, $query);
                                                                  $num_users = mysqli_num_rows($res);
                                                                  ?>
                                                                  <p class="card-text"><?php echo $num_users; ?></p>
                                                            </div>
                                                      </div>
                                                </div>
                                                <div class="col-lg-4">
                                                      <div class="card">
                                                            <div class="card-body">
                                                                  <h5 class="card-title">Total Products</h5>
                                                                  <?php
                                                                  $query = "SELECT * FROM product";
                                                                  $res = mysqli_query($conn, $query);
                                                                  $num_products = mysqli_num_rows($res);
                                                                  ?>
                                                                  <p class="card-text"><?php echo $num_products; ?></p>
                                                            </div>
                                                      </div>
                                                </div>
                                                <div class="col-lg-4">
                                                      <div class="card">
                                                            <div class="card-body">
                                                                  <h5 class="card-title">Total Orders</h5>
                                                                  <?php
                                                                  $query = "SELECT * FROM order_details";
                                                                  $res = mysqli_query($conn, $query);
                                                                  $num_orders = mysqli_num_rows($res);
                                                                  ?>
                                                                  <p class="card-text"><?php echo $num_orders; ?></p>
                                                            </div>
                                                      </div>
                                                </div>
                                          </div>
                                    </section>
                              </div>
                        </div>
                  </div>
            </div>
      </div>
</main>

<?php include_once "footer.php"; ?>