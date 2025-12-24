<?php
include_once "database/db.php";
if (!isset($_SESSION["lasturl"]) && !isset($_SESSION["currenturl"])) {
      $_SESSION["suplasturl"] = $_SERVER["REQUEST_URI"];
      $_SESSION["lasturl"] = $_SERVER["REQUEST_URI"];
      $_SESSION["currenturl"] = $_SERVER["REQUEST_URI"];
} else {
      $_SESSION["suplasturl"] = $_SESSION["lasturl"];
      $_SESSION["lasturl"] = $_SESSION["currenturl"];
      $_SESSION["currenturl"] = $_SERVER["REQUEST_URI"];
}
ob_start();
?>
<!doctype html>
<html lang="en" data-bs-theme="light">

<!-- Mirrored from templates.g5plus.net/glowing-bootstrap-5/home-01.php by HTTrack Website Copier/3.x [XR&CO'2014], Fri, 26 Jul 2024 05:54:31 GMT -->
<!-- Added by HTTrack -->
<meta http-equiv="content-type" content="text/html;charset=utf-8" /><!-- /Added by HTTrack -->

<head>
      <meta charset="UTF-8">
      <meta name="viewport"
            content="width=device-width, user-scalable=no, initial-scale=1.0, maximum-scale=1.0, minimum-scale=1.0">
      <meta http-equiv="X-UA-Compatible" content="ie=edge">
      <title>Dvysun E-commerce Website</title>
      <link rel="icon" href="assets/images/others/logo4.jpeg">
      <link rel="stylesheet" href="assets/vendors/lightgallery/css/lightgallery-bundle.min.css">
      <link rel="stylesheet" href="assets/vendors/fontawesome/css/all.min.css">
      <link rel="stylesheet" href="assets/vendors/animate/animate.min.css">
      <link rel="stylesheet" href="assets/vendors/slick/slick.css">
      <link rel="stylesheet" href="assets/vendors/mapbox-gl/mapbox-gl.min.css">
      <link rel="stylesheet" href="npm/bootstrap-icons%401.9.1/font/bootstrap-icons.css">
      <link href="https://fonts.googleapis.com/css2?family=Urbanist:ital,wght@0,100;0,200;0,300;0,400;0,500;0,600;0,700;0,800;0,900;1,100;1,200;1,300;1,400;1,500;1,600;1,700;1,800;1,900&amp;display=swap"
            rel="stylesheet">
      <link rel="stylesheet" href="assets/css/theme.css">
</head>

<body>
      <header id="header" class="header header-sticky header-sticky-smart disable-transition-all z-index-5">
            <div class="sticky-area">
                  <div class="main-header nav navbar bg-body navbar-light navbar-expand-xl py-6 py-xl-0">
                        <div class="container-wide container flex-nowrap">
                              <div class="w-72px d-flex d-xl-none">
                                    <button
                                          class="navbar-toggler align-self-center  border-0 shadow-none px-0 canvas-toggle p-4"
                                          type="button" data-bs-toggle="offcanvas" data-bs-target="#offCanvasNavBar"
                                          aria-controls="offCanvasNavBar" aria-expanded="false"
                                          aria-label="Toggle Navigation">
                                          <span class="fs-24 toggle-icon"></span>
                                    </button>
                              </div>
                              <div class="d-none d-xl-flex w-xl-50">
                                    <ul class="navbar-nav">
                                          <li
                                                class="nav-item transition-all-xl-1 py-11 me-xxl-12 me-xl-10 dropdown dropdown-hover dropdown-fullwidth">
                                                <a class="nav-link d-flex justify-content-between position-relative py-0 px-0 text-uppercase fw-semibold ls-1 fs-14px dropdown-toggle"
                                                      href="index.php" id="menu-item-home" aria-haspopup="true"
                                                      aria-expanded="false">Home</a>
                                          </li>
                                          <li
                                                class="nav-item transition-all-xl-1 py-11 me-xxl-12 me-xl-10 dropdown dropdown-hover dropdown-fullwidth position-static">
                                                <a class="nav-link d-flex justify-content-between position-relative py-0 px-0 text-uppercase fw-semibold ls-1 fs-14px dropdown-toggle"
                                                      href="grid-layout.php" id="menu-item-shop" aria-haspopup="false"
                                                      aria-expanded="false">Shop</a>
                                          </li>
                                          <li
                                                class="nav-item transition-all-xl-1 py-11 me-xxl-12 me-xl-10 dropdown dropdown-hover dropdown-fullwidth position-static">
                                                <a class="nav-link d-flex justify-content-between position-relative py-0 px-0 text-uppercase fw-semibold ls-1 fs-14px dropdown-toggle"
                                                      href="blog.php" id="menu-item-shop" aria-haspopup="false"
                                                      aria-expanded="false">Blog</a>
                                          </li>
                                          <li
                                                class="nav-item transition-all-xl-1 py-11 me-xxl-12 me-xl-10 dropdown dropdown-hover dropdown-fullwidth position-static">
                                                <a class="nav-link d-flex justify-content-between position-relative py-0 px-0 text-uppercase fw-semibold ls-1 fs-14px dropdown-toggle"
                                                      href="contact-us.php" id="menu-item-shop" aria-haspopup="false"
                                                      aria-expanded="false">Contact Us</a>
                                          </li>
                                    </ul>
                              </div>
                              <a href="index.php" class="navbar-brand px-8 py-4 mx-auto">
                                    <h2>DVYSUN</h2>
                              </a>
                              <div
                                    class="icons-actions d-flex justify-content-end w-xl-50 fs-28px text-body-emphasis">
                                    <div class="px-xl-5 d-inline-block">
                                          <a class="lh-1 color-inherit text-decoration-none" href="#"
                                                data-bs-toggle="offcanvas" data-bs-target="#searchModal"
                                                aria-controls="searchModal" aria-expanded="false">
                                                <svg class="icon icon-magnifying-glass-light">
                                                      <use xlink:href="#icon-magnifying-glass-light"></use>
                                                </svg>
                                          </a>
                                    </div>
                                    <?php if (!$user) { ?>
                                          <div class="px-5 d-none d-xl-inline-block">
                                                <a class="lh-1 color-inherit text-decoration-none" href="#"
                                                      data-bs-toggle="modal" data-bs-target="#signInModal">
                                                      <svg class="icon icon-user-light">
                                                            <use xlink:href="#icon-user-light"></use>
                                                      </svg>
                                                </a>
                                          </div>
                                    <?php } else { ?>
                                          <div class="px-5 d-none d-xl-inline-block">
                                                <a class="lh-1 color-inherit text-decoration-none" href="logout.php">
                                                      <svg class="icon icon-logout">
                                                            <use xlink:href="#icon-logout"></use>
                                                      </svg>
                                                </a>
                                          </div>
                                          <div class="px-5 d-none d-xl-inline-block">
                                                <a class="lh-1 color-inherit text-decoration-none" href="dashboard.php">
                                                      <svg class="icon" viewBox="0 -0.5 25 25" fill="none" xmlns="http://www.w3.org/2000/svg">
                                                            <path fill-rule="evenodd" clip-rule="evenodd" d="M9.918 10.0005H7.082C6.66587 9.99708 6.26541 10.1591 5.96873 10.4509C5.67204 10.7427 5.50343 11.1404 5.5 11.5565V17.4455C5.5077 18.3117 6.21584 19.0078 7.082 19.0005H9.918C10.3341 19.004 10.7346 18.842 11.0313 18.5502C11.328 18.2584 11.4966 17.8607 11.5 17.4445V11.5565C11.4966 11.1404 11.328 10.7427 11.0313 10.4509C10.7346 10.1591 10.3341 9.99708 9.918 10.0005Z" stroke="#000000" stroke-width="1.5" stroke-linecap="round" stroke-linejoin="round" />
                                                            <path fill-rule="evenodd" clip-rule="evenodd" d="M9.918 4.0006H7.082C6.23326 3.97706 5.52559 4.64492 5.5 5.4936V6.5076C5.52559 7.35629 6.23326 8.02415 7.082 8.0006H9.918C10.7667 8.02415 11.4744 7.35629 11.5 6.5076V5.4936C11.4744 4.64492 10.7667 3.97706 9.918 4.0006Z" stroke="#000000" stroke-width="1.5" stroke-linecap="round" stroke-linejoin="round" />
                                                            <path fill-rule="evenodd" clip-rule="evenodd" d="M15.082 13.0007H17.917C18.3333 13.0044 18.734 12.8425 19.0309 12.5507C19.3278 12.2588 19.4966 11.861 19.5 11.4447V5.55666C19.4966 5.14054 19.328 4.74282 19.0313 4.45101C18.7346 4.1592 18.3341 3.9972 17.918 4.00066H15.082C14.6659 3.9972 14.2654 4.1592 13.9687 4.45101C13.672 4.74282 13.5034 5.14054 13.5 5.55666V11.4447C13.5034 11.8608 13.672 12.2585 13.9687 12.5503C14.2654 12.8421 14.6659 13.0041 15.082 13.0007Z" stroke="#000000" stroke-width="1.5" stroke-linecap="round" stroke-linejoin="round" />
                                                            <path fill-rule="evenodd" clip-rule="evenodd" d="M15.082 19.0006H17.917C18.7661 19.0247 19.4744 18.3567 19.5 17.5076V16.4936C19.4744 15.6449 18.7667 14.9771 17.918 15.0006H15.082C14.2333 14.9771 13.5256 15.6449 13.5 16.4936V17.5066C13.525 18.3557 14.2329 19.0241 15.082 19.0006Z" stroke="#000000" stroke-width="1.5" stroke-linecap="round" stroke-linejoin="round" />
                                                      </svg>
                                                </a>
                                          </div>
                                    <?php } ?>
                                    <div class="px-5 d-none d-xl-inline-block">
                                          <a class="position-relative lh-1 color-inherit text-decoration-none"
                                                href="wishlist.php">
                                                <svg class="icon icon-star-light">
                                                      <use xlink:href="#icon-star-light"></use>
                                                </svg>
                                                <?php if ($user) {
                                                      $query_res = "SELECT COUNT(id) FROM wishlist WHERE user_id=$user_id";
                                                      $count_res = mysqli_query($conn, $query_res);
                                                      $res = $count_res->fetch_assoc();
                                                ?>
                                                      <span class="badge bg-dark text-white position-absolute top-0 start-100 translate-middle mt-4 rounded-circle fs-13px p-0 square"
                                                            style="--square-size: 18px"><?php echo $res["COUNT(id)"]; ?></span>
                                                <?php } ?>
                                          </a>
                                    </div>
                                    <div class="px-5 d-none d-xl-inline-block">
                                          <a class="position-relative lh-1 color-inherit text-decoration-none"
                                                href="cart.php">
                                                <svg class="icon icon-star-light">
                                                      <use xlink:href="#icon-shopping-bag-open-light"></use>
                                                </svg>
                                                <?php if ($user) {
                                                      $query_res = "SELECT COUNT(id) FROM cart WHERE user_id=$user_id";
                                                      $count_res = mysqli_query($conn, $query_res);
                                                      $res = $count_res->fetch_assoc();
                                                ?>
                                                      <span class="badge bg-dark text-white position-absolute top-0 start-100 translate-middle mt-4 rounded-circle fs-13px p-0 square"
                                                            style="--square-size: 18px"><?php echo $res["COUNT(id)"]; ?></span>
                                                <?php } ?>
                                          </a>
                                    </div>
                                    <div class="color-modes position-relative">
                                          <a class="bd-theme btn btn-link nav-link dropdown-toggle d-inline-flex align-items-center justify-content-center text-primary p-0 position-relative rounded-circle"
                                                href="#" aria-expanded="true" data-bs-toggle="dropdown"
                                                data-bs-display="static" aria-label="Toggle theme (light)">
                                                <svg class="bi my-1 theme-icon-active">
                                                      <use href="#sun-fill"></use>
                                                </svg>
                                          </a>
                                          <ul class="dropdown-menu dropdown-menu-end fs-14px"
                                                data-bs-popper="static">
                                                <li>
                                                      <button type="button"
                                                            class="dropdown-item d-flex align-items-center active"
                                                            data-bs-theme-value="light" aria-pressed="true">
                                                            <svg class="bi me-4 opacity-50 theme-icon">
                                                                  <use href="#sun-fill"></use>
                                                            </svg>
                                                            Light
                                                            <svg class="bi ms-auto d-none">
                                                                  <use href="#check2"></use>
                                                            </svg>
                                                      </button>
                                                </li>
                                                <li>
                                                      <button type="button"
                                                            class="dropdown-item d-flex align-items-center"
                                                            data-bs-theme-value="dark" aria-pressed="false">
                                                            <svg class="bi me-4 opacity-50 theme-icon">
                                                                  <use href="#moon-stars-fill"></use>
                                                            </svg>
                                                            Dark
                                                            <svg class="bi ms-auto d-none">
                                                                  <use href="#check2"></use>
                                                            </svg>
                                                      </button>
                                                </li>
                                          </ul>
                                    </div>
                              </div>
                        </div>
                  </div>
            </div>
      </header>