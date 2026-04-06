<?php
require 'dbconfig.php';

$stmt = $conn->query("SELECT * FROM RockConcertAttendances");

echo "<table border='1'>
<tr>
<th>ID</th><th>Concert</th><th>Venue</th><th>Date</th><th>Attendee</th><th>Ticket</th><th>Price</th>
</tr>";

while ($row = $stmt->fetch(PDO::FETCH_ASSOC)) {
    echo "<tr>
    <td>{$row['AttendanceID']}</td>
    <td>{$row['ConcertName']}</td>
    <td>{$row['Venue']}</td>
    <td>{$row['ConcertDate']}</td>
    <td>{$row['AttendeeName']}</td>
    <td>{$row['TicketType']}</td>
    <td>{$row['PricePaid']}</td>
    </tr>";
}
echo "</table>";
?>