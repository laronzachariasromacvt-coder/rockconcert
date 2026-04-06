<?php
require 'dbconfig.php';

// Fetch all records
$stmt = $conn->query("SELECT * FROM RockConcertAttendances");
$rows = $stmt->fetchAll(PDO::FETCH_ASSOC);

// Print neatly
echo "<pre>";
print_r($rows);
echo "</pre>";
?>