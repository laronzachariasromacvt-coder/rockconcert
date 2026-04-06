<?php
require 'dbconfig.php';

// Insert a new record
$sql = "INSERT INTO RockConcertAttendances 
(ConcertName, Venue, ConcertDate, AttendeeName, TicketType, PricePaid)
VALUES ('Punk Rock Night', 'SM Arena', '2026-08-05', 'Leo Garcia', 'VIP', 2500.00)";

$conn->exec($sql);
echo "New record inserted successfully!";
?>