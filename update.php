<?php
require 'dbconfig.php';

// Update ticket type and price for ID = 2
$sql = "UPDATE RockConcertAttendances 
        SET TicketType = 'VIP', PricePaid = 3000.00 
        WHERE AttendanceID = 2";
$conn->exec($sql);

echo "Record updated successfully!";
?>
