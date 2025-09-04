-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3307
-- Generation Time: Sep 04, 2025 at 02:36 AM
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
-- Database: `lawyer`
--

-- --------------------------------------------------------

--
-- Table structure for table `costumer`
--

CREATE TABLE `costumer` (
  `id` int(11) NOT NULL,
  `name` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `time` time NOT NULL,
  `services` text NOT NULL,
  `date` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `costumer`
--

INSERT INTO `costumer` (`id`, `name`, `email`, `time`, `services`, `date`) VALUES
(1, 'Abdul Rauf', 'abc@mail.com', '10:14:00', '', '2025-08-12 18:48:41'),
(2, 'Abdul rehman', 'Example@gmail.com', '10:15:00', '', '2025-08-12 18:48:41'),
(3, 'Abdul rehman', 'Example@gmail.com', '10:15:00', '', '2025-08-12 18:48:41'),
(4, 'Abdul rehman', 'Example@gmail.com', '10:15:00', '', '2025-08-12 18:48:41'),
(5, 'Abdul rehman', 'Example@gmail.com', '10:15:00', '', '2025-08-12 18:48:41'),
(6, 'Abdul rehman', 'Example@gmail.com', '10:15:00', '', '2025-08-12 18:48:41'),
(7, 'Abdul rehman', 'Example@gmail.com', '10:15:00', '', '2025-08-12 18:48:41'),
(8, 'Abdul rafay', 'ja340@gmail.com', '10:22:00', '', '2025-08-12 18:48:41'),
(9, 'Abdul rafay', 'ja340@gmail.com', '10:22:00', '', '2025-08-12 18:48:41'),
(10, 'amna', 'amna@gmail.com', '10:25:00', '', '2025-08-12 18:48:41'),
(11, 'amna', 'amna@gmail.com', '10:25:00', '', '2025-08-12 18:48:41'),
(12, 'amna', 'amna@gmail.com', '10:25:00', '', '2025-08-12 18:48:41'),
(13, 'amna', 'amna@gmail.com', '10:25:00', '', '2025-08-12 18:48:41'),
(14, 'amna', 'amna@gmail.com', '10:25:00', '', '2025-08-12 18:48:41'),
(15, 'amna', 'amna@gmail.com', '10:25:00', '', '2025-08-12 18:48:41'),
(16, 'amna', 'amna@gmail.com', '10:25:00', '', '2025-08-12 18:48:41'),
(17, 'amna', 'amna@gmail.com', '10:25:00', '', '2025-08-12 18:48:41'),
(18, 'amna', 'amna@gmail.com', '10:25:00', '', '2025-08-12 18:48:41'),
(19, 'Ahad', 'A@gmail.com', '10:30:00', '', '2025-08-12 18:48:41'),
(20, 'Ahad', 'A@gmail.com', '10:30:00', '', '2025-08-12 18:48:41'),
(21, 'Ahad', 'A@gmail.com', '10:30:00', '', '2025-08-12 18:48:41'),
(22, 'kk', 'kk@gmail.com', '10:33:00', '', '2025-08-12 18:48:41'),
(23, 'nn', 'nn@gmail.com', '10:36:00', '', '2025-08-12 18:48:41'),
(24, 'Abdul rauoif', 'ja3@gmail.com', '10:38:00', '', '2025-08-12 18:48:41'),
(25, 'Abdul rauoif', 'ja3@gmail.com', '10:38:00', '', '2025-08-12 18:48:41'),
(26, 'Abdul rauf', 'abc@gmail.com', '11:45:00', '', '2025-08-12 18:48:41'),
(27, 'hgh', 'a@gmail.com', '11:50:00', 'lawyer', '0000-00-00 00:00:00'),
(28, 'Abdul rauf', 'abc@gmail.com', '11:45:00', '', '0000-00-00 00:00:00');

-- --------------------------------------------------------

--
-- Table structure for table `register`
--

CREATE TABLE `register` (
  `id` int(11) NOT NULL,
  `fname` varchar(50) NOT NULL,
  `lname` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `pass` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `register`
--

INSERT INTO `register` (`id`, `fname`, `lname`, `email`, `pass`) VALUES
(1, 'sandra', 'rusell', 'Digitallinksllc@gmail.com', 'grfedw'),
(2, 'rcvk', 'dxgfc', 'Digitallinksllc@gmail.com', 'revghjb'),
(3, 'sandra', 'rusell', 'Digitallinksllc@gmail.com', 'junaid'),
(4, 'sandra', 'rusell', 'Digitallinksllc@gmail.com', ''),
(5, 'sandra', 'rusell', 'Digitallinksllc@gmail.com', 'Junaid');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `costumer`
--
ALTER TABLE `costumer`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `register`
--
ALTER TABLE `register`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `costumer`
--
ALTER TABLE `costumer`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29;

--
-- AUTO_INCREMENT for table `register`
--
ALTER TABLE `register`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
