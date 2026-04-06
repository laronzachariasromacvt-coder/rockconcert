<?php
require 'dbconfig.php';

// Delete record with ID = 5
$sql = "DELETE FROM RockConcertAttendances WHERE AttendanceID = 5";
$conn->exec($sql);

echo "Record deleted successfully!";
?>