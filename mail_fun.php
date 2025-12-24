<?php
include('smtp/PHPMailerAutoload.php');

function smtp_mailer($to, $subject, $msg)
{
      $mail = new PHPMailer();
      $mail->IsSMTP();
      $mail->SMTPAuth = true;
      $mail->SMTPSecure = 'tls';
      $mail->Host = "smtp.gmail.com";
      $mail->Port = 587;
      $mail->IsHTML(true);
      $mail->CharSet = 'UTF-8';
      $mail->Username = "cdmikartiktimbadiya@gmail.com";
      $mail->Password = "qunb ckyw ynfx ndqv";
      $mail->SetFrom("cdmikartiktimbadiya@gmail.com");
      $mail->Subject = $subject;
      $mail->Body = $msg;
      $mail->AddAddress($to);

      if (!$mail->Send()) {
            echo "Error sending email to $to: " . $mail->ErrorInfo;
      } else {
            echo 'Email sent successfully to ' . $to . '!';
      }
}
