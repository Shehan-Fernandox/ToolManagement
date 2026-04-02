-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Apr 02, 2026 at 06:31 AM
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
-- Database: `professional_tools_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `borrowers`
--

CREATE TABLE `borrowers` (
  `id` int(11) NOT NULL,
  `tool_id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `nic` int(12) NOT NULL,
  `address` varchar(255) DEFAULT NULL,
  `phone_number` varchar(20) DEFAULT NULL,
  `tool_name` varchar(30) NOT NULL,
  `status` varchar(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `tools`
--

CREATE TABLE `tools` (
  `id` int(11) NOT NULL,
  `tool_name` varchar(255) NOT NULL,
  `category` varchar(255) NOT NULL,
  `brand` varchar(255) NOT NULL,
  `model` varchar(255) NOT NULL,
  `condition_status` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tools`
--

INSERT INTO `tools` (`id`, `tool_name`, `category`, `brand`, `model`, `condition_status`) VALUES
(13, 'adsfasdf', 'sdf', 'asdfsdf', 'asdf', 'asf'),
(14, 'sv', 'evr', 'vertg', 'vertg', 'evrt'),
(17, 'df', 'aaaaa', 'sdfsdf', 'dfvsdf', 'dfv'),
(18, 'ssssssss', 'ssss', 'sssss', 'ss', 'sss'),
(19, 'ssssssss', 'xd', 'sssss', 'ssssss', 'ssssss'),
(20, 'ssss', 'sss', 'sssss', 'ssss', 'ggggggggggggg'),
(21, 'asdf', 'asdf', 'df', 'adf', 'adfaa'),
(22, 'fd', 'fgb', 'dfgh', 'dghn', 'ghn'),
(23, '11222', 'f', 'sdf', 'sdfg', 'sdfg'),
(24, 'drill', 'Drilling', 'men', 'cdfd', 'ddddd'),
(25, 'esrvgwer', 'Cutting', 'ddddddddd', 'dddddd', 'ddddd'),
(26, 'zffdg', 'Select a Category', 'dfg', 'dfg', 'dfg'),
(27, 'qwewww', 'Select a Category', 'weee', 'Drill-200', 'dasc'),
(28, 'sgsdf', 'Select a Category', 'sdfssdf', 'Drill-2-www', 'wssssdd'),
(29, 'asdfa', 'Cutting', 'as df', 'asd f ds', 'a sdf'),
(30, 'svdss f', 'Select Category', ' fsdf', 's df', 'a fa dfafd'),
(31, 'sdfsdfv', 'Select Category', 'sdfvf', 'sfgb', 'fgb'),
(32, 'zvddf v', 'Select Category', 'zdf a', 'sd f adf', 'adf adsf '),
(33, 'ererer', 'Cutting', 'reerre', 'errere', 'ererr'),
(34, 's t sd s', 'Measuring', 'sdf sdf ', 'sd fs  adafasfasf1210----', 'mmhh'),
(35, 'svdfa', 'Drilling', ' drill-200', ' drill-200', 'zdfasd'),
(36, 'Drill', 'Cutting', 'dw12', 'dede', 'q3'),
(37, 'wvrtgerg', 'Drilling', 'ertertetrh', 'errtherthhe', 'etth'),
(38, 'sdfasdfsdf', 'Measuring', 'sdfsdf', 'sdfsdf', 'dfbzdvf'),
(39, 'gfbsdfg', 'Drilling', 'sdf g', 'ad f', 'a dfg'),
(40, 'dgerg', 'Measuring', 'rtvr', 'rvwrt', 'wrvtv'),
(41, 'ecwecfwe', 'Cutting', 'cwerfcwer', 'wercfwer', 'Select Condtion'),
(42, 'srtrrtg', 'Drilling', 'trgrt', 'rtg', 'New'),
(43, 'rtbert', 'Measuring', 'srbtwrt', 'wrtbgwrt', 'New'),
(44, 'aecfae', 'Drilling', 'aecfq', 'cwef', 'Good'),
(45, 'svefrv', 'Cutting', 'sdfsd', 'adsfsdf', 'New'),
(46, 'wrwerwe', 'Drilling', 'werwe', 'werwer', 'USed');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `borrowers`
--
ALTER TABLE `borrowers`
  ADD PRIMARY KEY (`id`),
  ADD KEY `tool_id` (`tool_id`);

--
-- Indexes for table `tools`
--
ALTER TABLE `tools`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `borrowers`
--
ALTER TABLE `borrowers`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `tools`
--
ALTER TABLE `tools`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=47;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `borrowers`
--
ALTER TABLE `borrowers`
  ADD CONSTRAINT `borrowers_ibfk_1` FOREIGN KEY (`tool_id`) REFERENCES `tools` (`id`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
