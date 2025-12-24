<?php

session_start();

if (isset($_SESSION["user"])) {
      unset($_SESSION["user"]);
      unset($_SESSION["userId"]);
}

if (isset($_SESSION["lasturl"])) {
      $pre_loc = $_SESSION["lasturl"];
      header("location:$pre_loc");
      exit;
} else {
      header("location:index.php"); // or some other default location
      exit;
}

?>