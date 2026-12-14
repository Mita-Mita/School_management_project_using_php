-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Dec 14, 2026 at 01:46 PM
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
-- Database: `school_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `addresults`
--

CREATE TABLE `addresults` (
  `id` int(90) NOT NULL,
  `roll` int(200) NOT NULL,
  `name` varchar(150) NOT NULL,
  `registration` int(210) NOT NULL,
  `session` int(90) NOT NULL,
  `class` varchar(100) NOT NULL,
  `exam` int(90) NOT NULL,
  `bangla` int(90) NOT NULL,
  `english` int(90) NOT NULL,
  `math` int(90) NOT NULL,
  `science` int(90) NOT NULL,
  `religion` int(90) NOT NULL,
  `bgs` int(90) NOT NULL,
  `ict` int(90) NOT NULL,
  `marks` int(90) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `addresults`
--

INSERT INTO `addresults` (`id`, `roll`, `name`, `registration`, `session`, `class`, `exam`, `bangla`, `english`, `math`, `science`, `religion`, `bgs`, `ict`, `marks`) VALUES
(4, 1, 'Ekram Islalm', 21454, 2026, 'class 1\r\n', 85, 80, 90, 95, 88, 79, 45, 510, 0),
(9, 3, 'Lamia Islam Akhi', 32781, 2026, 'class 2', 80, 90, 90, 100, 88, 85, 50, 482, 0),
(10, 4, 'Imran Khan ', 254754, 2026, 'Class 3', 1, 70, 76, 85, 80, 79, 77, 30, 380),
(11, 1, 'Mita', 1233445, 1, '', 1, 67, 80, 90, 78, 87, 77, 89, 568),
(12, 2, 'Marzia Mita', 123, 2, '3', 1, 67, 56, 77, 89, 90, 80, 98, 557);

-- --------------------------------------------------------

--
-- Table structure for table `admission`
--

CREATE TABLE `admission` (
  `id` int(50) NOT NULL,
  `name` varchar(80) NOT NULL,
  `email` varchar(90) NOT NULL,
  `number` int(15) NOT NULL,
  `message` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admission`
--

INSERT INTO `admission` (`id`, `name`, `email`, `number`, `message`) VALUES
(1, 'Fahiaz Hossen Mridul', 'fahiazhossen@gmail.com', 1610784306, 'JOINING THE ADMIN SECTOR'),
(10, 'Rafin Sarkar', 'rafin4566@gmail.com', 165936563, 'JOINING THE ASSSISTANT SECTION'),
(11, 'Md.Sajjad', 'meherinjahansorna@gmail.com', 1587245745, 'JOINING THE HEAD OF BNCC'),
(12, 'Hydra Vulgaris', 'meloposila@gmail.com', 1587245745, 'JOINING THE DERECTOR SECTION'),
(13, 'Hydra Vulgaris', 'meloposila@gmail.com', 1587245745, 'JOINING THE DERECTOR SECTION'),
(14, 'Hydra Vulgaris', 'meloposila@gmail.com', 1587245745, 'JOINING THE DERECTOR SECTION'),
(15, 'Hydra Vulgaris', 'meloposila@gmail.com', 1587245745, 'JOINING THE DERECTOR SECTION'),
(16, 'Anower Sharkar', 'mantaha@gmail.com', 1478547245, 'Joining as an ASSISTANT teacher'),
(17, 'Arifin Al Nurr', 'nurarifin242@gmail.com', 2147483647, 'I am interested in your institution to be enrolled as a student of class 11\r\n');

-- --------------------------------------------------------

--
-- Table structure for table `exams`
--

