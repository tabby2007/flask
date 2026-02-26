-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 25, 2026 at 09:06 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `online`
--

-- --------------------------------------------------------

--
-- Table structure for table `employees`
--

CREATE TABLE `employees` (
  `emp_id` int(50) NOT NULL,
  `emp_name` text NOT NULL,
  `hire_date` date NOT NULL,
  `salary` int(50) NOT NULL,
  `dept_id` int(3) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `employees`
--

INSERT INTO `employees` (`emp_id`, `emp_name`, `hire_date`, `salary`, `dept_id`) VALUES
(1, 'Tabby', '2007-10-23', 12000, 1),
(2, 'Joy', '2005-11-03', 23000, 2),
(3, 'Stephanie', '2000-07-31', 45000, 3),
(4, 'Florence', '1995-03-01', 23000, 2),
(5, 'Nelson', '2006-04-19', 14000, 3),
(6, 'Norah', '2017-01-23', 34000, 1),
(7, 'Raymond', '2007-10-01', 45000, 2),
(8, 'Nasra', '2018-11-16', 23000, 3),
(9, 'Virginia', '2016-02-07', 34000, 3),
(10, 'Naliaka', '2014-01-22', 24000, 1),
(11, 'Alvin', '2014-03-13', 67000, 2),
(12, 'Peace', '2013-03-14', 13000, 3),
(13, 'Nigel', '2003-05-07', 23000, 1),
(14, 'Emmanuel', '2008-10-10', 34000, 2),
(15, 'Bosire', '2018-04-15', 25000, 1),
(16, 'Pesh', '2020-12-31', 56000, 2),
(17, 'Tabby', '2007-10-23', 12000, 1),
(18, 'Joy', '2005-11-03', 23000, 2),
(19, 'Stephanie', '2000-07-31', 45000, 3),
(20, 'Florence', '1995-03-01', 23000, 2),
(21, 'Nelson', '2006-04-19', 14000, 3),
(22, 'Norah', '2017-01-23', 34000, 1),
(23, 'Raymond', '2007-10-01', 45000, 2),
(24, 'Nasra', '2018-11-16', 23000, 3),
(25, 'Virginia', '2016-02-07', 34000, 3),
(26, 'Naliaka', '2014-01-22', 24000, 1),
(27, 'Alvin', '2014-03-13', 67000, 2),
(28, 'Peace', '2013-03-14', 13000, 3),
(29, 'Nigel', '2003-05-07', 23000, 1),
(30, 'Emmanuel', '2008-10-10', 34000, 2),
(31, 'Bosire', '2018-04-15', 25000, 1),
(32, 'Pesh', '2020-12-31', 56000, 2),
(33, 'Gloria', '2007-07-01', 26000, 1),
(34, 'Shali', '2013-12-30', 23900, 3),
(35, 'Fidelis', '2005-11-13', 71000, 1),
(36, 'Jasmine', '2007-08-24', 27000, 3);

-- --------------------------------------------------------

--
-- Table structure for table `kidswear`
--

CREATE TABLE `kidswear` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `brand` varchar(100) NOT NULL,
  `agegroup` varchar(50) NOT NULL,
  `size` varchar(20) NOT NULL,
  `color` varchar(50) NOT NULL,
  `material` varchar(100) NOT NULL,
  `price` decimal(10,2) NOT NULL,
  `stock` int(11) NOT NULL,
  `photo` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `laptops`
--

CREATE TABLE `laptops` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `brand` varchar(100) NOT NULL,
  `processor` varchar(100) NOT NULL,
  `ram` varchar(50) NOT NULL,
  `storage` varchar(100) NOT NULL,
  `screensize` varchar(50) NOT NULL,
  `price` decimal(10,2) NOT NULL,
  `stock` int(11) NOT NULL,
  `photo` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `laptops`
--

INSERT INTO `laptops` (`id`, `name`, `brand`, `processor`, `ram`, `storage`, `screensize`, `price`, `stock`, `photo`) VALUES
(1, 'hp', 'hp', 'i7', '128GB', '6GB', '4000', 24000.00, 20, '<FileStorage: \'hp.webp\' (\'image/webp\')>'),
(2, 'lenovo', 'lenovo', 'i7', '128GB', '6GB', '4000', 24000.00, 20, '<FileStorage: \'lenovo.jfif\' (\'application/octet-stream\')>'),
(3, 'macbook', 'apple', 'i7', '128GB', '6GB', '4000', 110000.00, 20, '<FileStorage: \'lenovo.jfif\' (\'application/octet-stream\')>');

-- --------------------------------------------------------

--
-- Table structure for table `smartphones`
--

CREATE TABLE `smartphones` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `brand` varchar(100) NOT NULL,
  `model` varchar(100) NOT NULL,
  `storage` varchar(50) NOT NULL,
  `ram` varchar(50) NOT NULL,
  `battery` varchar(50) NOT NULL,
  `price` decimal(10,2) NOT NULL,
  `stock` int(11) NOT NULL,
  `photo` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `smartphones`
--

INSERT INTO `smartphones` (`id`, `name`, `brand`, `model`, `storage`, `ram`, `battery`, `price`, `stock`, `photo`) VALUES
(1, 'vivo', 'vivo', 'S16', '128GB', '6GB', '4000', 24000.00, 20, '<FileStorage: \'download.jfif\' (\'application/octet-stream\')>'),
(2, 'samsung', 'samsung', 'A56', '128GB', '6GB', '4000', 56000.00, 36, '<FileStorage: \'shopping.avif\' (\'image/avif\')>');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `employees`
--
ALTER TABLE `employees`
  ADD PRIMARY KEY (`emp_id`);

--
-- Indexes for table `kidswear`
--
ALTER TABLE `kidswear`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `laptops`
--
ALTER TABLE `laptops`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `smartphones`
--
ALTER TABLE `smartphones`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `employees`
--
ALTER TABLE `employees`
  MODIFY `emp_id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=37;

--
-- AUTO_INCREMENT for table `kidswear`
--
ALTER TABLE `kidswear`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `laptops`
--
ALTER TABLE `laptops`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `smartphones`
--
ALTER TABLE `smartphones`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
