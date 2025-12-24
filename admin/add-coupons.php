<?php
include_once "../database/db.php";
include_once "chek_login.php";

if (isset($_POST["save"])) {
      $code = $_POST["code"];
      $ex_date = $_POST["ex_date"];
      $per = $_POST["per"];
      $query = "INSERT INTO coupons (code, expiration_date, discount_percentage) VALUES (?,?,?)";
      $stmt = $conn->prepare($query);
      $stmt->bind_param("sss", $code, $ex_date, $per);
      $stmt->execute();
      header("location: coupons.php");
}

include_once "header.php";

?>

<main id="content" class="bg-body-tertiary-01 d-flex flex-column main-content">
      <div class="dashboard-page-content">
            <div class="row mb-9 align-items-center justify-content-between">
                  <div class="col-sm-6 mb-8 mb-sm-0">
                        <h2 class="fs-4 mb-0">Add Coupon</h2>
                  </div>
                  <div class="col-sm-6 mb-8 mb-sm-0 text-end">
                        <h6><a href="coupons.php">Back To Coupon Table</a></h6>
                  </div>
            </div>
            <div class="card mb-4 rounded-4 p-7">
                  <div class="card-body pt-7 pb-0 px-0">
                        <div class="mx-n8">
                              <div class="px-8">
                                    <section class="p-xl-8">
                                          <form method="post" class="form-border-1">
                                                <div class="row">
                                                      <div class="col-lg-12">
                                                            <div class="row gx-9">
                                                                  <div class="col-6 mb-6">
                                                                        <label class="mb-5 fs-13px ls-1 fw-semibold text-uppercase" for="code">Coupon
                                                                              Name</label>
                                                                        <input class="form-control" type="text"
                                                                              id="code" name="code" required>
                                                                  </div>
                                                                  <div class="col-6 mb-6">
                                                                        <label class="mb-5 fs-13px ls-1 fw-semibold text-uppercase" for="ex_date">Coupon Expire Date</label>
                                                                        <input class="form-control" type="date" id="ex_date" name="ex_date" required min="<?php echo date('Y-m-d'); ?>">
                                                                  </div>
                                                                  <div class="col-6 mb-6">
                                                                        <label class="mb-5 fs-13px ls-1 fw-semibold text-uppercase"
                                                                              for="per">Discount Percentage</label>
                                                                        <input class="form-control" type="number" min="1" max="99"
                                                                              required id="per" name="per">
                                                                  </div>
                                                            </div>
                                                      </div>
                                                </div>
                                                <br>
                                                <button class="btn btn-primary" type="submit" name="save">Save
                                                      Data</button>
                                          </form>
                                    </section>
                              </div>
                        </div>
                  </div>
            </div>
      </div>
      <?php include_once "small_footer.php" ?>
</main>

<?php
include_once "footer.php";
?>