CREATE TABLE `exams` (
  `id` int(90) NOT NULL,
  `exam` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `exams`
--

INSERT INTO `exams` (`id`, `exam`) VALUES
(8, '1st Term'),
(9, '2nd Term'),
(10, '3rd Term');

-- --------------------------------------------------------

--
-- Table structure for table `exam_routine`
--

CREATE TABLE `exam_routine` (
  `id` int(11) NOT NULL,
  `exam_title` varchar(150) NOT NULL,
  `exam_date` date NOT NULL,
  `subject` varchar(100) NOT NULL,
  `exam_time` varchar(60) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `exam_routine`
--

INSERT INTO `exam_routine` (`id`, `exam_title`, `exam_date`, `subject`, `exam_time`, `created_at`) VALUES
(1, '1st Term Exam', '2026-12-19', 'English', '10.00-12.00', '2026-12-11 09:01:20');

-- --------------------------------------------------------

--
-- Table structure for table `gallery`
--

CREATE TABLE `gallery` (
  `id` int(11) NOT NULL,
  `filename` varchar(120) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `gallery`
--

INSERT INTO `gallery` (`id`, `filename`, `created_at`) VALUES
(1, '7cfa4abd8a67822d.jpg', '2026-12-11 10:12:33'),
(2, '4fbf673f8f297087.jpg', '2026-12-11 10:12:40'),
(3, '8f5da6283a6b1e8e.jpg', '2026-12-11 10:12:45'),
(4, 'ebf60b79e85bbded.jpg', '2026-12-11 10:17:46'),
(5, 'ea793f256fd62ca7.jpg', '2026-12-11 10:17:50'),
(6, '25a05958fd90a681.jpg', '2026-12-11 10:17:54'),
(7, 'e173c188f4bd44ce.jpg', '2026-12-11 10:17:59'),
(8, '4a43ba9ac99a88bf.jpg', '2026-12-11 10:18:08');

-- --------------------------------------------------------

--
-- Table structure for table `notices`
--

CREATE TABLE `notices` (
  `id` int(11) NOT NULL,
  `notice_date` date NOT NULL,
  `title` varchar(255) NOT NULL,
  `tag` varchar(40) NOT NULL DEFAULT 'General',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `notices`
--

INSERT INTO `notices` (`id`, `notice_date`, `title`, `tag`, `created_at`) VALUES
(2, '2026-12-11', 'Admission Open Now', 'General', '2026-12-11 10:50:24');

-- --------------------------------------------------------

--
-- Table structure for table `result`
--

CREATE TABLE `result` (
  `id` int(90) NOT NULL,
  `roll` int(200) NOT NULL,
  `name` varchar(150) NOT NULL,
  `registration` int(210) NOT NULL,
  `session` int(90) NOT NULL,
  `exam` varchar(100) NOT NULL,
  `bangla` int(80) NOT NULL,
  `english` int(80) NOT NULL,
  `math` int(80) NOT NULL,
  `science` int(80) NOT NULL,
  `religion` int(80) NOT NULL,
  `bgs` int(80) NOT NULL,
  `ict` int(80) NOT NULL,
  `marks` int(90) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `student`
--

CREATE TABLE `student` (
  `id` int(50) NOT NULL,
  `name` varchar(80) NOT NULL,
  `class` int(20) NOT NULL,
  `roll` int(40) NOT NULL,
  `registration` int(200) NOT NULL,
  `number` int(40) NOT NULL,
  `grade` int(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `student`
--

INSERT INTO `student` (`id`, `name`, `class`, `roll`, `registration`, `number`, `grade`) VALUES
(1, 'Fahiaz Hossen Mridul', 0, 45, 41418, 1610784306, 3),
(3, 'Anower Sharkar', 5, 89, 248545, 785456985, 5),
(4, 'Md.Sajjad Islam', 11, 101, 24548, 165936563, 5),
(8, 'Anik Hossain', 8, 24, 245754, 1348752456, 5),
(9, 'Lamia Islam Akhy', 11, 20, 858585, 1778995855, 5),
(10, 'MD. Tuhin Hasnat', 12, 221, 32781, 155768768, 5),
(12, 'Amit hossain Shovon', 8, 22, 1245, 1478547545, 5),
(35, 'Nahiyan Abrar', 11, 21, 454575, 1778995855, 5),
(53, 'Lamia Islam Akhi', 11, 100, 22122, 1475414541, 5),
(68, 'Imran Khan Shovo', 11, 43, 5262, 1345676456, 5);

-- --------------------------------------------------------

--
-- Table structure for table `subjects`
--

CREATE TABLE `subjects` (
  `id_sub` int(90) NOT NULL,
  `subject` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `subjects`
--

INSERT INTO `subjects` (`id_sub`, `subject`) VALUES
(1, 'Bangla'),
(3, 'English'),
(14, 'Genaral Math'),
(15, 'Physics'),
(16, 'Chemistry'),
(17, 'Biology'),
(27, 'Higher-math'),
(28, 'Higher-math'),
(29, 'Higher-math'),
(30, 'Higher-math'),
(31, 'Higher-math'),
(32, 'Higher-math'),
(33, 'Higher-math'),
(34, 'Higher-math'),
(35, 'Higher-math'),
(36, 'Higher-math'),
(37, 'Higher-math'),
(38, 'Higher-math'),
(39, 'Higher-math'),
(40, 'Higher-math'),
(41, 'Phylosophy'),
(42, 'Phylosophy'),
(43, 'Phylosophy'),
(44, 'Phylosophy'),
(45, 'Phylosophy'),
(46, 'Phylosophy'),
(47, 'Phylosophy');

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `id` int(70) NOT NULL,
  `username` varchar(80) NOT NULL,
  `password` int(90) NOT NULL,
  `usertype` varchar(80) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`id`, `username`, `password`, `usertype`) VALUES
(1, 'admin', 12345, 'admin'),
(2, 'student', 123456, 'student'),
(3, 'teacher', 1234567, 'teacher');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `addresults`
--
ALTER TABLE `addresults`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `admission`
--
ALTER TABLE `admission`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `exams`
--
ALTER TABLE `exams`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `exam_routine`
--
ALTER TABLE `exam_routine`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `gallery`
--
ALTER TABLE `gallery`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `notices`
--
ALTER TABLE `notices`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `result`
--
ALTER TABLE `result`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `student`
--
ALTER TABLE `student`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `subjects`
--
ALTER TABLE `subjects`
  ADD PRIMARY KEY (`id_sub`);

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `addresults`
--
ALTER TABLE `addresults`
  MODIFY `id` int(90) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `admission`
--
ALTER TABLE `admission`
  MODIFY `id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- AUTO_INCREMENT for table `exams`
--
ALTER TABLE `exams`
  MODIFY `id` int(90) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `exam_routine`
--
ALTER TABLE `exam_routine`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `gallery`
--
ALTER TABLE `gallery`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `notices`
--
ALTER TABLE `notices`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `result`
--
ALTER TABLE `result`
  MODIFY `id` int(90) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `student`
--
ALTER TABLE `student`
  MODIFY `id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=69;

--
-- AUTO_INCREMENT for table `subjects`
--
ALTER TABLE `subjects`
  MODIFY `id_sub` int(90) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=48;

--
-- AUTO_INCREMENT for table `user`
--
ALTER TABLE `user`
  MODIFY `id` int(70) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
