<?php
session_start();

if (isset($_SESSION["admin"])) {
      unset($_SESSION["admin"]);
      header("location: index.php");
      exit;
} else {
      // User is not logged in, redirect to login page or display error message
      header("location: login.php");
      exit;
}
?>