-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 06, 2026 at 01:47 PM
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
-- Database: `bridalasiaadmin`
--

-- --------------------------------------------------------

--
-- Table structure for table `activity_records`
--

CREATE TABLE `activity_records` (
  `id` int(11) NOT NULL,
  `ip_addreass` text NOT NULL,
  `url` text NOT NULL,
  `date` date NOT NULL,
  `time` time NOT NULL,
  `admin_id` int(11) NOT NULL,
  `admin_username` varchar(50) NOT NULL,
  `admin_password` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `activity_records`
--

INSERT INTO `activity_records` (`id`, `ip_addreass`, `url`, `date`, `time`, `admin_id`, `admin_username`, `admin_password`) VALUES
(1, '::1', 'http://localhost/3testing/ci4new/admin/dashboard', '2025-08-28', '11:12:56', 4, 'azmal12345', 'azmal12345'),
(2, '::1', 'http://localhost/3testing/ci4new/admin/dashboard', '2025-08-28', '11:13:35', 4, 'azmal12345', 'azmal12345'),
(3, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:13:48', 4, 'azmal12345', 'azmal12345'),
(4, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:15:41', 4, 'azmal12345', 'azmal12345'),
(5, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:15:45', 4, 'azmal12345', 'azmal12345'),
(6, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:15:53', 4, 'azmal12345', 'azmal12345'),
(7, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:17:02', 4, 'azmal12345', 'azmal12345'),
(8, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:17:29', 4, 'azmal12345', 'azmal12345'),
(9, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-08-28', '11:17:33', 4, 'azmal12345', 'azmal12345'),
(10, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-08-28', '11:17:36', 4, 'azmal12345', 'azmal12345'),
(11, '::1', 'http://localhost/3testing/ci4new/admin/slider/edit_page/69', '2025-08-28', '11:17:38', 4, 'azmal12345', 'azmal12345'),
(12, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-08-28', '11:17:40', 4, 'azmal12345', 'azmal12345'),
(13, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-08-28', '11:18:03', 4, 'azmal12345', 'azmal12345'),
(14, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:18:04', 4, 'azmal12345', 'azmal12345'),
(15, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-08-28', '11:18:07', 4, 'azmal12345', 'azmal12345'),
(16, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-08-28', '11:18:09', 4, 'azmal12345', 'azmal12345'),
(17, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:18:12', 4, 'azmal12345', 'azmal12345'),
(18, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:20:06', 4, 'azmal12345', 'azmal12345'),
(19, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-08-28', '11:20:07', 4, 'azmal12345', 'azmal12345'),
(20, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:20:17', 4, 'azmal12345', 'azmal12345'),
(21, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:20:18', 4, 'azmal12345', 'azmal12345'),
(22, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:20:25', 4, 'azmal12345', 'azmal12345'),
(23, '::1', 'http://localhost/3testing/ci4new/admin/site_setting/edit_page/1', '2025-08-28', '11:20:31', 4, 'azmal12345', 'azmal12345'),
(24, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:20:32', 4, 'azmal12345', 'azmal12345'),
(25, '::1', 'http://localhost/3testing/ci4new/admin/contact', '2025-08-28', '11:20:33', 4, 'azmal12345', 'azmal12345'),
(26, '::1', 'http://localhost/3testing/ci4new/admin/dashboard', '2025-08-28', '11:20:48', 2, 'admin', 'admin'),
(27, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:20:53', 2, 'admin', 'admin'),
(28, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:21:06', 2, 'admin', 'admin'),
(29, '::1', 'http://localhost/3testing/ci4new/admin/site_setting/edit_page/1', '2025-08-28', '11:21:07', 2, 'admin', 'admin'),
(30, '::1', 'http://localhost/3testing/ci4new/admin/contact', '2025-08-28', '11:21:08', 2, 'admin', 'admin'),
(31, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:21:09', 2, 'admin', 'admin'),
(32, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-28', '11:22:00', 2, 'admin', 'admin'),
(33, '::1', 'http://localhost/3testing/ci4new/admin/dashboard', '2025-08-28', '11:22:29', 2, 'admin', 'admin'),
(34, '::1', 'http://localhost/3testing/ci4new/admin/dashboard', '2025-08-28', '11:23:08', 2, 'admin', 'admin'),
(35, '::1', 'http://localhost/3testing/ci4new/admin/dashboard', '2025-08-28', '11:24:30', 2, 'admin', 'admin'),
(36, '::1', 'http://localhost/3testing/ci4new/admin/dashboard', '2025-08-29', '02:46:41', 2, 'admin', 'admin'),
(37, '::1', 'http://localhost/3testing/ci4new/admin/access_denied', '2025-08-29', '02:47:18', 2, 'admin', 'admin'),
(38, '::1', 'http://localhost/3testing/ci4new/admin/site_setting/edit_page/1', '2025-08-29', '02:47:30', 2, 'admin', 'admin'),
(39, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-08-29', '02:47:39', 2, 'admin', 'admin'),
(40, '::1', 'http://localhost/3testing/ci4new/admin/contact', '2025-08-29', '02:48:30', 2, 'admin', 'admin'),
(41, '::1', 'http://localhost/3testing/ci4new/admin/contact/edit_page/16', '2025-08-29', '02:48:33', 2, 'admin', 'admin'),
(42, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-08-29', '02:48:35', 2, 'admin', 'admin'),
(43, '::1', 'http://localhost/3testing/ci4new/admin/slider/edit_page/69', '2025-08-29', '02:48:37', 2, 'admin', 'admin'),
(44, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-08-29', '02:48:38', 2, 'admin', 'admin'),
(45, '::1', 'http://localhost/3testing/ci4new/admin/site_setting/edit_page/1', '2025-08-29', '02:48:42', 2, 'admin', 'admin'),
(46, '::1', 'http://localhost/3testing/ci4new/admin/dashboard', '2025-08-29', '02:48:42', 2, 'admin', 'admin'),
(47, '::1', 'http://localhost/3testing/ci4new/admin/edit_profile', '2025-08-29', '02:48:45', 2, 'admin', 'admin'),
(48, '::1', 'http://localhost/3testing/ci4new/admin/dashboard', '2025-08-29', '02:48:47', 2, 'admin', 'admin'),
(49, '::1', 'http://localhost/3testing/codigneter4/admin/dashboard', '2025-11-12', '12:29:09', 2, 'admin@gmail.com', 'admin'),
(50, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:33:50', 2, 'admin@gmail.com', 'admin'),
(51, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:34:47', 2, 'admin@gmail.com', 'admin'),
(52, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:35:12', 2, 'admin@gmail.com', 'admin'),
(53, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:36:19', 2, 'admin@gmail.com', 'admin'),
(54, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:36:38', 2, 'admin@gmail.com', 'admin'),
(55, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:38:34', 2, 'admin@gmail.com', 'admin'),
(56, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:38:57', 2, 'admin@gmail.com', 'admin'),
(57, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:39:28', 2, 'admin@gmail.com', 'admin'),
(58, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:39:30', 2, 'admin@gmail.com', 'admin'),
(59, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:39:48', 2, 'admin@gmail.com', 'admin'),
(60, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:40:01', 2, 'admin@gmail.com', 'admin'),
(61, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:40:42', 2, 'admin@gmail.com', 'admin'),
(62, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:40:45', 2, 'admin@gmail.com', 'admin'),
(63, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:40:48', 2, 'admin@gmail.com', 'admin'),
(64, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:40:54', 2, 'admin@gmail.com', 'admin'),
(65, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:41:07', 2, 'admin@gmail.com', 'admin'),
(66, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:41:08', 2, 'admin@gmail.com', 'admin'),
(67, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:41:24', 2, 'admin@gmail.com', 'admin'),
(68, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:43:21', 2, 'admin@gmail.com', 'admin'),
(69, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:50:58', 2, 'admin@gmail.com', 'admin'),
(70, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:51:09', 2, 'admin@gmail.com', 'admin'),
(71, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:51:13', 2, 'admin@gmail.com', 'admin'),
(72, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:51:16', 2, 'admin@gmail.com', 'admin'),
(73, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:51:20', 2, 'admin@gmail.com', 'admin'),
(74, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:51:22', 2, 'admin@gmail.com', 'admin'),
(75, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:51:25', 2, 'admin@gmail.com', 'admin'),
(76, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:51:44', 2, 'admin@gmail.com', 'admin'),
(77, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:51:46', 2, 'admin@gmail.com', 'admin'),
(78, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:51:51', 2, 'admin@gmail.com', 'admin'),
(79, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:52:43', 2, 'admin@gmail.com', 'admin'),
(80, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:52:45', 2, 'admin@gmail.com', 'admin'),
(81, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/69', '2025-11-12', '12:52:47', 2, 'admin@gmail.com', 'admin'),
(82, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:52:48', 2, 'admin@gmail.com', 'admin'),
(83, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:52:51', 2, 'admin@gmail.com', 'admin'),
(84, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:52:56', 2, 'admin@gmail.com', 'admin'),
(85, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:54:40', 2, 'admin@gmail.com', 'admin'),
(86, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:54:42', 2, 'admin@gmail.com', 'admin'),
(87, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:54:50', 2, 'admin@gmail.com', 'admin'),
(88, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/90', '2025-11-12', '12:54:54', 2, 'admin@gmail.com', 'admin'),
(89, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:55:00', 2, 'admin@gmail.com', 'admin'),
(90, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/90', '2025-11-12', '12:55:03', 2, 'admin@gmail.com', 'admin'),
(91, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:55:07', 2, 'admin@gmail.com', 'admin'),
(92, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/90', '2025-11-12', '12:55:11', 2, 'admin@gmail.com', 'admin'),
(93, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:55:13', 2, 'admin@gmail.com', 'admin'),
(94, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '12:55:14', 2, 'admin@gmail.com', 'admin'),
(95, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:55:17', 2, 'admin@gmail.com', 'admin'),
(96, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '12:57:47', 2, 'admin@gmail.com', 'admin'),
(97, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:10:57', 2, 'admin@gmail.com', 'admin'),
(98, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:13:40', 2, 'admin@gmail.com', 'admin'),
(99, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:14:19', 2, 'admin@gmail.com', 'admin'),
(100, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:14:28', 2, 'admin@gmail.com', 'admin'),
(101, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:15:05', 2, 'admin@gmail.com', 'admin'),
(102, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:18:08', 2, 'admin@gmail.com', 'admin'),
(103, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/120', '2025-11-12', '01:18:10', 2, 'admin@gmail.com', 'admin'),
(104, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:18:17', 2, 'admin@gmail.com', 'admin'),
(105, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '01:18:20', 2, 'admin@gmail.com', 'admin'),
(106, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:18:29', 2, 'admin@gmail.com', 'admin'),
(107, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/121', '2025-11-12', '01:19:13', 2, 'admin@gmail.com', 'admin'),
(108, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:19:15', 2, 'admin@gmail.com', 'admin'),
(109, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/120', '2025-11-12', '01:19:17', 2, 'admin@gmail.com', 'admin'),
(110, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:19:19', 2, 'admin@gmail.com', 'admin'),
(111, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '01:19:22', 2, 'admin@gmail.com', 'admin'),
(112, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:19:27', 2, 'admin@gmail.com', 'admin'),
(113, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:20:08', 2, 'admin@gmail.com', 'admin'),
(114, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:20:38', 2, 'admin@gmail.com', 'admin'),
(115, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:22:59', 2, 'admin@gmail.com', 'admin'),
(116, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:24:33', 2, 'admin@gmail.com', 'admin'),
(117, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/122', '2025-11-12', '01:24:35', 2, 'admin@gmail.com', 'admin'),
(118, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:24:42', 2, 'admin@gmail.com', 'admin'),
(119, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:24:52', 2, 'admin@gmail.com', 'admin'),
(120, '::1', 'http://localhost/3testing/codigneter4/admin/slider/add_page', '2025-11-12', '01:24:54', 2, 'admin@gmail.com', 'admin'),
(121, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:24:58', 2, 'admin@gmail.com', 'admin'),
(122, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:25:17', 2, 'admin@gmail.com', 'admin'),
(123, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:25:20', 2, 'admin@gmail.com', 'admin'),
(124, '::1', 'http://localhost/3testing/codigneter4/admin/slider/edit_page/122', '2025-11-12', '01:25:51', 2, 'admin@gmail.com', 'admin'),
(125, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:25:52', 2, 'admin@gmail.com', 'admin'),
(126, '::1', 'http://localhost/3testing/codigneter4/admin/slider', '2025-11-12', '01:25:56', 2, 'admin@gmail.com', 'admin'),
(127, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:44:37', 2, 'admin@gmail.com', 'admin'),
(128, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:52:29', 2, 'admin@gmail.com', 'admin'),
(129, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:52:46', 2, 'admin@gmail.com', 'admin'),
(130, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:53:00', 2, 'admin@gmail.com', 'admin'),
(131, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:53:10', 2, 'admin@gmail.com', 'admin'),
(132, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:53:31', 2, 'admin@gmail.com', 'admin'),
(133, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:53:43', 2, 'admin@gmail.com', 'admin'),
(134, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:53:55', 2, 'admin@gmail.com', 'admin'),
(135, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:54:06', 2, 'admin@gmail.com', 'admin'),
(136, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:54:16', 2, 'admin@gmail.com', 'admin'),
(137, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:54:23', 2, 'admin@gmail.com', 'admin'),
(138, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:56:10', 2, 'admin@gmail.com', 'admin'),
(139, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:56:12', 2, 'admin@gmail.com', 'admin'),
(140, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:56:33', 2, 'admin@gmail.com', 'admin'),
(141, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:56:34', 2, 'admin@gmail.com', 'admin'),
(142, '::1', 'http://localhost/3testing/codigneter4/admin/role/add_page', '2025-11-12', '02:56:49', 2, 'admin@gmail.com', 'admin'),
(143, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:56:55', 2, 'admin@gmail.com', 'admin'),
(144, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/12', '2025-11-12', '02:57:03', 2, 'admin@gmail.com', 'admin'),
(145, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:57:09', 2, 'admin@gmail.com', 'admin'),
(146, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/12', '2025-11-12', '02:57:18', 2, 'admin@gmail.com', 'admin'),
(147, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:57:23', 2, 'admin@gmail.com', 'admin'),
(148, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:58:19', 2, 'admin@gmail.com', 'admin'),
(149, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:58:20', 2, 'admin@gmail.com', 'admin'),
(150, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:59:06', 2, 'admin@gmail.com', 'admin'),
(151, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:59:08', 2, 'admin@gmail.com', 'admin'),
(152, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:59:09', 2, 'admin@gmail.com', 'admin'),
(153, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:59:18', 2, 'admin@gmail.com', 'admin'),
(154, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:59:29', 2, 'admin@gmail.com', 'admin'),
(155, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '02:59:47', 2, 'admin@gmail.com', 'admin'),
(156, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '02:59:49', 2, 'admin@gmail.com', 'admin'),
(157, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '03:00:08', 2, 'admin@gmail.com', 'admin'),
(158, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '03:01:01', 2, 'admin@gmail.com', 'admin'),
(159, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '03:01:10', 2, 'admin@gmail.com', 'admin'),
(160, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '03:01:19', 2, 'admin@gmail.com', 'admin'),
(161, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '03:02:42', 2, 'admin@gmail.com', 'admin'),
(162, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/12', '2025-11-12', '03:02:44', 2, 'admin@gmail.com', 'admin'),
(163, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/12', '2025-11-12', '03:02:51', 2, 'admin@gmail.com', 'admin'),
(164, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/12', '2025-11-12', '03:03:53', 2, 'admin@gmail.com', 'admin'),
(165, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '03:04:00', 2, 'admin@gmail.com', 'admin'),
(166, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '03:04:01', 2, 'admin@gmail.com', 'admin'),
(167, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '03:04:07', 2, 'admin@gmail.com', 'admin'),
(168, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/10', '2025-11-12', '03:04:14', 2, 'admin@gmail.com', 'admin'),
(169, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '03:04:20', 2, 'admin@gmail.com', 'admin'),
(170, '::1', 'http://localhost/3testing/codigneter4/admin/role/add_page', '2025-11-12', '03:04:23', 2, 'admin@gmail.com', 'admin'),
(171, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '03:04:28', 2, 'admin@gmail.com', 'admin'),
(172, '::1', 'http://localhost/3testing/codigneter4/admin/role/edit_page/13', '2025-11-12', '03:04:40', 2, 'admin@gmail.com', 'admin'),
(173, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '03:04:43', 2, 'admin@gmail.com', 'admin'),
(174, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '03:04:53', 2, 'admin@gmail.com', 'admin'),
(175, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '03:04:55', 2, 'admin@gmail.com', 'admin'),
(176, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin', '2025-11-12', '03:06:53', 2, 'admin@gmail.com', 'admin'),
(177, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin', '2025-11-12', '03:08:01', 2, 'admin@gmail.com', 'admin'),
(178, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin', '2025-11-12', '03:08:40', 2, 'admin@gmail.com', 'admin'),
(179, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin', '2025-11-12', '03:08:55', 2, 'admin@gmail.com', 'admin'),
(180, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin', '2025-11-12', '03:09:37', 2, 'admin@gmail.com', 'admin'),
(181, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin', '2025-11-12', '03:09:59', 2, 'admin@gmail.com', 'admin'),
(182, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin', '2025-11-12', '03:11:02', 2, 'admin@gmail.com', 'admin'),
(183, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin/edit_page/5', '2025-11-12', '03:11:27', 2, 'admin@gmail.com', 'admin'),
(184, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin/edit_page/5', '2025-11-12', '03:12:43', 2, 'admin@gmail.com', 'admin'),
(185, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin/edit_page/5', '2025-11-12', '03:13:01', 2, 'admin@gmail.com', 'admin'),
(186, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin/edit_page/5', '2025-11-12', '03:13:22', 2, 'admin@gmail.com', 'admin'),
(187, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin/edit_page/5', '2025-11-12', '03:13:35', 2, 'admin@gmail.com', 'admin'),
(188, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin/edit_page/5', '2025-11-12', '03:15:17', 2, 'admin@gmail.com', 'admin'),
(189, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin/edit_page/5', '2025-11-12', '03:17:20', 2, 'admin@gmail.com', 'admin'),
(190, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin', '2025-11-12', '03:17:22', 2, 'admin@gmail.com', 'admin'),
(191, '::1', 'http://localhost/3testing/codigneter4/admin/role', '2025-11-12', '03:17:37', 2, 'admin@gmail.com', 'admin'),
(192, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin', '2025-11-12', '03:17:42', 2, 'admin@gmail.com', 'admin'),
(193, '::1', 'http://localhost/3testing/codigneter4/admin/tbl_admin', '2025-11-12', '03:17:43', 2, 'admin@gmail.com', 'admin'),
(194, '::1', 'http://localhost/3testing/ci4new/admin/dashboard', '2025-11-18', '01:15:13', 2, 'admin@gmail.com', 'admin'),
(195, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-11-18', '01:15:16', 2, 'admin@gmail.com', 'admin'),
(196, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-11-18', '01:15:23', 2, 'admin@gmail.com', 'admin'),
(197, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-11-18', '01:15:27', 2, 'admin@gmail.com', 'admin'),
(198, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-11-18', '01:15:30', 2, 'admin@gmail.com', 'admin'),
(199, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-11-18', '01:15:34', 2, 'admin@gmail.com', 'admin'),
(200, '::1', 'http://localhost/3testing/ci4new/admin/contact', '2025-11-18', '01:15:36', 2, 'admin@gmail.com', 'admin'),
(201, '::1', 'http://localhost/3testing/ci4new/admin/contact/edit_page/16', '2025-11-18', '01:15:40', 2, 'admin@gmail.com', 'admin'),
(202, '::1', 'http://localhost/3testing/ci4new/admin/contact', '2025-11-18', '01:15:42', 2, 'admin@gmail.com', 'admin'),
(203, '::1', 'http://localhost/3testing/ci4new/admin/site_setting/edit_page/1', '2025-11-18', '01:15:43', 2, 'admin@gmail.com', 'admin'),
(204, '::1', 'http://localhost/3testing/ci4new/admin/dashboard', '2025-11-18', '01:15:46', 2, 'admin@gmail.com', 'admin'),
(205, '::1', 'http://localhost/3testing/ci4new/admin/contact', '2025-11-18', '01:15:49', 2, 'admin@gmail.com', 'admin'),
(206, '::1', 'http://localhost/3testing/ci4new/admin/slider', '2025-11-18', '01:15:50', 2, 'admin@gmail.com', 'admin'),
(207, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '12:53:52', 2, 'admin@gmail.com', 'admin'),
(208, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '12:55:05', 4, 'azmal12345', 'azmal12345'),
(209, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '12:55:07', 4, 'azmal12345', 'azmal12345'),
(210, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/site_setting/edit_page/1', '2025-12-05', '12:55:08', 4, 'azmal12345', 'azmal12345'),
(211, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '12:55:41', 2, 'admin@gmail.com', 'admin'),
(212, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '12:55:46', 2, 'admin@gmail.com', 'admin'),
(213, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role/edit_page/10', '2025-12-05', '12:55:57', 2, 'admin@gmail.com', 'admin'),
(214, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '12:56:08', 2, 'admin@gmail.com', 'admin'),
(215, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '12:56:15', 2, 'admin@gmail.com', 'admin'),
(216, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/access_denied', '2025-12-05', '12:57:52', 4, 'azmal12345', 'azmal12345'),
(217, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:01:04', 2, 'admin@gmail.com', 'admin'),
(218, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:01:18', 2, 'admin@gmail.com', 'admin'),
(219, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:01:31', 2, 'admin@gmail.com', 'admin'),
(220, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:01:33', 2, 'admin@gmail.com', 'admin'),
(221, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:01:33', 2, 'admin@gmail.com', 'admin'),
(222, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:02:47', 2, 'admin@gmail.com', 'admin'),
(223, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:02:55', 2, 'admin@gmail.com', 'admin'),
(224, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:03:11', 2, 'admin@gmail.com', 'admin'),
(225, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:03:40', 2, 'admin@gmail.com', 'admin'),
(226, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:03:45', 2, 'admin@gmail.com', 'admin'),
(227, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:03:57', 2, 'admin@gmail.com', 'admin'),
(228, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:04:09', 2, 'admin@gmail.com', 'admin'),
(229, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:04:11', 2, 'admin@gmail.com', 'admin'),
(230, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:04:30', 2, 'admin@gmail.com', 'admin'),
(231, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:04:31', 2, 'admin@gmail.com', 'admin'),
(232, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '01:04:42', 2, 'admin@gmail.com', 'admin'),
(233, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:04:54', 2, 'admin@gmail.com', 'admin'),
(234, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '01:04:55', 2, 'admin@gmail.com', 'admin'),
(235, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:05:05', 2, 'admin@gmail.com', 'admin'),
(236, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '01:05:09', 2, 'admin@gmail.com', 'admin'),
(237, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:05:11', 2, 'admin@gmail.com', 'admin'),
(238, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role/edit_page/10', '2025-12-05', '01:05:19', 2, 'admin@gmail.com', 'admin'),
(239, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:05:32', 2, 'admin@gmail.com', 'admin'),
(240, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:05:37', 2, 'admin@gmail.com', 'admin'),
(241, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:06:27', 2, 'admin@gmail.com', 'admin'),
(242, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:06:29', 2, 'admin@gmail.com', 'admin'),
(243, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/access_denied', '2025-12-05', '01:06:31', 4, 'azmal12345', 'azmal12345'),
(244, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '01:06:34', 4, 'azmal12345', 'azmal12345'),
(245, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:06:40', 2, 'admin@gmail.com', 'admin'),
(246, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role/edit_page/10', '2025-12-05', '01:06:41', 2, 'admin@gmail.com', 'admin'),
(247, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:06:46', 2, 'admin@gmail.com', 'admin'),
(248, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '01:06:47', 4, 'azmal12345', 'azmal12345'),
(249, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:07:21', 2, 'admin@gmail.com', 'admin'),
(250, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '01:07:23', 2, 'admin@gmail.com', 'admin'),
(251, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/site_setting/edit_page/1', '2025-12-05', '01:07:23', 2, 'admin@gmail.com', 'admin'),
(252, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '01:07:25', 2, 'admin@gmail.com', 'admin'),
(253, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/site_setting/edit_page/1', '2025-12-05', '01:07:27', 2, 'admin@gmail.com', 'admin'),
(254, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/site_setting/edit_page/1', '2025-12-05', '01:07:28', 2, 'admin@gmail.com', 'admin'),
(255, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/contact', '2025-12-05', '01:07:37', 2, 'admin@gmail.com', 'admin'),
(256, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '01:13:42', 4, 'azmal12345', 'azmal12345'),
(257, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/testimonials', '2025-12-05', '01:13:45', 2, 'admin@gmail.com', 'admin'),
(258, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/testimonials', '2025-12-05', '01:14:37', 2, 'admin@gmail.com', 'admin'),
(259, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/testimonials/edit_page/2', '2025-12-05', '01:14:42', 2, 'admin@gmail.com', 'admin'),
(260, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/testimonials/edit_page/2', '2025-12-05', '01:14:57', 2, 'admin@gmail.com', 'admin'),
(261, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/testimonials/edit_page/2', '2025-12-05', '01:15:08', 2, 'admin@gmail.com', 'admin'),
(262, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/testimonials', '2025-12-05', '01:15:13', 2, 'admin@gmail.com', 'admin'),
(263, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/testimonials/edit_page/1', '2025-12-05', '01:15:14', 2, 'admin@gmail.com', 'admin'),
(264, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/testimonials', '2025-12-05', '01:15:16', 2, 'admin@gmail.com', 'admin'),
(265, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/testimonials/edit_page/1', '2025-12-05', '01:16:04', 2, 'admin@gmail.com', 'admin'),
(266, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/testimonials', '2025-12-05', '01:16:06', 2, 'admin@gmail.com', 'admin'),
(267, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/testimonials/edit_page/2', '2025-12-05', '01:16:09', 2, 'admin@gmail.com', 'admin'),
(268, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/testimonials', '2025-12-05', '01:16:14', 2, 'admin@gmail.com', 'admin'),
(269, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '01:16:21', 4, 'azmal12345', 'azmal12345'),
(270, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:16:25', 2, 'admin@gmail.com', 'admin'),
(271, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role/edit_page/10', '2025-12-05', '01:16:26', 2, 'admin@gmail.com', 'admin'),
(272, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:16:29', 2, 'admin@gmail.com', 'admin'),
(273, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '01:16:30', 4, 'azmal12345', 'azmal12345'),
(274, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role/edit_page/10', '2025-12-05', '01:16:45', 2, 'admin@gmail.com', 'admin'),
(275, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:16:53', 2, 'admin@gmail.com', 'admin'),
(276, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role/edit_page/10', '2025-12-05', '01:17:12', 2, 'admin@gmail.com', 'admin'),
(277, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '01:17:15', 2, 'admin@gmail.com', 'admin'),
(278, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '01:17:18', 4, 'azmal12345', 'azmal12345'),
(279, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '02:46:52', 2, 'admin@gmail.com', 'admin'),
(280, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/access_denied', '2025-12-05', '02:46:55', 4, 'azmal12345', 'azmal12345'),
(281, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '02:47:43', 2, 'admin@gmail.com', 'admin'),
(282, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '02:47:45', 2, 'admin@gmail.com', 'admin'),
(283, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/site_setting/edit_page/1', '2025-12-05', '02:47:46', 2, 'admin@gmail.com', 'admin'),
(284, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '02:47:47', 2, 'admin@gmail.com', 'admin'),
(285, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/contact', '2025-12-05', '02:47:48', 2, 'admin@gmail.com', 'admin'),
(286, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '02:47:49', 2, 'admin@gmail.com', 'admin'),
(287, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role/edit_page/10', '2025-12-05', '02:47:51', 2, 'admin@gmail.com', 'admin'),
(288, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/access_denied', '2025-12-05', '02:47:59', 4, 'azmal12345', 'azmal12345'),
(289, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '02:48:02', 2, 'admin@gmail.com', 'admin'),
(290, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/access_denied', '2025-12-05', '02:48:03', 4, 'azmal12345', 'azmal12345'),
(291, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/access_denied', '2025-12-05', '02:48:04', 4, 'azmal12345', 'azmal12345'),
(292, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role/edit_page/10', '2025-12-05', '02:48:08', 2, 'admin@gmail.com', 'admin'),
(293, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '02:48:11', 2, 'admin@gmail.com', 'admin'),
(294, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '02:48:12', 4, 'azmal12345', 'azmal12345'),
(295, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '02:48:14', 4, 'azmal12345', 'azmal12345'),
(296, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '02:48:14', 4, 'azmal12345', 'azmal12345'),
(297, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/access_denied', '2025-12-05', '02:48:15', 4, 'azmal12345', 'azmal12345'),
(298, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '02:48:18', 4, 'azmal12345', 'azmal12345'),
(299, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '02:48:19', 4, 'azmal12345', 'azmal12345'),
(300, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/tbl_admin', '2025-12-05', '02:48:20', 4, 'azmal12345', 'azmal12345'),
(301, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '02:48:21', 4, 'azmal12345', 'azmal12345'),
(302, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '02:51:52', 2, 'admin@gmail.com', 'admin'),
(303, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '02:51:56', 2, 'admin@gmail.com', 'admin'),
(304, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '02:52:00', 2, 'admin@gmail.com', 'admin'),
(305, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '02:52:56', 2, 'admin@gmail.com', 'admin'),
(306, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '02:52:56', 2, 'admin@gmail.com', 'admin'),
(307, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/1', '2025-12-05', '02:53:19', 2, 'admin@gmail.com', 'admin'),
(308, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/1', '2025-12-05', '02:54:04', 2, 'admin@gmail.com', 'admin'),
(309, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/1', '2025-12-05', '02:54:16', 2, 'admin@gmail.com', 'admin'),
(310, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/1', '2025-12-05', '02:54:28', 2, 'admin@gmail.com', 'admin'),
(311, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/1', '2025-12-05', '02:54:46', 2, 'admin@gmail.com', 'admin'),
(312, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/1', '2025-12-05', '02:54:52', 2, 'admin@gmail.com', 'admin'),
(313, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/2', '2025-12-05', '02:55:20', 2, 'admin@gmail.com', 'admin'),
(314, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/3', '2025-12-05', '02:55:22', 2, 'admin@gmail.com', 'admin'),
(315, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/3', '2025-12-05', '02:55:59', 2, 'admin@gmail.com', 'admin'),
(316, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/1', '2025-12-05', '02:56:01', 2, 'admin@gmail.com', 'admin'),
(317, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/1', '2025-12-05', '02:56:05', 2, 'admin@gmail.com', 'admin'),
(318, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/1', '2025-12-05', '02:56:11', 2, 'admin@gmail.com', 'admin'),
(319, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/1', '2025-12-05', '02:57:00', 2, 'admin@gmail.com', 'admin'),
(320, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/content/edit_page/1', '2025-12-05', '02:57:14', 2, 'admin@gmail.com', 'admin'),
(321, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/24', '2025-12-05', '02:59:54', 2, 'admin@gmail.com', 'admin'),
(322, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/24', '2025-12-05', '03:00:06', 2, 'admin@gmail.com', 'admin'),
(323, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/24', '2025-12-05', '03:00:44', 2, 'admin@gmail.com', 'admin'),
(324, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/15', '2025-12-05', '03:00:47', 2, 'admin@gmail.com', 'admin'),
(325, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/15', '2025-12-05', '03:01:24', 2, 'admin@gmail.com', 'admin'),
(326, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/15', '2025-12-05', '03:01:29', 2, 'admin@gmail.com', 'admin'),
(327, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/28', '2025-12-05', '03:01:33', 2, 'admin@gmail.com', 'admin'),
(328, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/15', '2025-12-05', '03:01:34', 2, 'admin@gmail.com', 'admin'),
(329, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/15', '2025-12-05', '03:01:46', 2, 'admin@gmail.com', 'admin'),
(330, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/15', '2025-12-05', '03:01:55', 2, 'admin@gmail.com', 'admin'),
(331, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/contact', '2025-12-05', '03:02:01', 2, 'admin@gmail.com', 'admin'),
(332, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '03:02:05', 2, 'admin@gmail.com', 'admin'),
(333, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role/edit_page/10', '2025-12-05', '03:02:06', 2, 'admin@gmail.com', 'admin'),
(334, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '03:02:10', 4, 'azmal12345', 'azmal12345'),
(335, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '03:02:13', 2, 'admin@gmail.com', 'admin'),
(336, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '03:02:14', 4, 'azmal12345', 'azmal12345'),
(337, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role/edit_page/10', '2025-12-05', '03:02:19', 2, 'admin@gmail.com', 'admin'),
(338, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '03:02:24', 2, 'admin@gmail.com', 'admin'),
(339, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '03:02:25', 4, 'azmal12345', 'azmal12345'),
(340, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/28', '2025-12-05', '03:02:27', 4, 'azmal12345', 'azmal12345'),
(341, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/15', '2025-12-05', '03:02:29', 4, 'azmal12345', 'azmal12345'),
(342, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/26', '2025-12-05', '03:02:30', 4, 'azmal12345', 'azmal12345'),
(343, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/35', '2025-12-05', '03:02:31', 4, 'azmal12345', 'azmal12345'),
(344, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/15', '2025-12-05', '03:02:35', 4, 'azmal12345', 'azmal12345'),
(345, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/15', '2025-12-05', '03:02:35', 4, 'azmal12345', 'azmal12345'),
(346, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role/edit_page/10', '2025-12-05', '03:02:43', 2, 'admin@gmail.com', 'admin'),
(347, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '03:02:48', 2, 'admin@gmail.com', 'admin'),
(348, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/15', '2025-12-05', '03:02:50', 4, 'azmal12345', 'azmal12345'),
(349, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/15', '2025-12-05', '03:03:04', 4, 'azmal12345', 'azmal12345'),
(350, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role/edit_page/10', '2025-12-05', '03:03:07', 2, 'admin@gmail.com', 'admin'),
(351, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/role', '2025-12-05', '03:03:11', 2, 'admin@gmail.com', 'admin'),
(352, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/meta_tags/edit_page/15', '2025-12-05', '03:03:12', 4, 'azmal12345', 'azmal12345'),
(353, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/contact', '2025-12-05', '03:03:13', 4, 'azmal12345', 'azmal12345'),
(354, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/access_denied', '2025-12-05', '03:03:17', 4, 'azmal12345', 'azmal12345'),
(355, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '03:03:24', 2, 'admin@gmail.com', 'admin'),
(356, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/contact', '2025-12-05', '03:03:24', 2, 'admin@gmail.com', 'admin'),
(357, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/contact', '2025-12-05', '03:03:33', 2, 'admin@gmail.com', 'admin'),
(358, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/site_setting/edit_page/1', '2025-12-05', '03:03:34', 2, 'admin@gmail.com', 'admin'),
(359, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '03:03:36', 2, 'admin@gmail.com', 'admin'),
(360, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '03:03:45', 2, 'admin@gmail.com', 'admin'),
(361, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/contact', '2025-12-05', '03:10:53', 2, 'admin@gmail.com', 'admin'),
(362, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '03:10:55', 2, 'admin@gmail.com', 'admin'),
(363, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '03:11:16', 2, 'admin@gmail.com', 'admin'),
(364, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/site_setting/edit_page/1', '2025-12-05', '03:11:18', 2, 'admin@gmail.com', 'admin'),
(365, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/slider', '2025-12-05', '03:11:19', 2, 'admin@gmail.com', 'admin'),
(366, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/contact', '2025-12-05', '03:11:20', 2, 'admin@gmail.com', 'admin'),
(367, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '03:11:21', 2, 'admin@gmail.com', 'admin'),
(368, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/edit_profile', '2025-12-05', '03:11:23', 2, 'admin@gmail.com', 'admin'),
(369, '::1', 'http://localhost/1ADMINPANELS/codigneter4/admin/dashboard', '2025-12-05', '03:11:25', 2, 'admin@gmail.com', 'admin'),
(370, '::1', 'http://localhost/bridalasiaadmin/admin/dashboard', '2026-06-06', '09:21:39', 2, 'admin@gmail.com', 'admin'),
(371, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:21:43', 2, 'admin@gmail.com', 'admin'),
(372, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:21:55', 2, 'admin@gmail.com', 'admin'),
(373, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:22:15', 2, 'admin@gmail.com', 'admin'),
(374, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:22:43', 2, 'admin@gmail.com', 'admin'),
(375, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:22:46', 2, 'admin@gmail.com', 'admin'),
(376, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:22:57', 2, 'admin@gmail.com', 'admin'),
(377, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:23:07', 2, 'admin@gmail.com', 'admin'),
(378, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:23:21', 2, 'admin@gmail.com', 'admin'),
(379, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:24:11', 2, 'admin@gmail.com', 'admin'),
(380, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:24:23', 2, 'admin@gmail.com', 'admin'),
(381, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:26:12', 2, 'admin@gmail.com', 'admin'),
(382, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:28:41', 2, 'admin@gmail.com', 'admin'),
(383, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:28:55', 2, 'admin@gmail.com', 'admin'),
(384, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:29:28', 2, 'admin@gmail.com', 'admin'),
(385, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:29:50', 2, 'admin@gmail.com', 'admin'),
(386, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:30:45', 2, 'admin@gmail.com', 'admin');
INSERT INTO `activity_records` (`id`, `ip_addreass`, `url`, `date`, `time`, `admin_id`, `admin_username`, `admin_password`) VALUES
(387, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:38:14', 2, 'admin@gmail.com', 'admin'),
(388, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '09:38:20', 2, 'admin@gmail.com', 'admin'),
(389, '::1', 'http://localhost/bridalasiaadmin/admin/contact', '2026-06-06', '09:38:22', 2, 'admin@gmail.com', 'admin'),
(390, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '09:38:28', 2, 'admin@gmail.com', 'admin'),
(391, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:38:35', 2, 'admin@gmail.com', 'admin'),
(392, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:43:53', 2, 'admin@gmail.com', 'admin'),
(393, '::1', 'http://localhost/bridalasiaadmin/admin/dashboard', '2026-06-06', '09:49:42', 2, 'admin@gmail.com', 'admin'),
(394, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '09:49:50', 2, 'admin@gmail.com', 'admin'),
(395, '::1', 'http://localhost/bridalasiaadmin/admin/dashboard', '2026-06-06', '11:59:15', 2, 'admin@gmail.com', 'admin'),
(396, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '11:59:17', 2, 'admin@gmail.com', 'admin'),
(397, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '12:00:44', 2, 'admin@gmail.com', 'admin'),
(398, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '12:03:57', 2, 'admin@gmail.com', 'admin'),
(399, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '12:06:49', 2, 'admin@gmail.com', 'admin'),
(400, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '12:07:31', 2, 'admin@gmail.com', 'admin'),
(401, '::1', 'http://localhost/bridalasiaadmin/admin/site_setting/edit_page/1', '2026-06-06', '12:08:03', 2, 'admin@gmail.com', 'admin'),
(402, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '12:27:10', 2, 'admin@gmail.com', 'admin'),
(403, '::1', 'http://localhost/bridalasiaadmin/admin/slider/add_page', '2026-06-06', '12:27:37', 2, 'admin@gmail.com', 'admin'),
(404, '::1', 'http://localhost/bridalasiaadmin/admin/slider/add_page', '2026-06-06', '12:33:04', 2, 'admin@gmail.com', 'admin'),
(405, '::1', 'http://localhost/bridalasiaadmin/admin/slider/add_page', '2026-06-06', '12:33:27', 2, 'admin@gmail.com', 'admin'),
(406, '::1', 'http://localhost/bridalasiaadmin/admin/slider/add_page', '2026-06-06', '12:33:39', 2, 'admin@gmail.com', 'admin'),
(407, '::1', 'http://localhost/bridalasiaadmin/admin/slider/add_page', '2026-06-06', '12:33:57', 2, 'admin@gmail.com', 'admin'),
(408, '::1', 'http://localhost/bridalasiaadmin/admin/slider/add_page', '2026-06-06', '12:36:34', 2, 'admin@gmail.com', 'admin'),
(409, '::1', 'http://localhost/bridalasiaadmin/admin/slider/add_page', '2026-06-06', '12:36:47', 2, 'admin@gmail.com', 'admin'),
(410, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '12:38:17', 2, 'admin@gmail.com', 'admin'),
(411, '::1', 'http://localhost/bridalasiaadmin/admin/slider/edit_page/124', '2026-06-06', '12:38:20', 2, 'admin@gmail.com', 'admin'),
(412, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '12:38:47', 2, 'admin@gmail.com', 'admin'),
(413, '::1', 'http://localhost/bridalasiaadmin/admin/slider/edit_page/124', '2026-06-06', '12:39:06', 2, 'admin@gmail.com', 'admin'),
(414, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '12:39:34', 2, 'admin@gmail.com', 'admin'),
(415, '::1', 'http://localhost/bridalasiaadmin/admin/slider/add_page', '2026-06-06', '12:39:58', 2, 'admin@gmail.com', 'admin'),
(416, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '12:40:30', 2, 'admin@gmail.com', 'admin'),
(417, '::1', 'http://localhost/bridalasiaadmin/admin/slider/add_page', '2026-06-06', '12:40:33', 2, 'admin@gmail.com', 'admin'),
(418, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '12:41:22', 2, 'admin@gmail.com', 'admin'),
(419, '::1', 'http://localhost/bridalasiaadmin/admin/slider/add_page', '2026-06-06', '12:41:24', 2, 'admin@gmail.com', 'admin'),
(420, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '12:42:54', 2, 'admin@gmail.com', 'admin'),
(421, '::1', 'http://localhost/bridalasiaadmin/admin/slider/add_page', '2026-06-06', '12:43:05', 2, 'admin@gmail.com', 'admin'),
(422, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '12:43:38', 2, 'admin@gmail.com', 'admin'),
(423, '::1', 'http://localhost/bridalasiaadmin/admin/slider/edit_page/124', '2026-06-06', '12:54:38', 2, 'admin@gmail.com', 'admin'),
(424, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '12:54:42', 2, 'admin@gmail.com', 'admin'),
(425, '::1', 'http://localhost/bridalasiaadmin/admin/slider/edit_page/124', '2026-06-06', '12:54:50', 2, 'admin@gmail.com', 'admin'),
(426, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '12:54:53', 2, 'admin@gmail.com', 'admin'),
(427, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '12:58:24', 2, 'admin@gmail.com', 'admin'),
(428, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '01:00:09', 2, 'admin@gmail.com', 'admin'),
(429, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '01:00:10', 2, 'admin@gmail.com', 'admin'),
(430, '::1', 'http://localhost/bridalasiaadmin/admin/partner', '2026-06-06', '01:06:16', 2, 'admin@gmail.com', 'admin'),
(431, '::1', 'http://localhost/bridalasiaadmin/admin/partner', '2026-06-06', '01:06:53', 2, 'admin@gmail.com', 'admin'),
(432, '::1', 'http://localhost/bridalasiaadmin/admin/partner/add_page', '2026-06-06', '01:06:57', 2, 'admin@gmail.com', 'admin'),
(433, '::1', 'http://localhost/bridalasiaadmin/admin/partner/add_page', '2026-06-06', '01:08:24', 2, 'admin@gmail.com', 'admin'),
(434, '::1', 'http://localhost/bridalasiaadmin/admin/partner/add_page', '2026-06-06', '01:09:04', 2, 'admin@gmail.com', 'admin'),
(435, '::1', 'http://localhost/bridalasiaadmin/admin/partner', '2026-06-06', '01:09:37', 2, 'admin@gmail.com', 'admin'),
(436, '::1', 'http://localhost/bridalasiaadmin/admin/partner/add_page', '2026-06-06', '01:09:42', 2, 'admin@gmail.com', 'admin'),
(437, '::1', 'http://localhost/bridalasiaadmin/admin/partner', '2026-06-06', '01:09:51', 2, 'admin@gmail.com', 'admin'),
(438, '::1', 'http://localhost/bridalasiaadmin/admin/partner/add_page', '2026-06-06', '01:09:54', 2, 'admin@gmail.com', 'admin'),
(439, '::1', 'http://localhost/bridalasiaadmin/admin/partner', '2026-06-06', '01:14:10', 2, 'admin@gmail.com', 'admin'),
(440, '::1', 'http://localhost/bridalasiaadmin/admin/partner', '2026-06-06', '01:20:37', 2, 'admin@gmail.com', 'admin'),
(441, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions', '2026-06-06', '01:20:38', 2, 'admin@gmail.com', 'admin'),
(442, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions/add_page', '2026-06-06', '01:21:53', 2, 'admin@gmail.com', 'admin'),
(443, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions/add_page', '2026-06-06', '01:21:59', 2, 'admin@gmail.com', 'admin'),
(444, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions/add_page', '2026-06-06', '01:23:00', 2, 'admin@gmail.com', 'admin'),
(445, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions', '2026-06-06', '01:24:19', 2, 'admin@gmail.com', 'admin'),
(446, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions', '2026-06-06', '01:25:09', 2, 'admin@gmail.com', 'admin'),
(447, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions/add_page', '2026-06-06', '01:25:30', 2, 'admin@gmail.com', 'admin'),
(448, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions', '2026-06-06', '01:26:07', 2, 'admin@gmail.com', 'admin'),
(449, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions/add_page', '2026-06-06', '01:26:11', 2, 'admin@gmail.com', 'admin'),
(450, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions', '2026-06-06', '01:26:55', 2, 'admin@gmail.com', 'admin'),
(451, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions/add_page', '2026-06-06', '01:26:58', 2, 'admin@gmail.com', 'admin'),
(452, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions', '2026-06-06', '01:27:41', 2, 'admin@gmail.com', 'admin'),
(453, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions/add_page', '2026-06-06', '01:27:43', 2, 'admin@gmail.com', 'admin'),
(454, '::1', 'http://localhost/bridalasiaadmin/admin/exhibitions', '2026-06-06', '01:28:22', 2, 'admin@gmail.com', 'admin'),
(455, '::1', 'http://localhost/bridalasiaadmin/admin/slider', '2026-06-06', '01:29:20', 2, 'admin@gmail.com', 'admin'),
(456, '::1', 'http://localhost/bridalasiaadmin/admin/partner', '2026-06-06', '01:29:25', 2, 'admin@gmail.com', 'admin'),
(457, '::1', 'http://localhost/bridalasiaadmin/admin/partner', '2026-06-06', '02:17:12', 2, 'admin@gmail.com', 'admin'),
(458, '::1', 'http://localhost/bridalasiaadmin/admin/advertise', '2026-06-06', '02:17:40', 2, 'admin@gmail.com', 'admin'),
(459, '::1', 'http://localhost/bridalasiaadmin/admin/advertise', '2026-06-06', '02:18:41', 2, 'admin@gmail.com', 'admin'),
(460, '::1', 'http://localhost/bridalasiaadmin/admin/advertise', '2026-06-06', '02:18:57', 2, 'admin@gmail.com', 'admin'),
(461, '::1', 'http://localhost/bridalasiaadmin/admin/advertise/add_page', '2026-06-06', '02:19:00', 2, 'admin@gmail.com', 'admin'),
(462, '::1', 'http://localhost/bridalasiaadmin/admin/advertise', '2026-06-06', '02:19:29', 2, 'admin@gmail.com', 'admin'),
(463, '::1', 'http://localhost/bridalasiaadmin/admin/advertise/add_page', '2026-06-06', '02:19:35', 2, 'admin@gmail.com', 'admin'),
(464, '::1', 'http://localhost/bridalasiaadmin/admin/advertise', '2026-06-06', '02:20:09', 2, 'admin@gmail.com', 'admin'),
(465, '::1', 'http://localhost/bridalasiaadmin/admin/advertise/add_page', '2026-06-06', '02:20:11', 2, 'admin@gmail.com', 'admin'),
(466, '::1', 'http://localhost/bridalasiaadmin/admin/advertise', '2026-06-06', '02:20:42', 2, 'admin@gmail.com', 'admin'),
(467, '::1', 'http://localhost/bridalasiaadmin/admin/advertise/edit_page/2', '2026-06-06', '02:23:57', 2, 'admin@gmail.com', 'admin'),
(468, '::1', 'http://localhost/bridalasiaadmin/admin/advertise', '2026-06-06', '02:24:00', 2, 'admin@gmail.com', 'admin'),
(469, '::1', 'http://localhost/bridalasiaadmin/admin/advertise', '2026-06-06', '02:28:14', 2, 'admin@gmail.com', 'admin'),
(470, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:29:38', 2, 'admin@gmail.com', 'admin'),
(471, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:32:03', 2, 'admin@gmail.com', 'admin'),
(472, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:32:42', 2, 'admin@gmail.com', 'admin'),
(473, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category/add_page', '2026-06-06', '02:32:44', 2, 'admin@gmail.com', 'admin'),
(474, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category/add_page', '2026-06-06', '02:32:55', 2, 'admin@gmail.com', 'admin'),
(475, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:33:13', 2, 'admin@gmail.com', 'admin'),
(476, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:33:42', 2, 'admin@gmail.com', 'admin'),
(477, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:33:50', 2, 'admin@gmail.com', 'admin'),
(478, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category/edit_page/1', '2026-06-06', '02:33:57', 2, 'admin@gmail.com', 'admin'),
(479, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:34:04', 2, 'admin@gmail.com', 'admin'),
(480, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category/edit_page/1', '2026-06-06', '02:34:24', 2, 'admin@gmail.com', 'admin'),
(481, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:34:28', 2, 'admin@gmail.com', 'admin'),
(482, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category/edit_page/1', '2026-06-06', '02:34:41', 2, 'admin@gmail.com', 'admin'),
(483, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:34:45', 2, 'admin@gmail.com', 'admin'),
(484, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category/add_page', '2026-06-06', '02:34:50', 2, 'admin@gmail.com', 'admin'),
(485, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:36:05', 2, 'admin@gmail.com', 'admin'),
(486, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:36:25', 2, 'admin@gmail.com', 'admin'),
(487, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:40:00', 2, 'admin@gmail.com', 'admin'),
(488, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '02:41:50', 2, 'admin@gmail.com', 'admin'),
(489, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:41:52', 2, 'admin@gmail.com', 'admin'),
(490, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:44:53', 2, 'admin@gmail.com', 'admin'),
(491, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:45:20', 2, 'admin@gmail.com', 'admin'),
(492, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category/add_page', '2026-06-06', '02:45:23', 2, 'admin@gmail.com', 'admin'),
(493, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category/add_page', '2026-06-06', '02:45:34', 2, 'admin@gmail.com', 'admin'),
(494, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category/add_page', '2026-06-06', '02:46:02', 2, 'admin@gmail.com', 'admin'),
(495, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:46:04', 2, 'admin@gmail.com', 'admin'),
(496, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category/edit_page/2', '2026-06-06', '02:46:06', 2, 'admin@gmail.com', 'admin'),
(497, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '02:46:07', 2, 'admin@gmail.com', 'admin'),
(498, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '02:46:31', 2, 'admin@gmail.com', 'admin'),
(499, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:46:32', 2, 'admin@gmail.com', 'admin'),
(500, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:47:06', 2, 'admin@gmail.com', 'admin'),
(501, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:47:10', 2, 'admin@gmail.com', 'admin'),
(502, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:48:08', 2, 'admin@gmail.com', 'admin'),
(503, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:49:34', 2, 'admin@gmail.com', 'admin'),
(504, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:50:06', 2, 'admin@gmail.com', 'admin'),
(505, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:50:27', 2, 'admin@gmail.com', 'admin'),
(506, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:50:34', 2, 'admin@gmail.com', 'admin'),
(507, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:50:43', 2, 'admin@gmail.com', 'admin'),
(508, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:51:17', 2, 'admin@gmail.com', 'admin'),
(509, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '02:52:34', 2, 'admin@gmail.com', 'admin'),
(510, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '02:53:05', 2, 'admin@gmail.com', 'admin'),
(511, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/1', '2026-06-06', '02:53:26', 2, 'admin@gmail.com', 'admin'),
(512, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '02:53:34', 2, 'admin@gmail.com', 'admin'),
(513, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/1', '2026-06-06', '02:54:15', 2, 'admin@gmail.com', 'admin'),
(514, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '02:54:20', 2, 'admin@gmail.com', 'admin'),
(515, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/1', '2026-06-06', '02:54:40', 2, 'admin@gmail.com', 'admin'),
(516, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '02:57:23', 2, 'admin@gmail.com', 'admin'),
(517, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:58:01', 2, 'admin@gmail.com', 'admin'),
(518, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '02:58:10', 2, 'admin@gmail.com', 'admin'),
(519, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '02:58:12', 2, 'admin@gmail.com', 'admin'),
(520, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '02:58:42', 2, 'admin@gmail.com', 'admin'),
(521, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:01:18', 2, 'admin@gmail.com', 'admin'),
(522, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:01:26', 2, 'admin@gmail.com', 'admin'),
(523, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/3', '2026-06-06', '03:01:31', 2, 'admin@gmail.com', 'admin'),
(524, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:01:36', 2, 'admin@gmail.com', 'admin'),
(525, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/3', '2026-06-06', '03:01:38', 2, 'admin@gmail.com', 'admin'),
(526, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:01:41', 2, 'admin@gmail.com', 'admin'),
(527, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '03:01:57', 2, 'admin@gmail.com', 'admin'),
(528, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:02:12', 2, 'admin@gmail.com', 'admin'),
(529, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '03:02:39', 2, 'admin@gmail.com', 'admin'),
(530, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:02:50', 2, 'admin@gmail.com', 'admin'),
(531, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '03:03:18', 2, 'admin@gmail.com', 'admin'),
(532, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:03:30', 2, 'admin@gmail.com', 'admin'),
(533, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '03:03:47', 2, 'admin@gmail.com', 'admin'),
(534, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:03:54', 2, 'admin@gmail.com', 'admin'),
(535, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/7', '2026-06-06', '03:03:57', 2, 'admin@gmail.com', 'admin'),
(536, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:04:01', 2, 'admin@gmail.com', 'admin'),
(537, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '03:04:48', 2, 'admin@gmail.com', 'admin'),
(538, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:05:25', 2, 'admin@gmail.com', 'admin'),
(539, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '03:05:28', 2, 'admin@gmail.com', 'admin'),
(540, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:05:53', 2, 'admin@gmail.com', 'admin'),
(541, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/add_page', '2026-06-06', '03:06:09', 2, 'admin@gmail.com', 'admin'),
(542, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:06:24', 2, 'admin@gmail.com', 'admin'),
(543, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '03:06:25', 2, 'admin@gmail.com', 'admin'),
(544, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category/edit_page/1', '2026-06-06', '03:06:28', 2, 'admin@gmail.com', 'admin'),
(545, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '03:06:29', 2, 'admin@gmail.com', 'admin'),
(546, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category/edit_page/2', '2026-06-06', '03:06:37', 2, 'admin@gmail.com', 'admin'),
(547, '::1', 'http://localhost/bridalasiaadmin/admin/productions_category', '2026-06-06', '03:06:38', 2, 'admin@gmail.com', 'admin'),
(548, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:07:13', 2, 'admin@gmail.com', 'admin'),
(549, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/10', '2026-06-06', '03:07:59', 2, 'admin@gmail.com', 'admin'),
(550, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:08:01', 2, 'admin@gmail.com', 'admin'),
(551, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:08:11', 2, 'admin@gmail.com', 'admin'),
(552, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/10', '2026-06-06', '03:08:13', 2, 'admin@gmail.com', 'admin'),
(553, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:08:15', 2, 'admin@gmail.com', 'admin'),
(554, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/10', '2026-06-06', '03:08:22', 2, 'admin@gmail.com', 'admin'),
(555, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:08:28', 2, 'admin@gmail.com', 'admin'),
(556, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:11:13', 2, 'admin@gmail.com', 'admin'),
(557, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/10', '2026-06-06', '03:11:23', 2, 'admin@gmail.com', 'admin'),
(558, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/10', '2026-06-06', '03:11:41', 2, 'admin@gmail.com', 'admin'),
(559, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:11:48', 2, 'admin@gmail.com', 'admin'),
(560, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/8', '2026-06-06', '03:11:52', 2, 'admin@gmail.com', 'admin'),
(561, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:11:58', 2, 'admin@gmail.com', 'admin'),
(562, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/5', '2026-06-06', '03:12:02', 2, 'admin@gmail.com', 'admin'),
(563, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:12:05', 2, 'admin@gmail.com', 'admin'),
(564, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/3', '2026-06-06', '03:12:09', 2, 'admin@gmail.com', 'admin'),
(565, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:12:13', 2, 'admin@gmail.com', 'admin'),
(566, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/1', '2026-06-06', '03:12:17', 2, 'admin@gmail.com', 'admin'),
(567, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:12:19', 2, 'admin@gmail.com', 'admin'),
(568, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/9', '2026-06-06', '03:12:33', 2, 'admin@gmail.com', 'admin'),
(569, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:12:39', 2, 'admin@gmail.com', 'admin'),
(570, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/7', '2026-06-06', '03:12:42', 2, 'admin@gmail.com', 'admin'),
(571, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:12:45', 2, 'admin@gmail.com', 'admin'),
(572, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/6', '2026-06-06', '03:12:48', 2, 'admin@gmail.com', 'admin'),
(573, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:12:51', 2, 'admin@gmail.com', 'admin'),
(574, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/4', '2026-06-06', '03:12:54', 2, 'admin@gmail.com', 'admin'),
(575, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:12:58', 2, 'admin@gmail.com', 'admin'),
(576, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory/edit_page/2', '2026-06-06', '03:13:01', 2, 'admin@gmail.com', 'admin'),
(577, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:13:04', 2, 'admin@gmail.com', 'admin'),
(578, '::1', 'http://localhost/bridalasiaadmin/admin/productions_subcategory', '2026-06-06', '03:17:34', 2, 'admin@gmail.com', 'admin'),
(579, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:18:22', 2, 'admin@gmail.com', 'admin'),
(580, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/add_page', '2026-06-06', '03:20:06', 2, 'admin@gmail.com', 'admin'),
(581, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/add_page', '2026-06-06', '03:23:41', 2, 'admin@gmail.com', 'admin'),
(582, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/add_page', '2026-06-06', '03:23:56', 2, 'admin@gmail.com', 'admin'),
(583, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/add_page', '2026-06-06', '03:24:19', 2, 'admin@gmail.com', 'admin'),
(584, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/add_page', '2026-06-06', '03:24:23', 2, 'admin@gmail.com', 'admin'),
(585, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/add_page', '2026-06-06', '03:25:56', 2, 'admin@gmail.com', 'admin'),
(586, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/add_page', '2026-06-06', '03:28:11', 2, 'admin@gmail.com', 'admin'),
(587, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/add_page', '2026-06-06', '03:28:42', 2, 'admin@gmail.com', 'admin'),
(588, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/add_page', '2026-06-06', '03:29:05', 2, 'admin@gmail.com', 'admin'),
(589, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/add_page', '2026-06-06', '03:32:08', 2, 'admin@gmail.com', 'admin'),
(590, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:32:38', 2, 'admin@gmail.com', 'admin'),
(591, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:33:39', 2, 'admin@gmail.com', 'admin'),
(592, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:34:51', 2, 'admin@gmail.com', 'admin'),
(593, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/edit_page/1', '2026-06-06', '03:34:59', 2, 'admin@gmail.com', 'admin'),
(594, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/edit_page/1', '2026-06-06', '03:37:51', 2, 'admin@gmail.com', 'admin'),
(595, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/edit_page/1', '2026-06-06', '03:38:28', 2, 'admin@gmail.com', 'admin'),
(596, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/edit_page/1', '2026-06-06', '03:38:40', 2, 'admin@gmail.com', 'admin'),
(597, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:39:03', 2, 'admin@gmail.com', 'admin'),
(598, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/edit_page/1', '2026-06-06', '03:39:05', 2, 'admin@gmail.com', 'admin'),
(599, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/edit_page/1', '2026-06-06', '03:41:51', 2, 'admin@gmail.com', 'admin'),
(600, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:42:02', 2, 'admin@gmail.com', 'admin'),
(601, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/edit_page/1', '2026-06-06', '03:42:03', 2, 'admin@gmail.com', 'admin'),
(602, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:42:11', 2, 'admin@gmail.com', 'admin'),
(603, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/edit_page/1', '2026-06-06', '03:42:13', 2, 'admin@gmail.com', 'admin'),
(604, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:42:17', 2, 'admin@gmail.com', 'admin'),
(605, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/edit_page/1', '2026-06-06', '03:42:18', 2, 'admin@gmail.com', 'admin'),
(606, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:42:37', 2, 'admin@gmail.com', 'admin'),
(607, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:42:40', 2, 'admin@gmail.com', 'admin'),
(608, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/edit_page/1', '2026-06-06', '03:43:17', 2, 'admin@gmail.com', 'admin'),
(609, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:46:44', 2, 'admin@gmail.com', 'admin'),
(610, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery/edit_page/1', '2026-06-06', '03:46:48', 2, 'admin@gmail.com', 'admin'),
(611, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:46:51', 2, 'admin@gmail.com', 'admin'),
(612, '::1', 'http://localhost/bridalasiaadmin/admin/productions_gallery', '2026-06-06', '03:53:53', 2, 'admin@gmail.com', 'admin'),
(613, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '03:54:39', 2, 'admin@gmail.com', 'admin'),
(614, '::1', 'http://localhost/bridalasiaadmin/admin/youtube/add_page', '2026-06-06', '03:55:04', 2, 'admin@gmail.com', 'admin'),
(615, '::1', 'http://localhost/bridalasiaadmin/admin/youtube/add_page', '2026-06-06', '03:55:18', 2, 'admin@gmail.com', 'admin'),
(616, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '03:55:24', 2, 'admin@gmail.com', 'admin'),
(617, '::1', 'http://localhost/bridalasiaadmin/admin/youtube/edit_page/1', '2026-06-06', '03:55:32', 2, 'admin@gmail.com', 'admin'),
(618, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '03:56:22', 2, 'admin@gmail.com', 'admin'),
(619, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '03:56:55', 2, 'admin@gmail.com', 'admin'),
(620, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '03:57:42', 2, 'admin@gmail.com', 'admin'),
(621, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '03:58:46', 2, 'admin@gmail.com', 'admin'),
(622, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '03:58:56', 2, 'admin@gmail.com', 'admin'),
(623, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '03:59:05', 2, 'admin@gmail.com', 'admin'),
(624, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '03:59:16', 2, 'admin@gmail.com', 'admin'),
(625, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '03:59:43', 2, 'admin@gmail.com', 'admin'),
(626, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '04:00:44', 2, 'admin@gmail.com', 'admin'),
(627, '::1', 'http://localhost/bridalasiaadmin/admin/youtube/add_page', '2026-06-06', '04:01:34', 2, 'admin@gmail.com', 'admin'),
(628, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '04:01:42', 2, 'admin@gmail.com', 'admin'),
(629, '::1', 'http://localhost/bridalasiaadmin/admin/youtube/add_page', '2026-06-06', '04:02:04', 2, 'admin@gmail.com', 'admin'),
(630, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '04:02:25', 2, 'admin@gmail.com', 'admin'),
(631, '::1', 'http://localhost/bridalasiaadmin/admin/youtube/add_page', '2026-06-06', '04:02:45', 2, 'admin@gmail.com', 'admin'),
(632, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '04:03:02', 2, 'admin@gmail.com', 'admin'),
(633, '::1', 'http://localhost/bridalasiaadmin/admin/youtube/edit_page/4', '2026-06-06', '04:03:08', 2, 'admin@gmail.com', 'admin'),
(634, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '04:03:11', 2, 'admin@gmail.com', 'admin'),
(635, '::1', 'http://localhost/bridalasiaadmin/admin/youtube/add_page', '2026-06-06', '04:03:38', 2, 'admin@gmail.com', 'admin'),
(636, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '04:03:59', 2, 'admin@gmail.com', 'admin'),
(637, '::1', 'http://localhost/bridalasiaadmin/admin/youtube', '2026-06-06', '04:27:46', 2, 'admin@gmail.com', 'admin'),
(638, '::1', 'http://localhost/bridalasiaadmin/admin/magazine', '2026-06-06', '04:27:48', 2, 'admin@gmail.com', 'admin'),
(639, '::1', 'http://localhost/bridalasiaadmin/admin/magazine/add_page', '2026-06-06', '04:27:50', 2, 'admin@gmail.com', 'admin'),
(640, '::1', 'http://localhost/bridalasiaadmin/admin/magazine', '2026-06-06', '04:27:57', 2, 'admin@gmail.com', 'admin'),
(641, '::1', 'http://localhost/bridalasiaadmin/admin/magazine/edit_page/1', '2026-06-06', '04:28:07', 2, 'admin@gmail.com', 'admin'),
(642, '::1', 'http://localhost/bridalasiaadmin/admin/magazine', '2026-06-06', '04:28:13', 2, 'admin@gmail.com', 'admin'),
(643, '::1', 'http://localhost/bridalasiaadmin/admin/magazine/edit_page/1', '2026-06-06', '04:28:25', 2, 'admin@gmail.com', 'admin'),
(644, '::1', 'http://localhost/bridalasiaadmin/admin/magazine', '2026-06-06', '04:28:28', 2, 'admin@gmail.com', 'admin'),
(645, '::1', 'http://localhost/bridalasiaadmin/admin/magazine', '2026-06-06', '04:28:56', 2, 'admin@gmail.com', 'admin'),
(646, '::1', 'http://localhost/bridalasiaadmin/admin/magazine/edit_page/1', '2026-06-06', '04:29:32', 2, 'admin@gmail.com', 'admin'),
(647, '::1', 'http://localhost/bridalasiaadmin/admin/magazine', '2026-06-06', '04:30:01', 2, 'admin@gmail.com', 'admin'),
(648, '::1', 'http://localhost/bridalasiaadmin/admin/magazine/add_page', '2026-06-06', '04:30:09', 2, 'admin@gmail.com', 'admin'),
(649, '::1', 'http://localhost/bridalasiaadmin/admin/magazine', '2026-06-06', '04:30:49', 2, 'admin@gmail.com', 'admin'),
(650, '::1', 'http://localhost/bridalasiaadmin/admin/magazine/add_page', '2026-06-06', '04:30:51', 2, 'admin@gmail.com', 'admin'),
(651, '::1', 'http://localhost/bridalasiaadmin/admin/magazine', '2026-06-06', '04:31:17', 2, 'admin@gmail.com', 'admin'),
(652, '::1', 'http://localhost/bridalasiaadmin/admin/magazine/add_page', '2026-06-06', '04:31:20', 2, 'admin@gmail.com', 'admin'),
(653, '::1', 'http://localhost/bridalasiaadmin/admin/magazine', '2026-06-06', '04:31:41', 2, 'admin@gmail.com', 'admin'),
(654, '::1', 'http://localhost/bridalasiaadmin/admin/magazine/add_page', '2026-06-06', '04:31:43', 2, 'admin@gmail.com', 'admin'),
(655, '::1', 'http://localhost/bridalasiaadmin/admin/magazine', '2026-06-06', '04:32:09', 2, 'admin@gmail.com', 'admin'),
(656, '::1', 'http://localhost/bridalasiaadmin/admin/magazine/add_page', '2026-06-06', '04:32:11', 2, 'admin@gmail.com', 'admin'),
(657, '::1', 'http://localhost/bridalasiaadmin/admin/magazine', '2026-06-06', '04:32:36', 2, 'admin@gmail.com', 'admin'),
(658, '::1', 'http://localhost/bridalasiaadmin/admin/magazine/add_page', '2026-06-06', '04:32:37', 2, 'admin@gmail.com', 'admin'),
(659, '::1', 'http://localhost/bridalasiaadmin/admin/magazine', '2026-06-06', '04:33:18', 2, 'admin@gmail.com', 'admin');

-- --------------------------------------------------------

--
-- Table structure for table `advertise`
--

CREATE TABLE `advertise` (
  `id` int(11) NOT NULL,
  `orderby` int(11) DEFAULT NULL,
  `image` text DEFAULT NULL,
  `url` text DEFAULT NULL,
  `status` int(11) DEFAULT NULL,
  `addeddate` datetime DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `advertise`
--

INSERT INTO `advertise` (`id`, `orderby`, `image`, `url`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 1, '1780735769_71c07f862a9db54927e9.jpg', 'http://localhost/bridalasiaadmin/visitor-registration', 1, '2026-06-06 14:19:29', NULL),
(2, 2, '1780735809_491f158ba5bac9a18d34.jpg', 'http://localhost/bridalasiaadmin/contact', 1, '2026-06-06 14:20:09', '2026-06-06 14:24:00'),
(3, 3, '1780735842_9b9e59c5ecac31e8e6e1.jpg', 'http://localhost/bridalasiaadmin/contact', 1, '2026-06-06 14:20:42', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `blog`
--

CREATE TABLE `blog` (
  `id` int(11) NOT NULL,
  `image` text DEFAULT NULL,
  `name` text DEFAULT NULL,
  `slug` text DEFAULT NULL,
  `content` longblob DEFAULT NULL,
  `status` int(11) DEFAULT NULL,
  `addeddate` datetime DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `blog`
--

INSERT INTO `blog` (`id`, `image`, `name`, `slug`, `content`, `status`, `addeddate`, `modifieddate`) VALUES
(1, '45.png', 'blog ', 'blog', 0x3c703e7472657374266e6273703b3c2f703e, 1, '2025-08-27 13:06:51', '2025-08-27 13:07:00');

-- --------------------------------------------------------

--
-- Table structure for table `city`
--

CREATE TABLE `city` (
  `id` int(11) NOT NULL,
  `state_id` int(11) NOT NULL,
  `name` text NOT NULL,
  `slug` text NOT NULL,
  `status` int(11) NOT NULL,
  `addeddate` datetime NOT NULL,
  `modifieddate` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Dumping data for table `city`
--

INSERT INTO `city` (`id`, `state_id`, `name`, `slug`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 32, 'North and Middle Andaman', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(2, 32, 'South Andaman', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(3, 32, 'Nicobar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(4, 1, 'Adilabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(5, 1, 'Anantapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(6, 1, 'Chittoor', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(7, 1, 'East Godavari', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(8, 1, 'Guntur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(9, 1, 'Hyderabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(10, 1, 'Kadapa', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(11, 1, 'Karimnagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(12, 1, 'Khammam', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(13, 1, 'Krishna', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(14, 1, 'Kurnool', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(15, 1, 'Mahbubnagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(16, 1, 'Medak', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(17, 1, 'Nalgonda', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(18, 1, 'Nellore', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(19, 1, 'Nizamabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(20, 1, 'Prakasam', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(21, 1, 'Rangareddi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(22, 1, 'Srikakulam', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(23, 1, 'Vishakhapatnam', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(24, 1, 'Vizianagaram', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(25, 1, 'Warangal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(26, 1, 'West Godavari', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(27, 3, 'Anjaw', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(28, 3, 'Changlang', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(29, 3, 'East Kameng', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(30, 3, 'Lohit', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(31, 3, 'Lower Subansiri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(32, 3, 'Papum Pare', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(33, 3, 'Tirap', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(34, 3, 'Dibang Valley', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(35, 3, 'Upper Subansiri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(36, 3, 'West Kameng', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(37, 2, 'Barpeta', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(38, 2, 'Bongaigaon', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(39, 2, 'Cachar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(40, 2, 'Darrang', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(41, 2, 'Dhemaji', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(42, 2, 'Dhubri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(43, 2, 'Dibrugarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(44, 2, 'Goalpara', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(45, 2, 'Golaghat', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(46, 2, 'Hailakandi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(47, 2, 'Jorhat', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(48, 2, 'Karbi Anglong', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(49, 2, 'Karimganj', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(50, 2, 'Kokrajhar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(51, 2, 'Lakhimpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(52, 2, 'Marigaon', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(53, 2, 'Nagaon', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(54, 2, 'Nalbari', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(55, 2, 'North Cachar Hills', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(56, 2, 'Sibsagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(57, 2, 'Sonitpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(58, 2, 'Tinsukia', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(59, 4, 'Araria', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(60, 4, 'Aurangabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(61, 4, 'Banka', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(62, 4, 'Begusarai', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(63, 4, 'Bhagalpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(64, 4, 'Bhojpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(65, 4, 'Buxar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(66, 4, 'Darbhanga', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(67, 4, 'Purba Champaran', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(68, 4, 'Gaya', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(69, 4, 'Gopalganj', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(70, 4, 'Jamui', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(71, 4, 'Jehanabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(72, 4, 'Khagaria', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(73, 4, 'Kishanganj', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(74, 4, 'Kaimur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(75, 4, 'Katihar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(76, 4, 'Lakhisarai', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(77, 4, 'Madhubani', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(78, 4, 'Munger', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(79, 4, 'Madhepura', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(80, 4, 'Muzaffarpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(81, 4, 'Nalanda', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(82, 4, 'Nawada', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(83, 4, 'Patna', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(84, 4, 'Purnia', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(85, 4, 'Rohtas', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(86, 4, 'Saharsa', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(87, 4, 'Samastipur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(88, 4, 'Sheohar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(89, 4, 'Sheikhpura', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(90, 4, 'Saran', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(91, 4, 'Sitamarhi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(92, 4, 'Supaul', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(93, 4, 'Siwan', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(94, 4, 'Vaishali', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(95, 4, 'Pashchim Champaran', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(96, 36, 'Bastar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(97, 36, 'Bilaspur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(98, 36, 'Dantewada', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(99, 36, 'Dhamtari', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(100, 36, 'Durg', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(101, 36, 'Jashpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(102, 36, 'Janjgir-Champa', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(103, 36, 'Korba', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(104, 36, 'Koriya', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(105, 36, 'Kanker', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(106, 36, 'Kawardha', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(107, 36, 'Mahasamund', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(108, 36, 'Raigarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(109, 36, 'Rajnandgaon', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(110, 36, 'Raipur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(111, 36, 'Surguja', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(112, 29, 'Diu', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(113, 29, 'Daman', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(114, 25, 'Central Delhi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(115, 25, 'East Delhi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(116, 25, 'New Delhi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(117, 25, 'North Delhi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(118, 25, 'North East Delhi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(119, 25, 'North West Delhi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(120, 25, 'South Delhi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(121, 25, 'South West Delhi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(122, 25, 'West Delhi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(123, 26, 'North Goa', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(124, 26, 'South Goa', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(125, 5, 'Ahmedabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(126, 5, 'Amreli District', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(127, 5, 'Anand', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(128, 5, 'Banaskantha', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(129, 5, 'Bharuch', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(130, 5, 'Bhavnagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(131, 5, 'Dahod', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(132, 5, 'The Dangs', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(133, 5, 'Gandhinagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(134, 5, 'Jamnagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(135, 5, 'Junagadh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(136, 5, 'Kutch', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(137, 5, 'Kheda', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(138, 5, 'Mehsana', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(139, 5, 'Narmada', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(140, 5, 'Navsari', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(141, 5, 'Patan', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(142, 5, 'Panchmahal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(143, 5, 'Porbandar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(144, 5, 'Rajkot', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(145, 5, 'Sabarkantha', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(146, 5, 'Surendranagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(147, 5, 'Surat', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(148, 5, 'Vadodara', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(149, 5, 'Valsad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(150, 6, 'Ambala', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(151, 6, 'Bhiwani', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(152, 6, 'Faridabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(153, 6, 'Fatehabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(154, 6, 'Gurgaon', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(155, 6, 'Hissar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(156, 6, 'Jhajjar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(157, 6, 'Jind', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(158, 6, 'Karnal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(159, 6, 'Kaithal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(160, 6, 'Kurukshetra', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(161, 6, 'Mahendragarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(162, 6, 'Mewat', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(163, 6, 'Panchkula', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(164, 6, 'Panipat', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(165, 6, 'Rewari', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(166, 6, 'Rohtak', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(167, 6, 'Sirsa', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(168, 6, 'Sonepat', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(169, 6, 'Yamuna Nagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(170, 6, 'Palwal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(171, 7, 'Bilaspur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(172, 7, 'Chamba', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(173, 7, 'Hamirpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(174, 7, 'Kangra', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(175, 7, 'Kinnaur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(176, 7, 'Kulu', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(177, 7, 'Lahaul and Spiti', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(178, 7, 'Mandi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(179, 7, 'Shimla', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(180, 7, 'Sirmaur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(181, 7, 'Solan', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(182, 7, 'Una', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(183, 8, 'Anantnag', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(184, 8, 'Badgam', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(185, 8, 'Bandipore', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(186, 8, 'Baramula', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(187, 8, 'Doda', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(188, 8, 'Jammu', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(189, 8, 'Kargil', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(190, 8, 'Kathua', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(191, 8, 'Kupwara', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(192, 8, 'Leh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(193, 8, 'Poonch', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(194, 8, 'Pulwama', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(195, 8, 'Rajauri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(196, 8, 'Srinagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(197, 8, 'Samba', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(198, 8, 'Udhampur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(199, 34, 'Bokaro', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(200, 34, 'Chatra', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(201, 34, 'Deoghar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(202, 34, 'Dhanbad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(203, 34, 'Dumka', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(204, 34, 'Purba Singhbhum', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(205, 34, 'Garhwa', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(206, 34, 'Giridih', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(207, 34, 'Godda', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(208, 34, 'Gumla', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(209, 34, 'Hazaribagh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(210, 34, 'Koderma', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(211, 34, 'Lohardaga', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(212, 34, 'Pakur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(213, 34, 'Palamu', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(214, 34, 'Ranchi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(215, 34, 'Sahibganj', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(216, 34, 'Seraikela and Kharsawan', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(217, 34, 'Pashchim Singhbhum', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(218, 34, 'Ramgarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(219, 9, 'Bidar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(220, 9, 'Belgaum', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(221, 9, 'Bijapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(222, 9, 'Bagalkot', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(223, 9, 'Bellary', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(224, 9, 'Bangalore Rural District', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(225, 9, 'Bangalore Urban District', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(226, 9, 'Chamarajnagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(227, 9, 'Chikmagalur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(228, 9, 'Chitradurga', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(229, 9, 'Davanagere', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(230, 9, 'Dharwad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(231, 9, 'Dakshina Kannada', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(232, 9, 'Gadag', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(233, 9, 'Gulbarga', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(234, 9, 'Hassan', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(235, 9, 'Haveri District', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(236, 9, 'Kodagu', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(237, 9, 'Kolar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(238, 9, 'Koppal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(239, 9, 'Mandya', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(240, 9, 'Mysore', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(241, 9, 'Raichur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(242, 9, 'Shimoga', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(243, 9, 'Tumkur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(244, 9, 'Udupi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(245, 9, 'Uttara Kannada', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(246, 9, 'Ramanagara', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(247, 9, 'Chikballapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(248, 9, 'Yadagiri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(249, 10, 'Alappuzha', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(250, 10, 'Ernakulam', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(251, 10, 'Idukki', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(252, 10, 'Kollam', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(253, 10, 'Kannur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(254, 10, 'Kasaragod', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(255, 10, 'Kottayam', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(256, 10, 'Kozhikode', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(257, 10, 'Malappuram', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(258, 10, 'Palakkad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(259, 10, 'Pathanamthitta', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(260, 10, 'Thrissur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(261, 10, 'Thiruvananthapuram', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(262, 10, 'Wayanad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(263, 11, 'Alirajpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(264, 11, 'Anuppur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(265, 11, 'Ashok Nagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(266, 11, 'Balaghat', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(267, 11, 'Barwani', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(268, 11, 'Betul', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(269, 11, 'Bhind', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(270, 11, 'Bhopal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(271, 11, 'Burhanpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(272, 11, 'Chhatarpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(273, 11, 'Chhindwara', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(274, 11, 'Damoh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(275, 11, 'Datia', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(276, 11, 'Dewas', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(277, 11, 'Dhar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(278, 11, 'Dindori', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(279, 11, 'Guna', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(280, 11, 'Gwalior', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(281, 11, 'Harda', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(282, 11, 'Hoshangabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(283, 11, 'Indore', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(284, 11, 'Jabalpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(285, 11, 'Jhabua', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(286, 11, 'Katni', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(287, 11, 'Khandwa', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(288, 11, 'Khargone', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(289, 11, 'Mandla', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(290, 11, 'Mandsaur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(291, 11, 'Morena', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(292, 11, 'Narsinghpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(293, 11, 'Neemuch', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(294, 11, 'Panna', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(295, 11, 'Rewa', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(296, 11, 'Rajgarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(297, 11, 'Ratlam', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(298, 11, 'Raisen', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(299, 11, 'Sagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(300, 11, 'Satna', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(301, 11, 'Sehore', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(302, 11, 'Seoni', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(303, 11, 'Shahdol', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(304, 11, 'Shajapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(305, 11, 'Sheopur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(306, 11, 'Shivpuri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(307, 11, 'Sidhi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(308, 11, 'Singrauli', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(309, 11, 'Tikamgarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(310, 11, 'Ujjain', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(311, 11, 'Umaria', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(312, 11, 'Vidisha', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(313, 12, 'Ahmednagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(314, 12, 'Akola', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(315, 12, 'Amrawati', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(316, 12, 'Aurangabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(317, 12, 'Bhandara', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(318, 12, 'Beed', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(319, 12, 'Buldhana', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(320, 12, 'Chandrapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(321, 12, 'Dhule', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(322, 12, 'Gadchiroli', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(323, 12, 'Gondiya', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(324, 12, 'Hingoli', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(325, 12, 'Jalgaon', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(326, 12, 'Jalna', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(327, 12, 'Kolhapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(328, 12, 'Latur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(329, 12, 'Mumbai City', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(330, 12, 'Mumbai suburban', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(331, 12, 'Nandurbar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(332, 12, 'Nanded', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(333, 12, 'Nagpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(334, 12, 'Nashik', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(335, 12, 'Osmanabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(336, 12, 'Parbhani', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(337, 12, 'Pune', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(338, 12, 'Raigad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(339, 12, 'Ratnagiri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(340, 12, 'Sindhudurg', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(341, 12, 'Sangli', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(342, 12, 'Solapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(343, 12, 'Satara', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(344, 12, 'Thane', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(345, 12, 'Wardha', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(346, 12, 'Washim', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(347, 12, 'Yavatmal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(348, 13, 'Bishnupur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(349, 13, 'Churachandpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(350, 13, 'Chandel', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(351, 13, 'Imphal East', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(352, 13, 'Senapati', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(353, 13, 'Tamenglong', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(354, 13, 'Thoubal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(355, 13, 'Ukhrul', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(356, 13, 'Imphal West', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(357, 14, 'East Garo Hills', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(358, 14, 'East Khasi Hills', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(359, 14, 'Jaintia Hills', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(360, 14, 'Ri-Bhoi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(361, 14, 'South Garo Hills', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(362, 14, 'West Garo Hills', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(363, 14, 'West Khasi Hills', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(364, 15, 'Aizawl', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(365, 15, 'Champhai', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(366, 15, 'Kolasib', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(367, 15, 'Lawngtlai', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(368, 15, 'Lunglei', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(369, 15, 'Mamit', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(370, 15, 'Saiha', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(371, 15, 'Serchhip', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(372, 16, 'Dimapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(373, 16, 'Kohima', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(374, 16, 'Mokokchung', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(375, 16, 'Mon', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(376, 16, 'Phek', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(377, 16, 'Tuensang', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(378, 16, 'Wokha', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(379, 16, 'Zunheboto', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(380, 17, 'Angul', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(381, 17, 'Boudh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(382, 17, 'Bhadrak', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(383, 17, 'Bolangir', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(384, 17, 'Bargarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(385, 17, 'Baleswar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(386, 17, 'Cuttack', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(387, 17, 'Debagarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(388, 17, 'Dhenkanal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(389, 17, 'Ganjam', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(390, 17, 'Gajapati', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(391, 17, 'Jharsuguda', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(392, 17, 'Jajapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(393, 17, 'Jagatsinghpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(394, 17, 'Khordha', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(395, 17, 'Kendujhar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(396, 17, 'Kalahandi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(397, 17, 'Kandhamal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(398, 17, 'Koraput', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(399, 17, 'Kendrapara', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(400, 17, 'Malkangiri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(401, 17, 'Mayurbhanj', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(402, 17, 'Nabarangpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(403, 17, 'Nuapada', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(404, 17, 'Nayagarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(405, 17, 'Puri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(406, 17, 'Rayagada', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(407, 17, 'Sambalpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(408, 17, 'Subarnapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(409, 17, 'Sundargarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(410, 27, 'Karaikal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(411, 27, 'Mahe', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(412, 27, 'Puducherry', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(413, 27, 'Yanam', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(414, 18, 'Amritsar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(415, 18, 'Bathinda', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(416, 18, 'Firozpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(417, 18, 'Faridkot', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(418, 18, 'Fatehgarh Sahib', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(419, 18, 'Gurdaspur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(420, 18, 'Hoshiarpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(421, 18, 'Jalandhar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(422, 18, 'Kapurthala', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(423, 18, 'Ludhiana', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(424, 18, 'Mansa', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(425, 18, 'Moga', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(426, 18, 'Mukatsar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(427, 18, 'Nawan Shehar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(428, 18, 'Patiala', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(429, 18, 'Rupnagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(430, 18, 'Sangrur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(431, 19, 'Ajmer', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(432, 19, 'Alwar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(433, 19, 'Bikaner', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(434, 19, 'Barmer', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(435, 19, 'Banswara', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(436, 19, 'Bharatpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(437, 19, 'Baran', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(438, 19, 'Bundi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(439, 19, 'Bhilwara', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(440, 19, 'Churu', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(441, 19, 'Chittorgarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(442, 19, 'Dausa', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(443, 19, 'Dholpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(444, 19, 'Dungapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(445, 19, 'Ganganagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(446, 19, 'Hanumangarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(447, 19, 'Juhnjhunun', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(448, 19, 'Jalore', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(449, 19, 'Jodhpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(450, 19, 'Jaipur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(451, 19, 'Jaisalmer', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(452, 19, 'Jhalawar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(453, 19, 'Karauli', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(454, 19, 'Kota', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(455, 19, 'Nagaur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(456, 19, 'Pali', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(457, 19, 'Pratapgarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(458, 19, 'Rajsamand', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(459, 19, 'Sikar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(460, 19, 'Sawai Madhopur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(461, 19, 'Sirohi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(462, 19, 'Tonk', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(463, 19, 'Udaipur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(464, 20, 'East Sikkim', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(465, 20, 'North Sikkim', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(466, 20, 'South Sikkim', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(467, 20, 'West Sikkim', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(468, 21, 'Ariyalur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(469, 21, 'Chennai', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(470, 21, 'Coimbatore', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(471, 21, 'Cuddalore', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(472, 21, 'Dharmapuri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(473, 21, 'Dindigul', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(474, 21, 'Erode', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(475, 21, 'Kanchipuram', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(476, 21, 'Kanyakumari', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(477, 21, 'Karur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(478, 21, 'Madurai', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(479, 21, 'Nagapattinam', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(480, 21, 'The Nilgiris', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(481, 21, 'Namakkal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(482, 21, 'Perambalur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(483, 21, 'Pudukkottai', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(484, 21, 'Ramanathapuram', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(485, 21, 'Salem', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(486, 21, 'Sivagangai', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(487, 21, 'Tiruppur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(488, 21, 'Tiruchirappalli', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(489, 21, 'Theni', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(490, 21, 'Tirunelveli', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(491, 21, 'Thanjavur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(492, 21, 'Thoothukudi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(493, 21, 'Thiruvallur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(494, 21, 'Thiruvarur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(495, 21, 'Tiruvannamalai', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(496, 21, 'Vellore', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(497, 21, 'Villupuram', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(498, 22, 'Dhalai', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(499, 22, 'North Tripura', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(500, 22, 'South Tripura', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(501, 22, 'West Tripura', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(502, 33, 'Almora', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(503, 33, 'Bageshwar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(504, 33, 'Chamoli', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(505, 33, 'Champawat', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(506, 33, 'Dehradun', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(507, 33, 'Haridwar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(508, 33, 'Nainital', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(509, 33, 'Pauri Garhwal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(510, 33, 'Pithoragharh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(511, 33, 'Rudraprayag', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(512, 33, 'Tehri Garhwal', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(513, 33, 'Udham Singh Nagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(514, 33, 'Uttarkashi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(515, 23, 'Agra', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(516, 23, 'Allahabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(517, 23, 'Aligarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(518, 23, 'Ambedkar Nagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(519, 23, 'Auraiya', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(520, 23, 'Azamgarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(521, 23, 'Barabanki', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(522, 23, 'Badaun', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(523, 23, 'Bagpat', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(524, 23, 'Bahraich', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(525, 23, 'Bijnor', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(526, 23, 'Ballia', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(527, 23, 'Banda', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(528, 23, 'Balrampur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(529, 23, 'Bareilly', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(530, 23, 'Basti', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(531, 23, 'Bulandshahr', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(532, 23, 'Chandauli', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(533, 23, 'Chitrakoot', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(534, 23, 'Deoria', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(535, 23, 'Etah', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(536, 23, 'Kanshiram Nagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(537, 23, 'Etawah', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(538, 23, 'Firozabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(539, 23, 'Farrukhabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(540, 23, 'Fatehpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(541, 23, 'Faizabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(542, 23, 'Gautam Buddha Nagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(543, 23, 'Gonda', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(544, 23, 'Ghazipur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(545, 23, 'Gorkakhpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(546, 23, 'Ghaziabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(547, 23, 'Hamirpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(548, 23, 'Hardoi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(549, 23, 'Mahamaya Nagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(550, 23, 'Jhansi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(551, 23, 'Jalaun', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(552, 23, 'Jyotiba Phule Nagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(553, 23, 'Jaunpur District', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(554, 23, 'Kanpur Dehat', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(555, 23, 'Kannauj', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(556, 23, 'Kanpur Nagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(557, 23, 'Kaushambi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(558, 23, 'Kushinagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(559, 23, 'Lalitpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(560, 23, 'Lakhimpur Kheri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(561, 23, 'Lucknow', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(562, 23, 'Mau', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(563, 23, 'Meerut', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(564, 23, 'Maharajganj', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(565, 23, 'Mahoba', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(566, 23, 'Mirzapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(567, 23, 'Moradabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(568, 23, 'Mainpuri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(569, 23, 'Mathura', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(570, 23, 'Muzaffarnagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(571, 23, 'Pilibhit', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(572, 23, 'Pratapgarh', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(573, 23, 'Rampur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(574, 23, 'Rae Bareli', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(575, 23, 'Saharanpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(576, 23, 'Sitapur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(577, 23, 'Shahjahanpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(578, 23, 'Sant Kabir Nagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(579, 23, 'Siddharthnagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(580, 23, 'Sonbhadra', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(581, 23, 'Sant Ravidas Nagar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(582, 23, 'Sultanpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(583, 23, 'Shravasti', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(584, 23, 'Unnao', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(585, 23, 'Varanasi', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(586, 24, 'Birbhum', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(587, 24, 'Bankura', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(588, 24, 'Bardhaman', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(589, 24, 'Darjeeling', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(590, 24, 'Dakshin Dinajpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(591, 24, 'Hooghly', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(592, 24, 'Howrah', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(593, 24, 'Jalpaiguri', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(594, 24, 'Cooch Behar', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(595, 24, 'Kolkata', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(596, 24, 'Malda', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(597, 24, 'Midnapore', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(598, 24, 'Murshidabad', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(599, 24, 'Nadia', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(600, 24, 'North 24 Parganas', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(601, 24, 'South 24 Parganas', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(602, 24, 'Purulia', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(603, 24, 'Uttar Dinajpur', '', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00');

-- --------------------------------------------------------

--
-- Table structure for table `contact`
--

CREATE TABLE `contact` (
  `id` int(11) NOT NULL,
  `name` text NOT NULL,
  `email` text NOT NULL,
  `mobile` text NOT NULL,
  `subject` text NOT NULL,
  `message` text NOT NULL,
  `addeddate` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `contact`
--

INSERT INTO `contact` (`id`, `name`, `email`, `mobile`, `subject`, `message`, `addeddate`) VALUES
(9, 'Spiderman', 'Rahuljain@gmail.com', '01234645654', 'Enquiry', 'dasd', '2025-08-27 05:04:32'),
(10, 'Spiderman', 'Rahuljain@gmail.com', '01234645654', 'Enquiry', 'dasd', '2025-08-27 05:06:12'),
(11, 'Spiderman', 'Rahuljain@gmail.com', '01234645654', 'Enquiry', 'dasd', '2025-08-27 05:07:02'),
(12, 'Spiderman', 'Rahuljain@gmail.com', '01234645654', 'Enquiry', 'dasd', '2025-08-27 05:13:54'),
(13, 'Spiderman', 'Rahuljain@gmail.com', '01234645654', 'Enquiry', 'dasd', '2025-08-27 05:15:12'),
(14, 'Spiderman', 'Rahuljain@gmail.com', '01234645654', 'Enquiry', 'dasd', '2025-08-27 05:19:35'),
(15, 'Spiderman', 'Rahuljain@gmail.com', '01234645654', 'Enquiry', 'dasd', '2025-08-27 05:21:28'),
(16, 'Spiderman', 'Rahuljain@gmail.com', '01234645654', 'Enquiry', 'dasd', '2025-08-27 05:21:41');

-- --------------------------------------------------------

--
-- Table structure for table `content`
--

CREATE TABLE `content` (
  `id` int(11) NOT NULL,
  `name` text NOT NULL,
  `content` longblob NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `content`
--

INSERT INTO `content` (`id`, `name`, `content`) VALUES
(1, 'About Us', 0x3c703e41626f75742055733c2f703e0d0a),
(2, 'Privacy Policy', ''),
(3, 'Terms & Conditions', 0x3c703e7465726d203720436f6e646974696f6e3c2f703e0d0a);

-- --------------------------------------------------------

--
-- Table structure for table `country`
--

CREATE TABLE `country` (
  `id` int(11) NOT NULL,
  `iso` char(2) NOT NULL,
  `name` varchar(80) NOT NULL,
  `nicename` varchar(80) NOT NULL,
  `iso3` char(3) DEFAULT NULL,
  `numcode` smallint(6) DEFAULT NULL,
  `phonecode` int(5) NOT NULL
) ENGINE=MyISAM DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `country`
--

INSERT INTO `country` (`id`, `iso`, `name`, `nicename`, `iso3`, `numcode`, `phonecode`) VALUES
(1, 'AF', 'AFGHANISTAN', 'Afghanistan', 'AFG', 4, 93),
(2, 'AL', 'ALBANIA', 'Albania', 'ALB', 8, 355),
(3, 'DZ', 'ALGERIA', 'Algeria', 'DZA', 12, 213),
(4, 'AS', 'AMERICAN SAMOA', 'American Samoa', 'ASM', 16, 1684),
(5, 'AD', 'ANDORRA', 'Andorra', 'AND', 20, 376),
(6, 'AO', 'ANGOLA', 'Angola', 'AGO', 24, 244),
(7, 'AI', 'ANGUILLA', 'Anguilla', 'AIA', 660, 1264),
(8, 'AQ', 'ANTARCTICA', 'Antarctica', NULL, NULL, 0),
(9, 'AG', 'ANTIGUA AND BARBUDA', 'Antigua and Barbuda', 'ATG', 28, 1268),
(10, 'AR', 'ARGENTINA', 'Argentina', 'ARG', 32, 54),
(11, 'AM', 'ARMENIA', 'Armenia', 'ARM', 51, 374),
(12, 'AW', 'ARUBA', 'Aruba', 'ABW', 533, 297),
(13, 'AU', 'AUSTRALIA', 'Australia', 'AUS', 36, 61),
(14, 'AT', 'AUSTRIA', 'Austria', 'AUT', 40, 43),
(15, 'AZ', 'AZERBAIJAN', 'Azerbaijan', 'AZE', 31, 994),
(16, 'BS', 'BAHAMAS', 'Bahamas', 'BHS', 44, 1242),
(17, 'BH', 'BAHRAIN', 'Bahrain', 'BHR', 48, 973),
(18, 'BD', 'BANGLADESH', 'Bangladesh', 'BGD', 50, 880),
(19, 'BB', 'BARBADOS', 'Barbados', 'BRB', 52, 1246),
(20, 'BY', 'BELARUS', 'Belarus', 'BLR', 112, 375),
(21, 'BE', 'BELGIUM', 'Belgium', 'BEL', 56, 32),
(22, 'BZ', 'BELIZE', 'Belize', 'BLZ', 84, 501),
(23, 'BJ', 'BENIN', 'Benin', 'BEN', 204, 229),
(24, 'BM', 'BERMUDA', 'Bermuda', 'BMU', 60, 1441),
(25, 'BT', 'BHUTAN', 'Bhutan', 'BTN', 64, 975),
(26, 'BO', 'BOLIVIA', 'Bolivia', 'BOL', 68, 591),
(27, 'BA', 'BOSNIA AND HERZEGOVINA', 'Bosnia and Herzegovina', 'BIH', 70, 387),
(28, 'BW', 'BOTSWANA', 'Botswana', 'BWA', 72, 267),
(29, 'BV', 'BOUVET ISLAND', 'Bouvet Island', NULL, NULL, 0),
(30, 'BR', 'BRAZIL', 'Brazil', 'BRA', 76, 55),
(31, 'IO', 'BRITISH INDIAN OCEAN TERRITORY', 'British Indian Ocean Territory', NULL, NULL, 246),
(32, 'BN', 'BRUNEI DARUSSALAM', 'Brunei Darussalam', 'BRN', 96, 673),
(33, 'BG', 'BULGARIA', 'Bulgaria', 'BGR', 100, 359),
(34, 'BF', 'BURKINA FASO', 'Burkina Faso', 'BFA', 854, 226),
(35, 'BI', 'BURUNDI', 'Burundi', 'BDI', 108, 257),
(36, 'KH', 'CAMBODIA', 'Cambodia', 'KHM', 116, 855),
(37, 'CM', 'CAMEROON', 'Cameroon', 'CMR', 120, 237),
(38, 'CA', 'CANADA', 'Canada', 'CAN', 124, 1),
(39, 'CV', 'CAPE VERDE', 'Cape Verde', 'CPV', 132, 238),
(40, 'KY', 'CAYMAN ISLANDS', 'Cayman Islands', 'CYM', 136, 1345),
(41, 'CF', 'CENTRAL AFRICAN REPUBLIC', 'Central African Republic', 'CAF', 140, 236),
(42, 'TD', 'CHAD', 'Chad', 'TCD', 148, 235),
(43, 'CL', 'CHILE', 'Chile', 'CHL', 152, 56),
(44, 'CN', 'CHINA', 'China', 'CHN', 156, 86),
(45, 'CX', 'CHRISTMAS ISLAND', 'Christmas Island', NULL, NULL, 61),
(46, 'CC', 'COCOS (KEELING) ISLANDS', 'Cocos (Keeling) Islands', NULL, NULL, 672),
(47, 'CO', 'COLOMBIA', 'Colombia', 'COL', 170, 57),
(48, 'KM', 'COMOROS', 'Comoros', 'COM', 174, 269),
(49, 'CG', 'CONGO', 'Congo', 'COG', 178, 242),
(50, 'CD', 'CONGO, THE DEMOCRATIC REPUBLIC OF THE', 'Congo, the Democratic Republic of the', 'COD', 180, 242),
(51, 'CK', 'COOK ISLANDS', 'Cook Islands', 'COK', 184, 682),
(52, 'CR', 'COSTA RICA', 'Costa Rica', 'CRI', 188, 506),
(53, 'CI', 'COTE D\'IVOIRE', 'Cote D\'Ivoire', 'CIV', 384, 225),
(54, 'HR', 'CROATIA', 'Croatia', 'HRV', 191, 385),
(55, 'CU', 'CUBA', 'Cuba', 'CUB', 192, 53),
(56, 'CY', 'CYPRUS', 'Cyprus', 'CYP', 196, 357),
(57, 'CZ', 'CZECH REPUBLIC', 'Czech Republic', 'CZE', 203, 420),
(58, 'DK', 'DENMARK', 'Denmark', 'DNK', 208, 45),
(59, 'DJ', 'DJIBOUTI', 'Djibouti', 'DJI', 262, 253),
(60, 'DM', 'DOMINICA', 'Dominica', 'DMA', 212, 1767),
(61, 'DO', 'DOMINICAN REPUBLIC', 'Dominican Republic', 'DOM', 214, 1809),
(62, 'EC', 'ECUADOR', 'Ecuador', 'ECU', 218, 593),
(63, 'EG', 'EGYPT', 'Egypt', 'EGY', 818, 20),
(64, 'SV', 'EL SALVADOR', 'El Salvador', 'SLV', 222, 503),
(65, 'GQ', 'EQUATORIAL GUINEA', 'Equatorial Guinea', 'GNQ', 226, 240),
(66, 'ER', 'ERITREA', 'Eritrea', 'ERI', 232, 291),
(67, 'EE', 'ESTONIA', 'Estonia', 'EST', 233, 372),
(68, 'ET', 'ETHIOPIA', 'Ethiopia', 'ETH', 231, 251),
(69, 'FK', 'FALKLAND ISLANDS (MALVINAS)', 'Falkland Islands (Malvinas)', 'FLK', 238, 500),
(70, 'FO', 'FAROE ISLANDS', 'Faroe Islands', 'FRO', 234, 298),
(71, 'FJ', 'FIJI', 'Fiji', 'FJI', 242, 679),
(72, 'FI', 'FINLAND', 'Finland', 'FIN', 246, 358),
(73, 'FR', 'FRANCE', 'France', 'FRA', 250, 33),
(74, 'GF', 'FRENCH GUIANA', 'French Guiana', 'GUF', 254, 594),
(75, 'PF', 'FRENCH POLYNESIA', 'French Polynesia', 'PYF', 258, 689),
(76, 'TF', 'FRENCH SOUTHERN TERRITORIES', 'French Southern Territories', NULL, NULL, 0),
(77, 'GA', 'GABON', 'Gabon', 'GAB', 266, 241),
(78, 'GM', 'GAMBIA', 'Gambia', 'GMB', 270, 220),
(79, 'GE', 'GEORGIA', 'Georgia', 'GEO', 268, 995),
(80, 'DE', 'GERMANY', 'Germany', 'DEU', 276, 49),
(81, 'GH', 'GHANA', 'Ghana', 'GHA', 288, 233),
(82, 'GI', 'GIBRALTAR', 'Gibraltar', 'GIB', 292, 350),
(83, 'GR', 'GREECE', 'Greece', 'GRC', 300, 30),
(84, 'GL', 'GREENLAND', 'Greenland', 'GRL', 304, 299),
(85, 'GD', 'GRENADA', 'Grenada', 'GRD', 308, 1473),
(86, 'GP', 'GUADELOUPE', 'Guadeloupe', 'GLP', 312, 590),
(87, 'GU', 'GUAM', 'Guam', 'GUM', 316, 1671),
(88, 'GT', 'GUATEMALA', 'Guatemala', 'GTM', 320, 502),
(89, 'GN', 'GUINEA', 'Guinea', 'GIN', 324, 224),
(90, 'GW', 'GUINEA-BISSAU', 'Guinea-Bissau', 'GNB', 624, 245),
(91, 'GY', 'GUYANA', 'Guyana', 'GUY', 328, 592),
(92, 'HT', 'HAITI', 'Haiti', 'HTI', 332, 509),
(93, 'HM', 'HEARD ISLAND AND MCDONALD ISLANDS', 'Heard Island and Mcdonald Islands', NULL, NULL, 0),
(94, 'VA', 'HOLY SEE (VATICAN CITY STATE)', 'Holy See (Vatican City State)', 'VAT', 336, 39),
(95, 'HN', 'HONDURAS', 'Honduras', 'HND', 340, 504),
(96, 'HK', 'HONG KONG', 'Hong Kong', 'HKG', 344, 852),
(97, 'HU', 'HUNGARY', 'Hungary', 'HUN', 348, 36),
(98, 'IS', 'ICELAND', 'Iceland', 'ISL', 352, 354),
(99, 'IN', 'INDIA', 'India', 'IND', 356, 91),
(100, 'ID', 'INDONESIA', 'Indonesia', 'IDN', 360, 62),
(101, 'IR', 'IRAN, ISLAMIC REPUBLIC OF', 'Iran, Islamic Republic of', 'IRN', 364, 98),
(102, 'IQ', 'IRAQ', 'Iraq', 'IRQ', 368, 964),
(103, 'IE', 'IRELAND', 'Ireland', 'IRL', 372, 353),
(104, 'IL', 'ISRAEL', 'Israel', 'ISR', 376, 972),
(105, 'IT', 'ITALY', 'Italy', 'ITA', 380, 39),
(106, 'JM', 'JAMAICA', 'Jamaica', 'JAM', 388, 1876),
(107, 'JP', 'JAPAN', 'Japan', 'JPN', 392, 81),
(108, 'JO', 'JORDAN', 'Jordan', 'JOR', 400, 962),
(109, 'KZ', 'KAZAKHSTAN', 'Kazakhstan', 'KAZ', 398, 7),
(110, 'KE', 'KENYA', 'Kenya', 'KEN', 404, 254),
(111, 'KI', 'KIRIBATI', 'Kiribati', 'KIR', 296, 686),
(112, 'KP', 'KOREA, DEMOCRATIC PEOPLE\'S REPUBLIC OF', 'Korea, Democratic People\'s Republic of', 'PRK', 408, 850),
(113, 'KR', 'KOREA, REPUBLIC OF', 'Korea, Republic of', 'KOR', 410, 82),
(114, 'KW', 'KUWAIT', 'Kuwait', 'KWT', 414, 965),
(115, 'KG', 'KYRGYZSTAN', 'Kyrgyzstan', 'KGZ', 417, 996),
(116, 'LA', 'LAO PEOPLE\'S DEMOCRATIC REPUBLIC', 'Lao People\'s Democratic Republic', 'LAO', 418, 856),
(117, 'LV', 'LATVIA', 'Latvia', 'LVA', 428, 371),
(118, 'LB', 'LEBANON', 'Lebanon', 'LBN', 422, 961),
(119, 'LS', 'LESOTHO', 'Lesotho', 'LSO', 426, 266),
(120, 'LR', 'LIBERIA', 'Liberia', 'LBR', 430, 231),
(121, 'LY', 'LIBYAN ARAB JAMAHIRIYA', 'Libyan Arab Jamahiriya', 'LBY', 434, 218),
(122, 'LI', 'LIECHTENSTEIN', 'Liechtenstein', 'LIE', 438, 423),
(123, 'LT', 'LITHUANIA', 'Lithuania', 'LTU', 440, 370),
(124, 'LU', 'LUXEMBOURG', 'Luxembourg', 'LUX', 442, 352),
(125, 'MO', 'MACAO', 'Macao', 'MAC', 446, 853),
(126, 'MK', 'MACEDONIA, THE FORMER YUGOSLAV REPUBLIC OF', 'Macedonia, the Former Yugoslav Republic of', 'MKD', 807, 389),
(127, 'MG', 'MADAGASCAR', 'Madagascar', 'MDG', 450, 261),
(128, 'MW', 'MALAWI', 'Malawi', 'MWI', 454, 265),
(129, 'MY', 'MALAYSIA', 'Malaysia', 'MYS', 458, 60),
(130, 'MV', 'MALDIVES', 'Maldives', 'MDV', 462, 960),
(131, 'ML', 'MALI', 'Mali', 'MLI', 466, 223),
(132, 'MT', 'MALTA', 'Malta', 'MLT', 470, 356),
(133, 'MH', 'MARSHALL ISLANDS', 'Marshall Islands', 'MHL', 584, 692),
(134, 'MQ', 'MARTINIQUE', 'Martinique', 'MTQ', 474, 596),
(135, 'MR', 'MAURITANIA', 'Mauritania', 'MRT', 478, 222),
(136, 'MU', 'MAURITIUS', 'Mauritius', 'MUS', 480, 230),
(137, 'YT', 'MAYOTTE', 'Mayotte', NULL, NULL, 269),
(138, 'MX', 'MEXICO', 'Mexico', 'MEX', 484, 52),
(139, 'FM', 'MICRONESIA, FEDERATED STATES OF', 'Micronesia, Federated States of', 'FSM', 583, 691),
(140, 'MD', 'MOLDOVA, REPUBLIC OF', 'Moldova, Republic of', 'MDA', 498, 373),
(141, 'MC', 'MONACO', 'Monaco', 'MCO', 492, 377),
(142, 'MN', 'MONGOLIA', 'Mongolia', 'MNG', 496, 976),
(143, 'MS', 'MONTSERRAT', 'Montserrat', 'MSR', 500, 1664),
(144, 'MA', 'MOROCCO', 'Morocco', 'MAR', 504, 212),
(145, 'MZ', 'MOZAMBIQUE', 'Mozambique', 'MOZ', 508, 258),
(146, 'MM', 'MYANMAR', 'Myanmar', 'MMR', 104, 95),
(147, 'NA', 'NAMIBIA', 'Namibia', 'NAM', 516, 264),
(148, 'NR', 'NAURU', 'Nauru', 'NRU', 520, 674),
(149, 'NP', 'NEPAL', 'Nepal', 'NPL', 524, 977),
(150, 'NL', 'NETHERLANDS', 'Netherlands', 'NLD', 528, 31),
(151, 'AN', 'NETHERLANDS ANTILLES', 'Netherlands Antilles', 'ANT', 530, 599),
(152, 'NC', 'NEW CALEDONIA', 'New Caledonia', 'NCL', 540, 687),
(153, 'NZ', 'NEW ZEALAND', 'New Zealand', 'NZL', 554, 64),
(154, 'NI', 'NICARAGUA', 'Nicaragua', 'NIC', 558, 505),
(155, 'NE', 'NIGER', 'Niger', 'NER', 562, 227),
(156, 'NG', 'NIGERIA', 'Nigeria', 'NGA', 566, 234),
(157, 'NU', 'NIUE', 'Niue', 'NIU', 570, 683),
(158, 'NF', 'NORFOLK ISLAND', 'Norfolk Island', 'NFK', 574, 672),
(159, 'MP', 'NORTHERN MARIANA ISLANDS', 'Northern Mariana Islands', 'MNP', 580, 1670),
(160, 'NO', 'NORWAY', 'Norway', 'NOR', 578, 47),
(161, 'OM', 'OMAN', 'Oman', 'OMN', 512, 968),
(162, 'PK', 'PAKISTAN', 'Pakistan', 'PAK', 586, 92),
(163, 'PW', 'PALAU', 'Palau', 'PLW', 585, 680),
(164, 'PS', 'PALESTINIAN TERRITORY, OCCUPIED', 'Palestinian Territory, Occupied', NULL, NULL, 970),
(165, 'PA', 'PANAMA', 'Panama', 'PAN', 591, 507),
(166, 'PG', 'PAPUA NEW GUINEA', 'Papua New Guinea', 'PNG', 598, 675),
(167, 'PY', 'PARAGUAY', 'Paraguay', 'PRY', 600, 595),
(168, 'PE', 'PERU', 'Peru', 'PER', 604, 51),
(169, 'PH', 'PHILIPPINES', 'Philippines', 'PHL', 608, 63),
(170, 'PN', 'PITCAIRN', 'Pitcairn', 'PCN', 612, 0),
(171, 'PL', 'POLAND', 'Poland', 'POL', 616, 48),
(172, 'PT', 'PORTUGAL', 'Portugal', 'PRT', 620, 351),
(173, 'PR', 'PUERTO RICO', 'Puerto Rico', 'PRI', 630, 1787),
(174, 'QA', 'QATAR', 'Qatar', 'QAT', 634, 974),
(175, 'RE', 'REUNION', 'Reunion', 'REU', 638, 262),
(176, 'RO', 'ROMANIA', 'Romania', 'ROM', 642, 40),
(177, 'RU', 'RUSSIAN FEDERATION', 'Russian Federation', 'RUS', 643, 70),
(178, 'RW', 'RWANDA', 'Rwanda', 'RWA', 646, 250),
(179, 'SH', 'SAINT HELENA', 'Saint Helena', 'SHN', 654, 290),
(180, 'KN', 'SAINT KITTS AND NEVIS', 'Saint Kitts and Nevis', 'KNA', 659, 1869),
(181, 'LC', 'SAINT LUCIA', 'Saint Lucia', 'LCA', 662, 1758),
(182, 'PM', 'SAINT PIERRE AND MIQUELON', 'Saint Pierre and Miquelon', 'SPM', 666, 508),
(183, 'VC', 'SAINT VINCENT AND THE GRENADINES', 'Saint Vincent and the Grenadines', 'VCT', 670, 1784),
(184, 'WS', 'SAMOA', 'Samoa', 'WSM', 882, 684),
(185, 'SM', 'SAN MARINO', 'San Marino', 'SMR', 674, 378),
(186, 'ST', 'SAO TOME AND PRINCIPE', 'Sao Tome and Principe', 'STP', 678, 239),
(187, 'SA', 'SAUDI ARABIA', 'Saudi Arabia', 'SAU', 682, 966),
(188, 'SN', 'SENEGAL', 'Senegal', 'SEN', 686, 221),
(189, 'CS', 'SERBIA AND MONTENEGRO', 'Serbia and Montenegro', NULL, NULL, 381),
(190, 'SC', 'SEYCHELLES', 'Seychelles', 'SYC', 690, 248),
(191, 'SL', 'SIERRA LEONE', 'Sierra Leone', 'SLE', 694, 232),
(192, 'SG', 'SINGAPORE', 'Singapore', 'SGP', 702, 65),
(193, 'SK', 'SLOVAKIA', 'Slovakia', 'SVK', 703, 421),
(194, 'SI', 'SLOVENIA', 'Slovenia', 'SVN', 705, 386),
(195, 'SB', 'SOLOMON ISLANDS', 'Solomon Islands', 'SLB', 90, 677),
(196, 'SO', 'SOMALIA', 'Somalia', 'SOM', 706, 252),
(197, 'ZA', 'SOUTH AFRICA', 'South Africa', 'ZAF', 710, 27),
(198, 'GS', 'SOUTH GEORGIA AND THE SOUTH SANDWICH ISLANDS', 'South Georgia and the South Sandwich Islands', NULL, NULL, 0),
(199, 'ES', 'SPAIN', 'Spain', 'ESP', 724, 34),
(200, 'LK', 'SRI LANKA', 'Sri Lanka', 'LKA', 144, 94),
(201, 'SD', 'SUDAN', 'Sudan', 'SDN', 736, 249),
(202, 'SR', 'SURINAME', 'Suriname', 'SUR', 740, 597),
(203, 'SJ', 'SVALBARD AND JAN MAYEN', 'Svalbard and Jan Mayen', 'SJM', 744, 47),
(204, 'SZ', 'SWAZILAND', 'Swaziland', 'SWZ', 748, 268),
(205, 'SE', 'SWEDEN', 'Sweden', 'SWE', 752, 46),
(206, 'CH', 'SWITZERLAND', 'Switzerland', 'CHE', 756, 41),
(207, 'SY', 'SYRIAN ARAB REPUBLIC', 'Syrian Arab Republic', 'SYR', 760, 963),
(208, 'TW', 'TAIWAN, PROVINCE OF CHINA', 'Taiwan, Province of China', 'TWN', 158, 886),
(209, 'TJ', 'TAJIKISTAN', 'Tajikistan', 'TJK', 762, 992),
(210, 'TZ', 'TANZANIA, UNITED REPUBLIC OF', 'Tanzania, United Republic of', 'TZA', 834, 255),
(211, 'TH', 'THAILAND', 'Thailand', 'THA', 764, 66),
(212, 'TL', 'TIMOR-LESTE', 'Timor-Leste', NULL, NULL, 670),
(213, 'TG', 'TOGO', 'Togo', 'TGO', 768, 228),
(214, 'TK', 'TOKELAU', 'Tokelau', 'TKL', 772, 690),
(215, 'TO', 'TONGA', 'Tonga', 'TON', 776, 676),
(216, 'TT', 'TRINIDAD AND TOBAGO', 'Trinidad and Tobago', 'TTO', 780, 1868),
(217, 'TN', 'TUNISIA', 'Tunisia', 'TUN', 788, 216),
(218, 'TR', 'TURKEY', 'Turkey', 'TUR', 792, 90),
(219, 'TM', 'TURKMENISTAN', 'Turkmenistan', 'TKM', 795, 7370),
(220, 'TC', 'TURKS AND CAICOS ISLANDS', 'Turks and Caicos Islands', 'TCA', 796, 1649),
(221, 'TV', 'TUVALU', 'Tuvalu', 'TUV', 798, 688),
(222, 'UG', 'UGANDA', 'Uganda', 'UGA', 800, 256),
(223, 'UA', 'UKRAINE', 'Ukraine', 'UKR', 804, 380),
(224, 'AE', 'UNITED ARAB EMIRATES', 'United Arab Emirates', 'ARE', 784, 971),
(225, 'GB', 'UNITED KINGDOM', 'United Kingdom', 'GBR', 826, 44),
(226, 'US', 'UNITED STATES', 'United States', 'USA', 840, 1),
(227, 'UM', 'UNITED STATES MINOR OUTLYING ISLANDS', 'United States Minor Outlying Islands', NULL, NULL, 1),
(228, 'UY', 'URUGUAY', 'Uruguay', 'URY', 858, 598),
(229, 'UZ', 'UZBEKISTAN', 'Uzbekistan', 'UZB', 860, 998),
(230, 'VU', 'VANUATU', 'Vanuatu', 'VUT', 548, 678),
(231, 'VE', 'VENEZUELA', 'Venezuela', 'VEN', 862, 58),
(232, 'VN', 'VIET NAM', 'Viet Nam', 'VNM', 704, 84),
(233, 'VG', 'VIRGIN ISLANDS, BRITISH', 'Virgin Islands, British', 'VGB', 92, 1284),
(234, 'VI', 'VIRGIN ISLANDS, U.S.', 'Virgin Islands, U.s.', 'VIR', 850, 1340),
(235, 'WF', 'WALLIS AND FUTUNA', 'Wallis and Futuna', 'WLF', 876, 681),
(236, 'EH', 'WESTERN SAHARA', 'Western Sahara', 'ESH', 732, 212),
(237, 'YE', 'YEMEN', 'Yemen', 'YEM', 887, 967),
(238, 'ZM', 'ZAMBIA', 'Zambia', 'ZMB', 894, 260),
(239, 'ZW', 'ZIMBABWE', 'Zimbabwe', 'ZWE', 716, 263);

-- --------------------------------------------------------

--
-- Table structure for table `exhibitions`
--

CREATE TABLE `exhibitions` (
  `id` int(11) NOT NULL,
  `orderby` int(11) DEFAULT NULL,
  `image` text DEFAULT NULL,
  `name` text DEFAULT NULL,
  `slug` text DEFAULT NULL,
  `fromtodate` text DEFAULT NULL,
  `status` int(11) DEFAULT NULL,
  `addeddate` datetime DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `exhibitions`
--

INSERT INTO `exhibitions` (`id`, `orderby`, `image`, `name`, `slug`, `fromtodate`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 1, '1780732459_bcea3db30b9d9512ddbf.jpg', 'Kolkata', 'kolkata', '11th – 12th Sept 2026', 1, '2026-06-06 13:24:19', NULL),
(2, 2, '1780732566_4b89b0f3746e0acb0084.jpg', 'Delhi', 'delhi', '19th – 20th Sept 2026', 1, '2026-06-06 13:26:06', NULL),
(3, 3, '1780732614_eedaa28b1d4d3f72fbd8.jpg', 'Ahmedabad', 'ahmedabad', '24th – 25th Jul 2026', 1, '2026-06-06 13:26:54', NULL),
(4, 4, '1780732661_a336223f43aa783cec70.jpg', 'Mumbai', 'mumbai', '15th – 16th Aug 2026', 1, '2026-06-06 13:27:41', NULL),
(5, 5, '1780732702_b2cf600514168fcdf823.jpg', 'Hyderabad', 'hyderabad', '5th – 6th Sept 2026', 1, '2026-06-06 13:28:22', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `login_details`
--

CREATE TABLE `login_details` (
  `id` int(11) NOT NULL,
  `user_id` text NOT NULL,
  `device_id` text NOT NULL,
  `ip_address` text NOT NULL,
  `login_date` date NOT NULL,
  `login_time` time NOT NULL,
  `username` text NOT NULL,
  `password` text NOT NULL,
  `logout_date` date DEFAULT NULL,
  `logout_time` time DEFAULT NULL,
  `login_status` int(11) NOT NULL COMMENT '0=login,1=logout,'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `login_details`
--

INSERT INTO `login_details` (`id`, `user_id`, `device_id`, `ip_address`, `login_date`, `login_time`, `username`, `password`, `logout_date`, `logout_time`, `login_status`) VALUES
(12, '2', '679dcb787b333::1', '::1', '2025-02-01', '12:51:28', 'admin', 'admin', '2025-02-01', '12:51:31', 1);

-- --------------------------------------------------------

--
-- Table structure for table `magazine`
--

CREATE TABLE `magazine` (
  `id` int(11) NOT NULL,
  `orderby` int(11) DEFAULT NULL,
  `image` text DEFAULT NULL,
  `name` text DEFAULT NULL,
  `slug` text DEFAULT NULL,
  `download_link` text DEFAULT NULL,
  `status` int(11) DEFAULT NULL,
  `addeddate` datetime DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `magazine`
--

INSERT INTO `magazine` (`id`, `orderby`, `image`, `name`, `slug`, `download_link`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 1, '1780743601_c6529c83a1e429a5c776.jpg', 'Autumn Winter 2022', 'autumn-winter-2022', NULL, 1, '2026-06-06 16:27:56', '2026-06-06 16:30:01'),
(2, 2, '1780743648_a51eeee3f4c70b645138.jpg', 'Spring Summer 2022', 'spring-summer-2022', NULL, 1, '2026-06-06 16:30:48', NULL),
(3, 3, '1780743677_807ffe9b3aae0f4dc1d6.jpg', 'Autumn Winter 2021', 'autumn-winter-2021', NULL, 1, '2026-06-06 16:31:17', NULL),
(4, 4, '1780743701_c6bfcf374939807d407c.jpg', 'Spring Summer 2020', 'spring-summer-2020', NULL, 1, '2026-06-06 16:31:41', NULL),
(5, 5, '1780743728_ed45cf56115368d558a9.jpg', 'Autumn Winter 2019', 'autumn-winter-2019', NULL, 1, '2026-06-06 16:32:08', NULL),
(6, 6, '1780743755_f3989970b79a13efcc07.jpg', 'Spring Summer 2019', 'spring-summer-2019', NULL, 1, '2026-06-06 16:32:35', NULL),
(7, 7, '1780743797_73f00fe7f4f76b3f5af9.jpg', 'Autumn Winter 2019', 'autumn-winter-2019', NULL, 1, '2026-06-06 16:33:17', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `meta_tags`
--

CREATE TABLE `meta_tags` (
  `id` int(11) NOT NULL,
  `page_name` varchar(150) DEFAULT NULL,
  `meta_title` text DEFAULT NULL,
  `meta_auther` varchar(150) DEFAULT NULL,
  `meta_keyword` text DEFAULT NULL,
  `meta_description` text DEFAULT NULL,
  `slug` text DEFAULT NULL,
  `add_date_time` datetime DEFAULT NULL,
  `update_date_time` datetime DEFAULT NULL,
  `update_history` text DEFAULT NULL,
  `is_delete` int(2) DEFAULT NULL,
  `status` int(2) DEFAULT NULL,
  `type` int(5) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `meta_tags`
--

INSERT INTO `meta_tags` (`id`, `page_name`, `meta_title`, `meta_auther`, `meta_keyword`, `meta_description`, `slug`, `add_date_time`, `update_date_time`, `update_history`, `is_delete`, `status`, `type`) VALUES
(15, 'Home Page', 'Home Name', 'Home Author', 'Home Keyword', 'Home Description', 'home', NULL, NULL, NULL, NULL, NULL, 0),
(106, NULL, NULL, NULL, NULL, NULL, 'aw-2024-1', NULL, NULL, NULL, NULL, NULL, 0),
(113, NULL, NULL, NULL, NULL, NULL, 'campaigns', NULL, NULL, NULL, NULL, NULL, 0),
(114, NULL, NULL, NULL, NULL, NULL, 'the-symphony-of-jewels', NULL, NULL, NULL, NULL, NULL, 0),
(118, NULL, NULL, NULL, NULL, NULL, 'aw-2021', NULL, NULL, NULL, NULL, NULL, 0),
(119, NULL, NULL, NULL, NULL, NULL, 'aw-2022', NULL, NULL, NULL, NULL, NULL, 0),
(120, NULL, NULL, NULL, NULL, NULL, 'aw-2024', NULL, NULL, NULL, NULL, NULL, 0),
(121, NULL, NULL, NULL, NULL, NULL, 'aw-2025', NULL, NULL, NULL, NULL, NULL, 0),
(122, NULL, NULL, NULL, NULL, NULL, 'ss-2022', NULL, NULL, NULL, NULL, NULL, 0),
(123, NULL, NULL, NULL, NULL, NULL, 'ss-2023', NULL, NULL, NULL, NULL, NULL, 0),
(124, NULL, NULL, NULL, NULL, NULL, 'ss-2026', NULL, NULL, NULL, NULL, NULL, 0),
(125, NULL, NULL, NULL, NULL, NULL, 'ss-2024', NULL, NULL, NULL, NULL, NULL, 0),
(126, NULL, NULL, NULL, NULL, NULL, 'ss-2025', NULL, NULL, NULL, NULL, NULL, 0);

-- --------------------------------------------------------

--
-- Table structure for table `multipleimage`
--

CREATE TABLE `multipleimage` (
  `id` int(11) NOT NULL,
  `title` text NOT NULL,
  `multiple_image_json` text NOT NULL,
  `single_image` text NOT NULL,
  `multiple_images` text NOT NULL,
  `status` int(11) NOT NULL,
  `addeddate` text NOT NULL,
  `modifieddate` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `multipleimage`
--

INSERT INTO `multipleimage` (`id`, `title`, `multiple_image_json`, `single_image`, `multiple_images`, `status`, `addeddate`, `modifieddate`) VALUES
(42, '', '[\"1756277420_1756277420_45c9cf119e8b82d8edd9.webp\",\"1756277420_1756277420_046029f5a726c27091dc.webp\",\"1756277420_1756277420_80d8d612f552c67e9b55.webp\"]', '[{\"single_title\":\"defd\",\"single_sub_title\":\"asds\",\"single_image\":\"1756277420_1756277420_1f2f4fb111598963401e.webp\"},{\"single_title\":\"dfaas\",\"single_sub_title\":\"dsad\",\"single_image\":\"1756277420_1756277420_b5b03017bdd2b90f0240.webp\"},{\"single_title\":\"asdasdsad\",\"single_sub_title\":\"asdasd\",\"single_image\":\"1756277420_1756277420_d0accdd3b5bc6c27a27c.webp\"},{\"single_title\":\"sfsdf\",\"single_sub_title\":\"dfsdf\",\"single_image\":\"1756277420_1756277420_4c623fee2bbb46825247.webp\"}]', '[{\"multiple_title\":\"dfasfds\",\"multiple_sub_title\":\"fdsfdsf\",\"multiple_image\":\"[\\\"1756277420_8122f9892affc1529d00.webp\\\",\\\"1756277420_fc1eea0e2f9dc1913d8b.webp\\\",\\\"1756277420_5755d0d2bf0e2168857c.webp\\\"]\"},{\"multiple_title\":\"asdasd\",\"multiple_sub_title\":\"asdasd\",\"multiple_image\":\"[\\\"1756277420_734cd98575167cb04f8a.webp\\\",\\\"1756277420_02a9b8e4b733fd003fb6.webp\\\",\\\"1756277420_f8eddf4db02a739e08ac.webp\\\"]\"},{\"multiple_title\":\"asdasdsad\",\"multiple_sub_title\":\"asdasdsa\",\"multiple_image\":\"[\\\"1756277420_35e689f706cf30618400.webp\\\",\\\"1756277420_4237163a23bb87e87e34.webp\\\",\\\"1756277420_4c86e5ef4410cea29c71.webp\\\"]\"}]', 1, '2025-08-27 12:20:20', '2025-08-27 12:20:33');

-- --------------------------------------------------------

--
-- Table structure for table `partner`
--

CREATE TABLE `partner` (
  `id` int(11) NOT NULL,
  `orderby` int(11) DEFAULT NULL,
  `image` text DEFAULT NULL,
  `status` int(11) DEFAULT NULL,
  `addeddate` datetime DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `partner`
--

INSERT INTO `partner` (`id`, `orderby`, `image`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 1, '1780731577_be517123f46e01f8a2a6.png', 1, '2026-06-06 13:09:37', NULL),
(2, 2, '1780731577_be517123f46e01f8a2a6.png', 1, '2026-06-06 13:09:50', NULL),
(3, 3, '1780731577_be517123f46e01f8a2a6.png', 1, '2026-06-06 13:09:37', NULL),
(4, 4, '1780731577_be517123f46e01f8a2a6.png', 1, '2026-06-06 13:09:50', NULL),
(5, 5, '1780731577_be517123f46e01f8a2a6.png', 1, '2026-06-06 13:09:37', NULL),
(6, 6, '1780731577_be517123f46e01f8a2a6.png', 1, '2026-06-06 13:09:50', NULL),
(7, 7, '1780731577_be517123f46e01f8a2a6.png', 1, '2026-06-06 13:09:37', NULL),
(8, 8, '1780731577_be517123f46e01f8a2a6.png', 1, '2026-06-06 13:09:50', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `productions_category`
--

CREATE TABLE `productions_category` (
  `id` int(11) NOT NULL,
  `name` text DEFAULT NULL,
  `slug` text DEFAULT NULL,
  `orderby` int(11) DEFAULT NULL,
  `content` text DEFAULT NULL,
  `status` int(11) DEFAULT NULL,
  `addeddate` datetime DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `productions_category`
--

INSERT INTO `productions_category` (`id`, `name`, `slug`, `orderby`, `content`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 'Campaigns', 'campaigns', 1, 'We create tailored campaigns that capture the brand\'s essence, combining creativity and precision for powerful imagery. With a reach of 10 million+, our shoots ensure maximum visibility, amplifying your brand\'s presence across multiple platforms.', 1, '2026-06-06 14:33:13', '2026-06-06 15:06:29'),
(2, 'The Symphony of Jewels', 'the-symphony-of-jewels', 2, 'The Bridal Asia shoot is a massive campaign reaching over 10 million people across India. Promoted on social media, billboards, newspapers, digital ads, and more, it cements Bridal Asia as the top choice for wedding and festive fashion.', 1, '2026-06-06 14:36:05', '2026-06-06 15:06:38');

-- --------------------------------------------------------

--
-- Table structure for table `productions_gallery`
--

CREATE TABLE `productions_gallery` (
  `id` int(11) NOT NULL,
  `orderby` int(11) DEFAULT NULL,
  `cat_id` text DEFAULT NULL,
  `sub_cat_id` text DEFAULT NULL,
  `jewellery` text DEFAULT NULL,
  `designer` text DEFAULT NULL,
  `multiple_image_json` text DEFAULT NULL,
  `status` int(11) DEFAULT NULL,
  `addeddate` datetime DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `productions_gallery`
--

INSERT INTO `productions_gallery` (`id`, `orderby`, `cat_id`, `sub_cat_id`, `jewellery`, `designer`, `multiple_image_json`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 1, '1', '1', 'Rambhajo\'s', 'Bobo Calcutta', '[]', 1, '2026-06-06 15:32:38', '2026-06-06 15:46:51');

-- --------------------------------------------------------

--
-- Table structure for table `productions_subcategory`
--

CREATE TABLE `productions_subcategory` (
  `id` int(11) NOT NULL,
  `cat_id` int(11) DEFAULT NULL,
  `orderby` int(11) DEFAULT NULL,
  `image` text DEFAULT NULL,
  `name` text DEFAULT NULL,
  `slug` text DEFAULT NULL,
  `fullname` text DEFAULT NULL,
  `status` int(11) DEFAULT NULL,
  `addeddate` datetime DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `productions_subcategory`
--

INSERT INTO `productions_subcategory` (`id`, `cat_id`, `orderby`, `image`, `name`, `slug`, `fullname`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 1, 1, '1780737860_cb272bca84d062deb62c.jpg', 'A/W 2025', 'aw-2025', 'Autumn Winter 2025', 1, '2026-06-06 14:52:34', '2026-06-06 15:12:19'),
(2, 1, 2, '1780738090_2370005850f0ce3bbaec.jpg', 'S/S 2025', 'ss-2025', 'Spring Summer 2025', 1, '2026-06-06 14:58:10', '2026-06-06 15:13:04'),
(3, 1, 3, '1780738122_ad38f388efcea89b8675.jpg', 'A/W 2024', 'aw-2024', 'Autumn Winter 2024', 1, '2026-06-06 14:58:42', '2026-06-06 15:12:13'),
(4, 1, 4, '1780738332_ecda3fd83229f5871edb.jpg', 'S/S 2024', 'ss-2024', 'Spring Summer 2024', 1, '2026-06-06 15:02:12', '2026-06-06 15:12:58'),
(5, 1, 5, '1780738370_07e5dd2497f5155e8efe.jpg', 'A/W 2024', 'aw-2024', 'Autumn Winter 2024', 1, '2026-06-06 15:02:50', '2026-06-06 15:12:05'),
(6, 2, 1, '1780738409_ee97a3c80f80f993ddaa.webp', 'S/S 2026', 'ss-2026', 'Spring Summer 2026', 1, '2026-06-06 15:03:29', '2026-06-06 15:12:51'),
(7, 2, 2, '1780738434_b40eebd565f2d83ff775.jpg', 'S/S 2023', 'ss-2023', 'Spring Summer 2023', 1, '2026-06-06 15:03:54', '2026-06-06 15:12:45'),
(8, 2, 3, '1780738525_20b4b4c1e792aeec200a.jpg', 'A/W 2022', 'aw-2022', 'Autumn Winter 2022', 1, '2026-06-06 15:05:25', '2026-06-06 15:11:57'),
(9, 2, 4, '1780738553_431a481bedc4663ac512.jpg', 'S/S 2022', 'ss-2022', 'Spring Summer 2022', 1, '2026-06-06 15:05:53', '2026-06-06 15:12:39'),
(10, 2, 5, '1780738584_cefa438802ce0c8dc720.jpg', 'A/W 2021', 'aw-2021', 'Autumn Winter 2021', 1, '2026-06-06 15:06:24', '2026-06-06 15:11:48');

-- --------------------------------------------------------

--
-- Table structure for table `registration`
--

CREATE TABLE `registration` (
  `id` int(11) NOT NULL,
  `role` int(11) NOT NULL COMMENT '1=hospital,2=physician,3=ambulance,4=pathlogy,5=user',
  `username` text NOT NULL,
  `slug` text NOT NULL,
  `mobile` text NOT NULL,
  `email` text NOT NULL,
  `password` text NOT NULL,
  `image` text NOT NULL,
  `status` int(11) NOT NULL,
  `addeddate` datetime NOT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `role`
--

CREATE TABLE `role` (
  `id` int(11) NOT NULL,
  `name` text NOT NULL,
  `slug` text NOT NULL,
  `role_access` longtext NOT NULL,
  `status` int(11) NOT NULL,
  `addeddate` datetime NOT NULL,
  `modifieddate` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `role`
--

INSERT INTO `role` (`id`, `name`, `slug`, `role_access`, `status`, `addeddate`, `modifieddate`) VALUES
(10, 'test', 'test', '{\"main_access\":[\"3\",\"4\",\"5\",\"6\",\"7\"],\"inner_access\":[[\"1\",\"2\"],[\"1\",\"2\",\"3\"],[\"2\",\"4\"],[\"1\"],[\"1\"],[\"1\"],[\"3\"],[],[]]}', 1, '2025-03-12 16:48:54', '2025-12-05 15:03:11');

-- --------------------------------------------------------

--
-- Table structure for table `site_setting`
--

CREATE TABLE `site_setting` (
  `id` int(11) NOT NULL,
  `logo` text NOT NULL,
  `favicon` text DEFAULT NULL,
  `mobile` varchar(50) NOT NULL,
  `alt_mobile` varchar(50) NOT NULL,
  `whatsapp_no` text NOT NULL,
  `email` varchar(100) NOT NULL,
  `alt_email` varchar(100) DEFAULT NULL,
  `address` text NOT NULL,
  `facebook` text NOT NULL,
  `twitter` text DEFAULT NULL,
  `instagram` text NOT NULL,
  `youtube` text NOT NULL,
  `snapchat` text DEFAULT NULL,
  `map` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `site_setting`
--

INSERT INTO `site_setting` (`id`, `logo`, `favicon`, `mobile`, `alt_mobile`, `whatsapp_no`, `email`, `alt_email`, `address`, `facebook`, `twitter`, `instagram`, `youtube`, `snapchat`, `map`) VALUES
(1, 'logo_6a23c02ad27b4.gif', 'favicon_6a23c00165978.png', '011-45055576', '011-45055500', '789456163123', 'info@bridalasia.com', '', 'D-4, A Block, LSC, Naraina Vihar, New Delhi - 110028', 'https://www.facebook.com/BridalAsiaexpo/', 'https://twitter.com/', 'https://www.instagram.com/bridalasia/?hl=en', 'https://www.youtube.com/channel/UC1VyL13gm8uZbmMw6AesiIQ', 'https://www.snapchat.com/add/bridalasia', '<iframe src=\"https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3502.163949996297!2d77.13374241548591!3d28.624847982420857!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x390d0325bfffffff%3A0x2e85189502285f75!2sServices+International!5e0!3m2!1sen!2sin!4v1526020059407\" width=\"100%\" height=\"450\" frameborder=\"0\" style=\"border:0\" allowfullscreen=\"\" loading=\"lazy\" referrerpolicy=\"no-referrer-when-downgrade\"></iframe>');

-- --------------------------------------------------------

--
-- Table structure for table `slider`
--

CREATE TABLE `slider` (
  `id` int(11) NOT NULL,
  `orderby` int(11) DEFAULT NULL,
  `title` text DEFAULT NULL,
  `sub_title` text DEFAULT NULL,
  `slug` text DEFAULT NULL,
  `image` text DEFAULT NULL,
  `content` text DEFAULT NULL,
  `content2` text DEFAULT NULL,
  `status` int(11) DEFAULT NULL,
  `addeddate` datetime DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `slider`
--

INSERT INTO `slider` (`id`, `orderby`, `title`, `sub_title`, `slug`, `image`, `content`, `content2`, `status`, `addeddate`, `modifieddate`) VALUES
(124, 1, 'The Symphony of Jewels', 'AHMEDABAD', 'the-symphony-of-jewels', '1780729727_a829988a3110c54e535f.jpg', '24th & 25th July 2026', 'Jade Luxury Banquets', 1, '2026-06-06 12:38:17', '2026-06-06 12:54:53'),
(125, 2, 'MUMBAI', '', 'mumbai', '1780729829_76e337a6c35c6092e184.jpg', '15th & 16th August 2026', 'Jio World Convention Centre', 1, '2026-06-06 12:40:29', NULL),
(126, 3, 'The Symphony of Jewels', 'HYDERABAD', 'the-symphony-of-jewels', '1780729882_fa8dbbc0aca56d758041.jpg', '5th & 6th September 2026', 'Hitex Exhibition Center', 1, '2026-06-06 12:41:22', NULL),
(127, 4, 'KOLKATA', '', 'kolkata', '1780729974_0d086b701d1b14ae4572.jpg', '11th & 12th September 2026', 'Taj Bengal, Kolkata', 1, '2026-06-06 12:42:54', NULL),
(128, 5, 'DELHI', '', 'delhi', '1780730018_ae5ccd40d64806b1d7db.jpg', '19th & 20th September 2026', 'Hotel Ashok, Chanakyapuri', 1, '2026-06-06 12:43:38', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `slugs`
--

CREATE TABLE `slugs` (
  `id` int(11) NOT NULL,
  `slug` text NOT NULL,
  `table_name` varchar(100) NOT NULL,
  `page_name` varchar(150) NOT NULL,
  `controller_name` varchar(150) NOT NULL,
  `p_id` bigint(20) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `slugs`
--

INSERT INTO `slugs` (`id`, `slug`, `table_name`, `page_name`, `controller_name`, `p_id`) VALUES
(412, 'campaigns', 'productions_category', 'campaign-list.php', 'productions_category', 1),
(413, 'the-symphony-of-jewels', 'productions_category', 'campaign-list.php', 'productions_category', 2),
(417, 'aw-2021', 'productions_subcategory', 'production-gallery.php', 'productions_subcategory', 10),
(418, 'aw-2022', 'productions_subcategory', 'production-gallery.php', 'productions_subcategory', 8),
(419, 'aw-2024-1', 'productions_subcategory', 'production-gallery.php', 'productions_subcategory', 5),
(420, 'aw-2024', 'productions_subcategory', 'production-gallery.php', 'productions_subcategory', 3),
(421, 'aw-2025', 'productions_subcategory', 'production-gallery.php', 'productions_subcategory', 1),
(422, 'ss-2022', 'productions_subcategory', 'production-gallery.php', 'productions_subcategory', 9),
(423, 'ss-2023', 'productions_subcategory', 'production-gallery.php', 'productions_subcategory', 7),
(424, 'ss-2026', 'productions_subcategory', 'production-gallery.php', 'productions_subcategory', 6),
(425, 'ss-2024', 'productions_subcategory', 'production-gallery.php', 'productions_subcategory', 4),
(426, 'ss-2025', 'productions_subcategory', 'production-gallery.php', 'productions_subcategory', 2);

-- --------------------------------------------------------

--
-- Table structure for table `tbl_admin`
--

CREATE TABLE `tbl_admin` (
  `id` int(11) NOT NULL,
  `type` int(11) NOT NULL COMMENT '1=admin,2=subadmin',
  `role` int(11) NOT NULL,
  `access` text NOT NULL,
  `first_name` text NOT NULL,
  `last_name` text NOT NULL,
  `username` text NOT NULL,
  `password` text NOT NULL,
  `email` varchar(100) NOT NULL,
  `mobile` varchar(15) NOT NULL,
  `address` text NOT NULL,
  `image` text NOT NULL,
  `gender` text NOT NULL,
  `dob` text NOT NULL,
  `martial` text NOT NULL,
  `age` text NOT NULL,
  `country` text NOT NULL,
  `state` text NOT NULL,
  `hash_key` text DEFAULT NULL,
  `hash_expiry` datetime DEFAULT NULL,
  `status` int(11) NOT NULL,
  `addeddate` datetime DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `tbl_admin`
--

INSERT INTO `tbl_admin` (`id`, `type`, `role`, `access`, `first_name`, `last_name`, `username`, `password`, `email`, `mobile`, `address`, `image`, `gender`, `dob`, `martial`, `age`, `country`, `state`, `hash_key`, `hash_expiry`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 1, 0, '', 'Azmal', 'Ansari', 'azmal123', 'azmal123', 'admin@gmail.com', '46546', 'sfsfsdf sdefdsfs fsdf sdf', 'user2.jpg', 'male', '01/01/2022', 'single', '22', 'india', 'elhi', NULL, NULL, 1, NULL, NULL),
(2, 1, 0, '', 'Admin', 'Admin', 'admin@gmail.com', 'admin', 'logen@gmail.com', '01236547891', '123 Company Address', '1738574810.png', 'Male', '01/01/2022', 'single', '26', 'India', 'DELHI', '6ef5a86a72d307d9d2df14306a26534f64236ca1887fb9ba0cff55e6e0a26390', '2024-08-30 13:34:00', 1, NULL, NULL),
(3, 1, 0, '', 'Wolverine', 'logen', 'azmal', 'azmal', 'wolverine@gmail.com', '897989', 'sfsfsdf sdefdsfs fsdf sdf', 'user3.jpg', 'male', '01/01/2022', 'single', '22', 'india', 'delhi', NULL, NULL, 1, NULL, NULL),
(4, 2, 10, '{\"main_access\":[\"3\",\"4\",\"5\",\"6\",\"7\"],\"inner_access\":[[\"1\",\"2\"],[\"1\",\"2\",\"3\"],[\"2\",\"4\"],[\"1\"],[\"1\"],[\"1\"],[\"3\"],[],[]]}', '', '', 'azmal12345', 'azmal12345', '', '', '', '', '', '', '', '', '', '', NULL, NULL, 1, '2024-08-24 17:23:45', '2025-08-27 14:27:09'),
(5, 2, 10, '{\"main_access\":[\"3\",\"4\",\"5\",\"6\",\"7\"],\"inner_access\":[[\"1\",\"2\"],[\"1\",\"2\",\"3\"],[\"2\",\"4\"],[\"1\"],[\"1\"],[\"1\"],[\"3\"],[],[]]}', '', '', '123456', '45665454', '', '', '', '', '', '', '', '', '', '', NULL, NULL, 1, '2025-03-12 17:06:03', '2025-11-12 15:17:22');

-- --------------------------------------------------------

--
-- Table structure for table `testimonials`
--

CREATE TABLE `testimonials` (
  `id` int(11) NOT NULL,
  `image` text NOT NULL,
  `name` text NOT NULL,
  `slug` text NOT NULL,
  `position` text NOT NULL,
  `content` text NOT NULL,
  `status` int(11) NOT NULL,
  `addeddate` datetime NOT NULL,
  `modifieddate` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `testimonials`
--

INSERT INTO `testimonials` (`id`, `image`, `name`, `slug`, `position`, `content`, `status`, `addeddate`, `modifieddate`) VALUES
(1, '1731493179.png', 'Spiderman', 'spiderman', 'Client', '\"The website is very user-friendly and easy to navigate. The loading speed is excellent, and the overall design looks clean and professional. It clearly reflects your brand and makes it simple for customers like me to find the information I need quickly.\"', 1, '2024-08-24 18:07:24', '2025-12-05 13:16:06'),
(2, '4.jpg', 'Superman', 'superman', 'Web Developer', '\"I really appreciate how smooth my experience was on your website. Everything is well-organized, from browsing products to making an inquiry. The mobile version works perfectly, which is a big plus since I shop on the go. Great job!\"', 1, '2025-08-27 13:02:14', '2025-12-05 13:16:14');

-- --------------------------------------------------------

--
-- Table structure for table `youtube`
--

CREATE TABLE `youtube` (
  `id` int(11) NOT NULL,
  `orderby` int(11) DEFAULT NULL,
  `image` text DEFAULT NULL,
  `iframe` text DEFAULT NULL,
  `status` int(11) DEFAULT NULL,
  `addeddate` datetime DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `youtube`
--

INSERT INTO `youtube` (`id`, `orderby`, `image`, `iframe`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 1, '1780741582_f1d5a2283c614529588c.jpg', 'https://www.youtube.com/watch?v=EblV7nqCMYA', 1, '2026-06-06 15:55:23', '2026-06-06 15:56:22'),
(2, 2, '1780741902_245fce1f88863734cc6d.jpg', 'https://www.youtube.com/watch?v=P7hLxqUoP-c', 1, '2026-06-06 16:01:42', NULL),
(3, 3, '1780741944_490b44330a288263e4cb.jpg', 'https://www.youtube.com/watch?v=EKnww0DV6RY', 1, '2026-06-06 16:02:24', NULL),
(4, 4, '1780741981_c3078636659758066c67.jpg', 'https://www.youtube.com/watch?v=9ExyDWb2tgQ', 1, '2026-06-06 16:03:01', '2026-06-06 16:03:10'),
(5, 5, '1780742039_1cc882343821b644d8a9.jpg', 'https://www.youtube.com/watch?v=xg4YK9zfz5U', 1, '2026-06-06 16:03:59', NULL);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `activity_records`
--
ALTER TABLE `activity_records`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `advertise`
--
ALTER TABLE `advertise`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `blog`
--
ALTER TABLE `blog`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `city`
--
ALTER TABLE `city`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contact`
--
ALTER TABLE `contact`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `content`
--
ALTER TABLE `content`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `country`
--
ALTER TABLE `country`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `exhibitions`
--
ALTER TABLE `exhibitions`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `login_details`
--
ALTER TABLE `login_details`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `magazine`
--
ALTER TABLE `magazine`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `meta_tags`
--
ALTER TABLE `meta_tags`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `multipleimage`
--
ALTER TABLE `multipleimage`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `partner`
--
ALTER TABLE `partner`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `productions_category`
--
ALTER TABLE `productions_category`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `productions_gallery`
--
ALTER TABLE `productions_gallery`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `productions_subcategory`
--
ALTER TABLE `productions_subcategory`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `registration`
--
ALTER TABLE `registration`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `role`
--
ALTER TABLE `role`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `site_setting`
--
ALTER TABLE `site_setting`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `slider`
--
ALTER TABLE `slider`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `slugs`
--
ALTER TABLE `slugs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `tbl_admin`
--
ALTER TABLE `tbl_admin`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `testimonials`
--
ALTER TABLE `testimonials`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `youtube`
--
ALTER TABLE `youtube`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `activity_records`
--
ALTER TABLE `activity_records`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=660;

--
-- AUTO_INCREMENT for table `advertise`
--
ALTER TABLE `advertise`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `blog`
--
ALTER TABLE `blog`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `city`
--
ALTER TABLE `city`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=604;

--
-- AUTO_INCREMENT for table `contact`
--
ALTER TABLE `contact`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;

--
-- AUTO_INCREMENT for table `content`
--
ALTER TABLE `content`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `country`
--
ALTER TABLE `country`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=240;

--
-- AUTO_INCREMENT for table `exhibitions`
--
ALTER TABLE `exhibitions`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `login_details`
--
ALTER TABLE `login_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `magazine`
--
ALTER TABLE `magazine`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `meta_tags`
--
ALTER TABLE `meta_tags`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=127;

--
-- AUTO_INCREMENT for table `multipleimage`
--
ALTER TABLE `multipleimage`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=43;

--
-- AUTO_INCREMENT for table `partner`
--
ALTER TABLE `partner`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `productions_category`
--
ALTER TABLE `productions_category`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `productions_gallery`
--
ALTER TABLE `productions_gallery`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `productions_subcategory`
--
ALTER TABLE `productions_subcategory`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `registration`
--
ALTER TABLE `registration`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `role`
--
ALTER TABLE `role`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=14;

--
-- AUTO_INCREMENT for table `site_setting`
--
ALTER TABLE `site_setting`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `slider`
--
ALTER TABLE `slider`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=129;

--
-- AUTO_INCREMENT for table `slugs`
--
ALTER TABLE `slugs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=427;

--
-- AUTO_INCREMENT for table `tbl_admin`
--
ALTER TABLE `tbl_admin`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `testimonials`
--
ALTER TABLE `testimonials`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `youtube`
--
ALTER TABLE `youtube`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
