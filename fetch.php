<?php
require 'dbconfig.php';

// Fetch a single record by ID
$stmt = $conn->query("SELECT * FROM RockConcertAttendances WHERE AttendanceID = 1");
$row = $stmt->fetch(PDO::FETCH_ASSOC);

echo "<pre>";
print_r($row);
echo "</pre>";
?>