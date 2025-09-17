-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Sep 17, 2025 at 06:17 PM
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
-- Database: `twelve`
--

-- --------------------------------------------------------

--
-- Table structure for table `malinowskie`
--

CREATE TABLE `malinowskie` (
  `id` varchar(25) NOT NULL,
  `email` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `malinowskie`
--

INSERT INTO `malinowskie` (`id`, `email`, `password`) VALUES
('ID00', 'arvin@gmail.com', '1234'),
('ID01', 'alfred@gmail.com', '1234'),
('ID010', 'kent@gmail.com', '1234'),
('ID011', 'aizan@gmail.com', '1234'),
('ID012', 'melvin@gmail.com', '1234'),
('ID02', 'anje@gmail.com', '1234'),
('ID03', 'clarence@gmail.com', '1234'),
('ID04', 'hilthon@gmail.com', '1234'),
('ID05', 'oleyv@gmail.com', '1234'),
('ID06', 'dodong@gmail.com', '1234'),
('ID07', 'rena@gmail.com', '1234'),
('ID08', 'rizalyn@gmail.com', '1234'),
('ID09', 'aubrey@gmail.com', '1234');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `malinowskie`
--
ALTER TABLE `malinowskie`
  ADD PRIMARY KEY (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
