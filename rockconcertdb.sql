-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Apr 06, 2026 at 10:31 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `rockconcertdb`
--

-- --------------------------------------------------------

--
-- Table structure for table `rockconcertattendances`
--

CREATE TABLE `rockconcertattendances` (
  `AttendanceID` int(11) NOT NULL,
  `ConcertName` varchar(100) NOT NULL,
  `Venue` varchar(100) NOT NULL,
  `ConcertDate` date NOT NULL,
  `AttendeeName` varchar(100) NOT NULL,
  `TicketType` varchar(50) DEFAULT NULL,
  `PricePaid` decimal(10,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `rockconcertattendances`
--

INSERT INTO `rockconcertattendances` (`AttendanceID`, `ConcertName`, `Venue`, `ConcertDate`, `AttendeeName`, `TicketType`, `PricePaid`) VALUES
(1, 'RockFest 2026', 'Araneta Coliseum', '2026-05-10', 'Juan Dela Cruz', 'VIP', 3500.00),
(2, 'RockFest 2026', 'Araneta Coliseum', '2026-05-10', 'Maria Santos', 'General', 1500.00),
(3, 'Metal Mania', 'Mall of Asia Arena', '2026-06-15', 'Carlos Reyes', 'VIP', 4000.00),
(4, 'Metal Mania', 'Mall of Asia Arena', '2026-06-15', 'Ana Lopez', 'General', 2000.00),
(5, 'Indie Rock Night', 'Music Museum', '2026-07-20', 'Mark Villanueva', 'Balcony', 1200.00);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `rockconcertattendances`
--
ALTER TABLE `rockconcertattendances`
  ADD PRIMARY KEY (`AttendanceID`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `rockconcertattendances`
--
ALTER TABLE `rockconcertattendances`
  MODIFY `AttendanceID` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
