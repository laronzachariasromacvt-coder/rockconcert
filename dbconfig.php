<?php
$host = "localhost";
$user = "root";
$pass = ""; // leave empty for XAMPP default
$db   = "RockConcertDB"; // must match the database name you created

try {
    $conn = new PDO("mysql:host=$host;dbname=$db", $user, $pass);
    $conn->setAttribute(PDO::ATTR_ERRMODE, PDO::ERRMODE_EXCEPTION);
    echo "Connection successful!";
} catch (PDOException $e) {
    echo "Connection failed: " . $e->getMessage();
}
?>
