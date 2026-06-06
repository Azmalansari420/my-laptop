-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 01, 2025 at 10:43 AM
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
-- Database: `leadsgenrate`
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
(1, '::1', 'http://localhost/uniqweb/admin/dashboard', '2025-08-30', '11:48:00', 2, 'admin@gmail.com', 'admin'),
(2, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin/dashboard', '2025-09-24', '15:59:22', 2, 'admin@gmail.com', 'admin'),
(3, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/site_setting/edit/1', '2025-09-24', '15:59:29', 2, 'admin@gmail.com', 'admin'),
(4, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/listing', '2025-09-24', '15:59:31', 2, 'admin@gmail.com', 'admin'),
(5, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/add', '2025-09-24', '15:59:32', 2, 'admin@gmail.com', 'admin'),
(6, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/listing', '2025-09-24', '15:59:38', 2, 'admin@gmail.com', 'admin'),
(7, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/edit/18', '2025-09-24', '15:59:39', 2, 'admin@gmail.com', 'admin'),
(8, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/listing', '2025-09-24', '15:59:43', 2, 'admin@gmail.com', 'admin'),
(9, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/listing', '2025-09-24', '16:00:26', 2, 'admin@gmail.com', 'admin'),
(10, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/edit/18', '2025-09-24', '16:00:28', 2, 'admin@gmail.com', 'admin'),
(11, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/listing', '2025-09-24', '16:00:29', 2, 'admin@gmail.com', 'admin'),
(12, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/add', '2025-09-24', '16:00:31', 2, 'admin@gmail.com', 'admin'),
(13, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/listing', '2025-09-24', '16:00:37', 2, 'admin@gmail.com', 'admin'),
(14, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/edit/19', '2025-09-24', '16:00:38', 2, 'admin@gmail.com', 'admin'),
(15, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/listing', '2025-09-24', '16:00:40', 2, 'admin@gmail.com', 'admin'),
(16, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:05:35', 2, 'admin@gmail.com', 'admin'),
(17, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:05:52', 2, 'admin@gmail.com', 'admin'),
(18, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:06:11', 2, 'admin@gmail.com', 'admin'),
(19, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:06:57', 2, 'admin@gmail.com', 'admin'),
(20, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:08:05', 2, 'admin@gmail.com', 'admin'),
(21, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:08:34', 2, 'admin@gmail.com', 'admin'),
(22, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:08:52', 2, 'admin@gmail.com', 'admin'),
(23, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:13:09', 2, 'admin@gmail.com', 'admin'),
(24, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:13:44', 2, 'admin@gmail.com', 'admin'),
(25, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:14:03', 2, 'admin@gmail.com', 'admin'),
(26, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:14:33', 2, 'admin@gmail.com', 'admin'),
(27, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:15:22', 2, 'admin@gmail.com', 'admin'),
(28, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:17:01', 2, 'admin@gmail.com', 'admin'),
(29, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:17:55', 2, 'admin@gmail.com', 'admin'),
(30, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:19:52', 2, 'admin@gmail.com', 'admin'),
(31, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:20:03', 2, 'admin@gmail.com', 'admin'),
(32, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:20:50', 2, 'admin@gmail.com', 'admin'),
(33, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:21:07', 2, 'admin@gmail.com', 'admin'),
(34, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:22:55', 2, 'admin@gmail.com', 'admin'),
(35, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:26:23', 2, 'admin@gmail.com', 'admin'),
(36, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:27:40', 2, 'admin@gmail.com', 'admin'),
(37, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:29:27', 2, 'admin@gmail.com', 'admin'),
(38, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:29:51', 2, 'admin@gmail.com', 'admin'),
(39, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:30:05', 2, 'admin@gmail.com', 'admin'),
(40, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:30:09', 2, 'admin@gmail.com', 'admin'),
(41, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:31:52', 2, 'admin@gmail.com', 'admin'),
(42, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:32:14', 2, 'admin@gmail.com', 'admin'),
(43, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:36:02', 2, 'admin@gmail.com', 'admin'),
(44, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:36:34', 2, 'admin@gmail.com', 'admin'),
(45, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:36:47', 2, 'admin@gmail.com', 'admin'),
(46, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:36:55', 2, 'admin@gmail.com', 'admin'),
(47, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/filter/listing', '2025-09-24', '16:39:06', 2, 'admin@gmail.com', 'admin'),
(48, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/listing', '2025-09-24', '16:39:42', 2, 'admin@gmail.com', 'admin'),
(49, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/listing', '2025-09-24', '16:40:00', 2, 'admin@gmail.com', 'admin'),
(50, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/listing', '2025-09-24', '16:40:25', 2, 'admin@gmail.com', 'admin'),
(51, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/contact/listing', '2025-09-24', '16:42:55', 2, 'admin@gmail.com', 'admin'),
(52, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/contact/listing', '2025-09-24', '16:43:17', 2, 'admin@gmail.com', 'admin'),
(53, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/contact/listing', '2025-09-24', '16:43:33', 2, 'admin@gmail.com', 'admin'),
(54, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/contact/listing', '2025-09-24', '16:43:53', 2, 'admin@gmail.com', 'admin'),
(55, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/contact/listing', '2025-09-24', '16:44:32', 2, 'admin@gmail.com', 'admin'),
(56, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/contact/listing', '2025-09-24', '16:44:33', 2, 'admin@gmail.com', 'admin'),
(57, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/contact/listing', '2025-09-24', '16:45:08', 2, 'admin@gmail.com', 'admin'),
(58, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/contact/listing', '2025-09-24', '16:45:47', 2, 'admin@gmail.com', 'admin'),
(59, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/slider/listing', '2025-09-24', '16:45:50', 2, 'admin@gmail.com', 'admin'),
(60, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/blog/listing', '2025-09-24', '16:51:39', 2, 'admin@gmail.com', 'admin'),
(61, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/blog/listing', '2025-09-24', '16:51:53', 2, 'admin@gmail.com', 'admin'),
(62, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/blog/listing', '2025-09-24', '16:52:06', 2, 'admin@gmail.com', 'admin'),
(63, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/blog/add', '2025-09-24', '16:52:07', 2, 'admin@gmail.com', 'admin'),
(64, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/blog/listing', '2025-09-24', '16:52:20', 2, 'admin@gmail.com', 'admin'),
(65, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/blog/edit/1', '2025-09-24', '16:52:22', 2, 'admin@gmail.com', 'admin'),
(66, '::1', 'http://localhost/1ADMINPANELS/codigneter3new/admin_con/blog/listing', '2025-09-24', '16:52:24', 2, 'admin@gmail.com', 'admin'),
(67, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-24', '16:32:40', 2, 'admin@gmail.com', 'admin'),
(68, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/1', '2025-10-24', '16:32:42', 2, 'admin@gmail.com', 'admin'),
(69, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/1', '2025-10-24', '16:34:10', 2, 'admin@gmail.com', 'admin'),
(70, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/1', '2025-10-24', '16:38:01', 2, 'admin@gmail.com', 'admin'),
(71, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '16:38:44', 2, 'admin@gmail.com', 'admin'),
(72, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '16:39:36', 2, 'admin@gmail.com', 'admin'),
(73, '::1', 'http://localhost/leadsgenrate/admin_con/portals/add', '2025-10-24', '16:39:39', 2, 'admin@gmail.com', 'admin'),
(74, '::1', 'http://localhost/leadsgenrate/admin_con/portals/add', '2025-10-24', '16:41:02', 2, 'admin@gmail.com', 'admin'),
(75, '::1', 'http://localhost/leadsgenrate/admin_con/portals/add', '2025-10-24', '16:41:57', 2, 'admin@gmail.com', 'admin'),
(76, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '16:43:21', 2, 'admin@gmail.com', 'admin'),
(77, '::1', 'http://localhost/leadsgenrate/admin_con/portals/add', '2025-10-24', '16:43:57', 2, 'admin@gmail.com', 'admin'),
(78, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '16:44:46', 2, 'admin@gmail.com', 'admin'),
(79, '::1', 'http://localhost/leadsgenrate/admin_con/portals/edit/1', '2025-10-24', '16:44:50', 2, 'admin@gmail.com', 'admin'),
(80, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '16:44:59', 2, 'admin@gmail.com', 'admin'),
(81, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '16:49:47', 2, 'admin@gmail.com', 'admin'),
(82, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '16:49:59', 2, 'admin@gmail.com', 'admin'),
(83, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '16:50:21', 2, 'admin@gmail.com', 'admin'),
(84, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '16:53:05', 2, 'admin@gmail.com', 'admin'),
(85, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-24', '16:53:13', 2, 'admin@gmail.com', 'admin'),
(86, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-24', '16:55:24', 2, 'admin@gmail.com', 'admin'),
(87, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-24', '16:56:10', 2, 'admin@gmail.com', 'admin'),
(88, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-24', '16:56:31', 2, 'admin@gmail.com', 'admin'),
(89, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-24', '16:58:23', 2, 'admin@gmail.com', 'admin'),
(90, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-24', '16:58:43', 2, 'admin@gmail.com', 'admin'),
(91, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-24', '16:58:53', 2, 'admin@gmail.com', 'admin'),
(92, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-24', '16:59:02', 2, 'admin@gmail.com', 'admin'),
(93, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-24', '17:00:24', 2, 'admin@gmail.com', 'admin'),
(94, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/1', '2025-10-24', '17:01:12', 2, 'admin@gmail.com', 'admin'),
(95, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/1', '2025-10-24', '17:01:19', 2, 'admin@gmail.com', 'admin'),
(96, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:01:21', 2, 'admin@gmail.com', 'admin'),
(97, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-24', '17:01:23', 2, 'admin@gmail.com', 'admin'),
(98, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:02:26', 2, 'admin@gmail.com', 'admin'),
(99, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:03:15', 2, 'admin@gmail.com', 'admin'),
(100, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:03:32', 2, 'admin@gmail.com', 'admin'),
(101, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:03:58', 2, 'admin@gmail.com', 'admin'),
(102, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-24', '17:05:58', 2, 'admin@gmail.com', 'admin'),
(103, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-24', '17:06:09', 2, 'admin@gmail.com', 'admin'),
(104, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:06:13', 2, 'admin@gmail.com', 'admin'),
(105, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-24', '17:06:15', 2, 'admin@gmail.com', 'admin'),
(106, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:06:17', 2, 'admin@gmail.com', 'admin'),
(107, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-24', '17:06:18', 2, 'admin@gmail.com', 'admin'),
(108, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:06:20', 2, 'admin@gmail.com', 'admin'),
(109, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:06:35', 2, 'admin@gmail.com', 'admin'),
(110, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:06:47', 2, 'admin@gmail.com', 'admin'),
(111, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:07:34', 2, 'admin@gmail.com', 'admin'),
(112, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '17:08:01', 2, 'admin@gmail.com', 'admin'),
(113, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:08:03', 2, 'admin@gmail.com', 'admin'),
(114, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '17:08:25', 2, 'admin@gmail.com', 'admin'),
(115, '::1', 'http://localhost/leadsgenrate/admin_con/portals/edit/2', '2025-10-24', '17:08:28', 2, 'admin@gmail.com', 'admin'),
(116, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '17:08:35', 2, 'admin@gmail.com', 'admin'),
(117, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:08:41', 2, 'admin@gmail.com', 'admin'),
(118, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:11:16', 2, 'admin@gmail.com', 'admin'),
(119, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:11:55', 2, 'admin@gmail.com', 'admin'),
(120, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-24', '17:11:56', 2, 'admin@gmail.com', 'admin'),
(121, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-24', '17:11:59', 2, 'admin@gmail.com', 'admin'),
(122, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-24', '17:12:23', 2, 'admin@gmail.com', 'admin'),
(123, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-24', '17:12:29', 2, 'admin@gmail.com', 'admin'),
(124, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-24', '17:12:31', 2, 'admin@gmail.com', 'admin'),
(125, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-24', '17:12:32', 2, 'admin@gmail.com', 'admin'),
(126, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/edit/4', '2025-10-24', '17:12:35', 2, 'admin@gmail.com', 'admin'),
(127, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-24', '17:12:36', 2, 'admin@gmail.com', 'admin'),
(128, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-24', '17:12:38', 2, 'admin@gmail.com', 'admin'),
(129, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/4', '2025-10-24', '17:12:39', 2, 'admin@gmail.com', 'admin'),
(130, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-24', '17:12:40', 2, 'admin@gmail.com', 'admin'),
(131, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '17:12:53', 2, 'admin@gmail.com', 'admin'),
(132, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '17:13:25', 2, 'admin@gmail.com', 'admin'),
(133, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:13:28', 2, 'admin@gmail.com', 'admin'),
(134, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:14:04', 2, 'admin@gmail.com', 'admin'),
(135, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:14:19', 2, 'admin@gmail.com', 'admin'),
(136, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:14:25', 2, 'admin@gmail.com', 'admin'),
(137, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:14:47', 2, 'admin@gmail.com', 'admin'),
(138, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:14:55', 2, 'admin@gmail.com', 'admin'),
(139, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:15:06', 2, 'admin@gmail.com', 'admin'),
(140, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:15:19', 2, 'admin@gmail.com', 'admin'),
(141, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:15:27', 2, 'admin@gmail.com', 'admin'),
(142, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:15:46', 2, 'admin@gmail.com', 'admin'),
(143, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:15:54', 2, 'admin@gmail.com', 'admin'),
(144, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:16:05', 2, 'admin@gmail.com', 'admin'),
(145, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:24:53', 2, 'admin@gmail.com', 'admin'),
(146, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:30:27', 2, 'admin@gmail.com', 'admin'),
(147, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:31:05', 2, 'admin@gmail.com', 'admin'),
(148, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:31:40', 2, 'admin@gmail.com', 'admin'),
(149, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:32:20', 2, 'admin@gmail.com', 'admin'),
(150, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/1', '2025-10-24', '17:34:13', 2, 'admin@gmail.com', 'admin'),
(151, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/1', '2025-10-24', '17:34:18', 2, 'admin@gmail.com', 'admin'),
(152, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/1', '2025-10-24', '17:34:56', 2, 'admin@gmail.com', 'admin'),
(153, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '17:35:00', 2, 'admin@gmail.com', 'admin'),
(154, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:35:02', 2, 'admin@gmail.com', 'admin'),
(155, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-24', '17:35:09', 2, 'admin@gmail.com', 'admin'),
(156, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:35:13', 2, 'admin@gmail.com', 'admin'),
(157, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-24', '17:35:53', 2, 'admin@gmail.com', 'admin'),
(158, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/edit/4', '2025-10-24', '17:36:11', 2, 'admin@gmail.com', 'admin'),
(159, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-24', '17:46:54', 2, 'admin@gmail.com', 'admin'),
(160, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/add', '2025-10-24', '17:46:56', 2, 'admin@gmail.com', 'admin'),
(161, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/add', '2025-10-24', '17:48:04', 2, 'admin@gmail.com', 'admin'),
(162, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/add', '2025-10-24', '17:48:14', 2, 'admin@gmail.com', 'admin'),
(163, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/add', '2025-10-24', '17:48:20', 2, 'admin@gmail.com', 'admin'),
(164, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-24', '17:48:56', 2, 'admin@gmail.com', 'admin'),
(165, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/edit/4', '2025-10-24', '17:48:58', 2, 'admin@gmail.com', 'admin'),
(166, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-24', '17:49:04', 2, 'admin@gmail.com', 'admin'),
(167, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/edit/4', '2025-10-24', '17:49:05', 2, 'admin@gmail.com', 'admin'),
(168, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-24', '17:49:09', 2, 'admin@gmail.com', 'admin'),
(169, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-24', '17:49:34', 2, 'admin@gmail.com', 'admin'),
(170, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-24', '17:49:42', 2, 'admin@gmail.com', 'admin'),
(171, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/edit/4', '2025-10-24', '17:50:23', 2, 'admin@gmail.com', 'admin'),
(172, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-24', '17:50:31', 2, 'admin@gmail.com', 'admin'),
(173, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '17:53:53', 2, 'admin@gmail.com', 'admin'),
(174, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:53:55', 2, 'admin@gmail.com', 'admin'),
(175, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-24', '17:54:07', 2, 'admin@gmail.com', 'admin'),
(176, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-24', '17:54:08', 2, 'admin@gmail.com', 'admin'),
(177, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-24', '17:54:09', 2, 'admin@gmail.com', 'admin'),
(178, '::1', 'http://localhost/leadsgenrate/admin_con/portals/listing', '2025-10-24', '17:55:02', 2, 'admin@gmail.com', 'admin'),
(179, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-24', '17:57:13', 2, 'admin@gmail.com', 'admin'),
(180, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/edit/4', '2025-10-24', '17:57:15', 2, 'admin@gmail.com', 'admin'),
(181, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-24', '17:57:16', 2, 'admin@gmail.com', 'admin'),
(182, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-24', '17:57:16', 2, 'admin@gmail.com', 'admin'),
(183, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-25', '13:15:30', 2, 'admin@gmail.com', 'admin'),
(184, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-25', '13:16:39', 2, 'admin@gmail.com', 'admin'),
(185, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-25', '13:16:58', 2, 'admin@gmail.com', 'admin'),
(186, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/1', '2025-10-25', '13:17:10', 2, 'admin@gmail.com', 'admin'),
(187, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/users/user-01.jpg', '2025-10-25', '13:17:10', 2, 'admin@gmail.com', 'admin'),
(188, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/users/user-12.jpg', '2025-10-25', '13:17:10', 2, 'admin@gmail.com', 'admin'),
(189, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/profiles/avatar-12.jpg', '2025-10-25', '13:17:10', 2, 'admin@gmail.com', 'admin'),
(190, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/theme/full-width.svg', '2025-10-25', '13:17:10', 2, 'admin@gmail.com', 'admin'),
(191, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/profiles/avatar-08.jpg', '2025-10-25', '13:17:10', 2, 'admin@gmail.com', 'admin'),
(192, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/users/user-40.jpg', '2025-10-25', '13:17:10', 2, 'admin@gmail.com', 'admin'),
(193, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/logo.svg', '2025-10-25', '13:17:10', 2, 'admin@gmail.com', 'admin'),
(194, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/theme/mini.svg', '2025-10-25', '13:17:10', 2, 'admin@gmail.com', 'admin'),
(195, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/theme/default.svg', '2025-10-25', '13:17:10', 2, 'admin@gmail.com', 'admin'),
(196, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/logo-small.svg', '2025-10-25', '13:17:10', 2, 'admin@gmail.com', 'admin'),
(197, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/logo-white.svg', '2025-10-25', '13:17:10', 2, 'admin@gmail.com', 'admin'),
(198, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/1', '2025-10-25', '13:17:18', 2, 'admin@gmail.com', 'admin'),
(199, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/users/user-01.jpg', '2025-10-25', '13:17:19', 2, 'admin@gmail.com', 'admin'),
(200, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/profiles/avatar-12.jpg', '2025-10-25', '13:17:19', 2, 'admin@gmail.com', 'admin'),
(201, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/profiles/avatar-08.jpg', '2025-10-25', '13:17:19', 2, 'admin@gmail.com', 'admin'),
(202, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/users/user-12.jpg', '2025-10-25', '13:17:19', 2, 'admin@gmail.com', 'admin'),
(203, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/logo.svg', '2025-10-25', '13:17:19', 2, 'admin@gmail.com', 'admin'),
(204, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/users/user-40.jpg', '2025-10-25', '13:17:19', 2, 'admin@gmail.com', 'admin'),
(205, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/logo-small.svg', '2025-10-25', '13:17:19', 2, 'admin@gmail.com', 'admin'),
(206, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/theme/default.svg', '2025-10-25', '13:17:19', 2, 'admin@gmail.com', 'admin'),
(207, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/theme/full-width.svg', '2025-10-25', '13:17:19', 2, 'admin@gmail.com', 'admin'),
(208, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/theme/mini.svg', '2025-10-25', '13:17:19', 2, 'admin@gmail.com', 'admin'),
(209, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/logo-white.svg', '2025-10-25', '13:17:19', 2, 'admin@gmail.com', 'admin'),
(210, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/1', '2025-10-25', '13:17:34', 2, 'admin@gmail.com', 'admin'),
(211, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/users/user-01.jpg', '2025-10-25', '13:17:35', 2, 'admin@gmail.com', 'admin'),
(212, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/users/user-12.jpg', '2025-10-25', '13:17:35', 2, 'admin@gmail.com', 'admin'),
(213, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/profiles/avatar-12.jpg', '2025-10-25', '13:17:35', 2, 'admin@gmail.com', 'admin'),
(214, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/logo.svg', '2025-10-25', '13:17:35', 2, 'admin@gmail.com', 'admin'),
(215, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/users/user-40.jpg', '2025-10-25', '13:17:35', 2, 'admin@gmail.com', 'admin'),
(216, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/profiles/avatar-08.jpg', '2025-10-25', '13:17:35', 2, 'admin@gmail.com', 'admin'),
(217, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/logo-small.svg', '2025-10-25', '13:17:35', 2, 'admin@gmail.com', 'admin'),
(218, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/logo-white.svg', '2025-10-25', '13:17:35', 2, 'admin@gmail.com', 'admin'),
(219, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/theme/mini.svg', '2025-10-25', '13:17:35', 2, 'admin@gmail.com', 'admin'),
(220, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/theme/default.svg', '2025-10-25', '13:17:35', 2, 'admin@gmail.com', 'admin'),
(221, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/theme/full-width.svg', '2025-10-25', '13:17:35', 2, 'admin@gmail.com', 'admin'),
(222, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/index.php', '2025-10-25', '13:17:36', 2, 'admin@gmail.com', 'admin'),
(223, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/users/user-01.jpg', '2025-10-25', '13:17:36', 2, 'admin@gmail.com', 'admin'),
(224, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/users/user-12.jpg', '2025-10-25', '13:17:36', 2, 'admin@gmail.com', 'admin'),
(225, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/profiles/avatar-12.jpg', '2025-10-25', '13:17:36', 2, 'admin@gmail.com', 'admin'),
(226, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/users/user-40.jpg', '2025-10-25', '13:17:36', 2, 'admin@gmail.com', 'admin'),
(227, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/logo.svg', '2025-10-25', '13:17:36', 2, 'admin@gmail.com', 'admin'),
(228, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/logo-small.svg', '2025-10-25', '13:17:36', 2, 'admin@gmail.com', 'admin'),
(229, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/theme/default.svg', '2025-10-25', '13:17:36', 2, 'admin@gmail.com', 'admin'),
(230, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/theme/mini.svg', '2025-10-25', '13:17:36', 2, 'admin@gmail.com', 'admin'),
(231, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/logo-white.svg', '2025-10-25', '13:17:36', 2, 'admin@gmail.com', 'admin'),
(232, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/profiles/avatar-08.jpg', '2025-10-25', '13:17:36', 2, 'admin@gmail.com', 'admin'),
(233, '::1', 'http://localhost/leadsgenrate/admin_con/site_setting/edit/assets/img/theme/full-width.svg', '2025-10-25', '13:17:36', 2, 'admin@gmail.com', 'admin'),
(234, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-25', '13:17:45', 2, 'admin@gmail.com', 'admin'),
(235, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-25', '13:31:25', 2, 'admin@gmail.com', 'admin'),
(236, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-25', '13:32:06', 2, 'admin@gmail.com', 'admin'),
(237, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-25', '13:32:24', 2, 'admin@gmail.com', 'admin'),
(238, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-25', '13:32:30', 2, 'admin@gmail.com', 'admin'),
(239, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-25', '13:33:11', 2, 'admin@gmail.com', 'admin'),
(240, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-25', '13:33:17', 2, 'admin@gmail.com', 'admin'),
(241, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:32:18', 2, 'admin@gmail.com', 'admin'),
(242, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '10:39:10', 2, 'admin@gmail.com', 'admin'),
(243, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '10:39:49', 2, 'admin@gmail.com', 'admin'),
(244, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '10:40:23', 2, 'admin@gmail.com', 'admin'),
(245, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '10:41:53', 2, 'admin@gmail.com', 'admin'),
(246, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '10:44:39', 2, 'admin@gmail.com', 'admin'),
(247, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '10:45:00', 2, 'admin@gmail.com', 'admin'),
(248, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:45:23', 2, 'admin@gmail.com', 'admin'),
(249, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:47:15', 2, 'admin@gmail.com', 'admin'),
(250, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:47:46', 2, 'admin@gmail.com', 'admin'),
(251, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:48:46', 2, 'admin@gmail.com', 'admin'),
(252, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:48:53', 2, 'admin@gmail.com', 'admin'),
(253, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:49:02', 2, 'admin@gmail.com', 'admin'),
(254, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:49:22', 2, 'admin@gmail.com', 'admin'),
(255, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:51:09', 2, 'admin@gmail.com', 'admin'),
(256, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:51:46', 2, 'admin@gmail.com', 'admin'),
(257, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:51:58', 2, 'admin@gmail.com', 'admin'),
(258, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:54:25', 2, 'admin@gmail.com', 'admin'),
(259, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:55:34', 2, 'admin@gmail.com', 'admin'),
(260, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:56:05', 2, 'admin@gmail.com', 'admin'),
(261, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:56:15', 2, 'admin@gmail.com', 'admin'),
(262, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:56:25', 2, 'admin@gmail.com', 'admin'),
(263, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:56:26', 2, 'admin@gmail.com', 'admin'),
(264, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:56:54', 2, 'admin@gmail.com', 'admin'),
(265, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:57:19', 2, 'admin@gmail.com', 'admin'),
(266, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:57:20', 2, 'admin@gmail.com', 'admin'),
(267, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:57:27', 2, 'admin@gmail.com', 'admin'),
(268, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:58:28', 2, 'admin@gmail.com', 'admin'),
(269, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:58:33', 2, 'admin@gmail.com', 'admin'),
(270, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:59:13', 2, 'admin@gmail.com', 'admin'),
(271, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '10:59:49', 2, 'admin@gmail.com', 'admin'),
(272, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '11:00:04', 2, 'admin@gmail.com', 'admin'),
(273, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '11:00:27', 2, 'admin@gmail.com', 'admin'),
(274, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '11:01:48', 2, 'admin@gmail.com', 'admin'),
(275, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '11:02:09', 2, 'admin@gmail.com', 'admin'),
(276, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:02:16', 2, 'admin@gmail.com', 'admin'),
(277, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '11:02:21', 2, 'admin@gmail.com', 'admin'),
(278, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:12:00', 2, 'admin@gmail.com', 'admin'),
(279, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:12:02', 2, 'admin@gmail.com', 'admin'),
(280, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:15:38', 2, 'admin@gmail.com', 'admin'),
(281, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:16:48', 2, 'admin@gmail.com', 'admin'),
(282, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:17:05', 2, 'admin@gmail.com', 'admin'),
(283, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:17:18', 2, 'admin@gmail.com', 'admin'),
(284, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:17:25', 2, 'admin@gmail.com', 'admin'),
(285, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:17:36', 2, 'admin@gmail.com', 'admin'),
(286, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:17:40', 2, 'admin@gmail.com', 'admin'),
(287, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:17:40', 2, 'admin@gmail.com', 'admin'),
(288, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:17:41', 2, 'admin@gmail.com', 'admin'),
(289, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:17:41', 2, 'admin@gmail.com', 'admin'),
(290, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:17:41', 2, 'admin@gmail.com', 'admin'),
(291, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:17:53', 2, 'admin@gmail.com', 'admin'),
(292, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:19:51', 2, 'admin@gmail.com', 'admin'),
(293, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '11:20:17', 2, 'admin@gmail.com', 'admin'),
(294, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '11:23:39', 2, 'admin@gmail.com', 'admin'),
(295, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:23:41', 2, 'admin@gmail.com', 'admin'),
(296, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:24:47', 2, 'admin@gmail.com', 'admin'),
(297, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '11:24:50', 2, 'admin@gmail.com', 'admin'),
(298, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:24:51', 2, 'admin@gmail.com', 'admin'),
(299, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:27:32', 2, 'admin@gmail.com', 'admin'),
(300, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '11:27:34', 2, 'admin@gmail.com', 'admin'),
(301, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:27:36', 2, 'admin@gmail.com', 'admin'),
(302, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:28:00', 2, 'admin@gmail.com', 'admin'),
(303, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '11:28:02', 2, 'admin@gmail.com', 'admin'),
(304, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:28:04', 2, 'admin@gmail.com', 'admin'),
(305, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:28:12', 2, 'admin@gmail.com', 'admin'),
(306, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-27', '11:28:15', 2, 'admin@gmail.com', 'admin'),
(307, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:28:16', 2, 'admin@gmail.com', 'admin'),
(308, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '11:28:42', 2, 'admin@gmail.com', 'admin'),
(309, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:40:19', 2, 'admin@gmail.com', 'admin'),
(310, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:41:18', 2, 'admin@gmail.com', 'admin'),
(311, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:41:32', 2, 'admin@gmail.com', 'admin'),
(312, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:41:38', 2, 'admin@gmail.com', 'admin'),
(313, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:41:44', 2, 'admin@gmail.com', 'admin'),
(314, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:41:53', 2, 'admin@gmail.com', 'admin'),
(315, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:42:20', 2, 'admin@gmail.com', 'admin'),
(316, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:42:37', 2, 'admin@gmail.com', 'admin'),
(317, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:42:51', 2, 'admin@gmail.com', 'admin'),
(318, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:43:12', 2, 'admin@gmail.com', 'admin'),
(319, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:43:33', 2, 'admin@gmail.com', 'admin'),
(320, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:43:43', 2, 'admin@gmail.com', 'admin'),
(321, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:44:01', 2, 'admin@gmail.com', 'admin'),
(322, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:44:39', 2, 'admin@gmail.com', 'admin'),
(323, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:45:10', 2, 'admin@gmail.com', 'admin'),
(324, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:45:31', 2, 'admin@gmail.com', 'admin'),
(325, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:45:55', 2, 'admin@gmail.com', 'admin'),
(326, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:46:32', 2, 'admin@gmail.com', 'admin'),
(327, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:46:37', 2, 'admin@gmail.com', 'admin'),
(328, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:47:25', 2, 'admin@gmail.com', 'admin'),
(329, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:47:30', 2, 'admin@gmail.com', 'admin'),
(330, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:47:43', 2, 'admin@gmail.com', 'admin'),
(331, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:49:50', 2, 'admin@gmail.com', 'admin'),
(332, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:50:06', 2, 'admin@gmail.com', 'admin'),
(333, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '11:50:44', 2, 'admin@gmail.com', 'admin'),
(334, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:50:45', 2, 'admin@gmail.com', 'admin'),
(335, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:52:29', 2, 'admin@gmail.com', 'admin'),
(336, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:52:51', 2, 'admin@gmail.com', 'admin'),
(337, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:53:10', 2, 'admin@gmail.com', 'admin'),
(338, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:53:18', 2, 'admin@gmail.com', 'admin'),
(339, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:53:30', 2, 'admin@gmail.com', 'admin'),
(340, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:53:36', 2, 'admin@gmail.com', 'admin'),
(341, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:53:43', 2, 'admin@gmail.com', 'admin'),
(342, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:54:32', 2, 'admin@gmail.com', 'admin'),
(343, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:54:40', 2, 'admin@gmail.com', 'admin'),
(344, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:54:58', 2, 'admin@gmail.com', 'admin'),
(345, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:55:20', 2, 'admin@gmail.com', 'admin'),
(346, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:56:39', 2, 'admin@gmail.com', 'admin'),
(347, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:56:52', 2, 'admin@gmail.com', 'admin'),
(348, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:57:01', 2, 'admin@gmail.com', 'admin'),
(349, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:57:31', 2, 'admin@gmail.com', 'admin'),
(350, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:57:47', 2, 'admin@gmail.com', 'admin'),
(351, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:58:08', 2, 'admin@gmail.com', 'admin'),
(352, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:58:13', 2, 'admin@gmail.com', 'admin'),
(353, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:59:11', 2, 'admin@gmail.com', 'admin'),
(354, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:59:31', 2, 'admin@gmail.com', 'admin'),
(355, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '11:59:52', 2, 'admin@gmail.com', 'admin'),
(356, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:01:07', 2, 'admin@gmail.com', 'admin'),
(357, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:02:33', 2, 'admin@gmail.com', 'admin'),
(358, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:03:14', 2, 'admin@gmail.com', 'admin'),
(359, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:05:32', 2, 'admin@gmail.com', 'admin'),
(360, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:06:02', 2, 'admin@gmail.com', 'admin'),
(361, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:06:26', 2, 'admin@gmail.com', 'admin'),
(362, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:06:32', 2, 'admin@gmail.com', 'admin'),
(363, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:06:38', 2, 'admin@gmail.com', 'admin'),
(364, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '12:06:47', 2, 'admin@gmail.com', 'admin'),
(365, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '12:07:09', 2, 'admin@gmail.com', 'admin'),
(366, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '12:07:52', 2, 'admin@gmail.com', 'admin'),
(367, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:07:58', 2, 'admin@gmail.com', 'admin'),
(368, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-27', '12:08:06', 2, 'admin@gmail.com', 'admin'),
(369, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:08:08', 2, 'admin@gmail.com', 'admin'),
(370, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:09:18', 2, 'admin@gmail.com', 'admin'),
(371, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:10:18', 2, 'admin@gmail.com', 'admin'),
(372, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:10:35', 2, 'admin@gmail.com', 'admin'),
(373, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:10:42', 2, 'admin@gmail.com', 'admin'),
(374, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:11:00', 2, 'admin@gmail.com', 'admin'),
(375, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:12:32', 2, 'admin@gmail.com', 'admin'),
(376, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:13:11', 2, 'admin@gmail.com', 'admin'),
(377, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:13:19', 2, 'admin@gmail.com', 'admin'),
(378, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:13:28', 2, 'admin@gmail.com', 'admin');
INSERT INTO `activity_records` (`id`, `ip_addreass`, `url`, `date`, `time`, `admin_id`, `admin_username`, `admin_password`) VALUES
(379, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:13:41', 2, 'admin@gmail.com', 'admin'),
(380, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:13:49', 2, 'admin@gmail.com', 'admin'),
(381, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:17:16', 2, 'admin@gmail.com', 'admin'),
(382, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:17:40', 2, 'admin@gmail.com', 'admin'),
(383, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '12:18:07', 2, 'admin@gmail.com', 'admin'),
(384, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:18:11', 2, 'admin@gmail.com', 'admin'),
(385, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '12:19:01', 2, 'admin@gmail.com', 'admin'),
(386, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:19:03', 2, 'admin@gmail.com', 'admin'),
(387, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '12:19:12', 2, 'admin@gmail.com', 'admin'),
(388, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:02:56', 2, 'admin@gmail.com', 'admin'),
(389, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:02:57', 2, 'admin@gmail.com', 'admin'),
(390, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:03:05', 2, 'admin@gmail.com', 'admin'),
(391, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:04:52', 2, 'admin@gmail.com', 'admin'),
(392, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:05:37', 2, 'admin@gmail.com', 'admin'),
(393, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:05:47', 2, 'admin@gmail.com', 'admin'),
(394, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:06:10', 2, 'admin@gmail.com', 'admin'),
(395, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:06:11', 2, 'admin@gmail.com', 'admin'),
(396, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:06:22', 2, 'admin@gmail.com', 'admin'),
(397, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:06:37', 2, 'admin@gmail.com', 'admin'),
(398, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:06:39', 2, 'admin@gmail.com', 'admin'),
(399, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:07:00', 2, 'admin@gmail.com', 'admin'),
(400, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:07:01', 2, 'admin@gmail.com', 'admin'),
(401, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:08:33', 2, 'admin@gmail.com', 'admin'),
(402, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:08:47', 2, 'admin@gmail.com', 'admin'),
(403, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:09:21', 2, 'admin@gmail.com', 'admin'),
(404, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:09:54', 2, 'admin@gmail.com', 'admin'),
(405, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:09:57', 2, 'admin@gmail.com', 'admin'),
(406, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:09:59', 2, 'admin@gmail.com', 'admin'),
(407, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:10:00', 2, 'admin@gmail.com', 'admin'),
(408, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:10:02', 2, 'admin@gmail.com', 'admin'),
(409, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:10:03', 2, 'admin@gmail.com', 'admin'),
(410, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:10:05', 2, 'admin@gmail.com', 'admin'),
(411, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:10:17', 2, 'admin@gmail.com', 'admin'),
(412, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:10:26', 2, 'admin@gmail.com', 'admin'),
(413, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:10:27', 2, 'admin@gmail.com', 'admin'),
(414, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:10:28', 2, 'admin@gmail.com', 'admin'),
(415, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:11:06', 2, 'admin@gmail.com', 'admin'),
(416, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:11:31', 2, 'admin@gmail.com', 'admin'),
(417, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:11:35', 2, 'admin@gmail.com', 'admin'),
(418, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:11:41', 2, 'admin@gmail.com', 'admin'),
(419, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-27', '13:12:17', 2, 'admin@gmail.com', 'admin'),
(420, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:12:20', 2, 'admin@gmail.com', 'admin'),
(421, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '13:13:39', 2, 'admin@gmail.com', 'admin'),
(422, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:40:21', 2, 'admin@gmail.com', 'admin'),
(423, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:40:40', 2, 'admin@gmail.com', 'admin'),
(424, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:41:24', 2, 'admin@gmail.com', 'admin'),
(425, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:41:42', 2, 'admin@gmail.com', 'admin'),
(426, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:41:48', 2, 'admin@gmail.com', 'admin'),
(427, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:42:52', 2, 'admin@gmail.com', 'admin'),
(428, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:43:15', 2, 'admin@gmail.com', 'admin'),
(429, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:44:37', 2, 'admin@gmail.com', 'admin'),
(430, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:45:09', 2, 'admin@gmail.com', 'admin'),
(431, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:45:37', 2, 'admin@gmail.com', 'admin'),
(432, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:46:38', 2, 'admin@gmail.com', 'admin'),
(433, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:48:24', 2, 'admin@gmail.com', 'admin'),
(434, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:48:48', 2, 'admin@gmail.com', 'admin'),
(435, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:49:14', 2, 'admin@gmail.com', 'admin'),
(436, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:50:01', 2, 'admin@gmail.com', 'admin'),
(437, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:50:12', 2, 'admin@gmail.com', 'admin'),
(438, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:51:05', 2, 'admin@gmail.com', 'admin'),
(439, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:51:26', 2, 'admin@gmail.com', 'admin'),
(440, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:52:07', 2, 'admin@gmail.com', 'admin'),
(441, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:53:20', 2, 'admin@gmail.com', 'admin'),
(442, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:53:42', 2, 'admin@gmail.com', 'admin'),
(443, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:53:51', 2, 'admin@gmail.com', 'admin'),
(444, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:54:04', 2, 'admin@gmail.com', 'admin'),
(445, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:54:37', 2, 'admin@gmail.com', 'admin'),
(446, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:54:57', 2, 'admin@gmail.com', 'admin'),
(447, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:55:44', 2, 'admin@gmail.com', 'admin'),
(448, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:56:09', 2, 'admin@gmail.com', 'admin'),
(449, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:58:14', 2, 'admin@gmail.com', 'admin'),
(450, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:58:47', 2, 'admin@gmail.com', 'admin'),
(451, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '15:59:59', 2, 'admin@gmail.com', 'admin'),
(452, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:00:21', 2, 'admin@gmail.com', 'admin'),
(453, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:01:54', 2, 'admin@gmail.com', 'admin'),
(454, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:02:58', 2, 'admin@gmail.com', 'admin'),
(455, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:03:09', 2, 'admin@gmail.com', 'admin'),
(456, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:03:18', 2, 'admin@gmail.com', 'admin'),
(457, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:03:48', 2, 'admin@gmail.com', 'admin'),
(458, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:05:01', 2, 'admin@gmail.com', 'admin'),
(459, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:05:08', 2, 'admin@gmail.com', 'admin'),
(460, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:05:19', 2, 'admin@gmail.com', 'admin'),
(461, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:06:22', 2, 'admin@gmail.com', 'admin'),
(462, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:06:29', 2, 'admin@gmail.com', 'admin'),
(463, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:07:04', 2, 'admin@gmail.com', 'admin'),
(464, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:07:11', 2, 'admin@gmail.com', 'admin'),
(465, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:08:13', 2, 'admin@gmail.com', 'admin'),
(466, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:08:50', 2, 'admin@gmail.com', 'admin'),
(467, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:09:30', 2, 'admin@gmail.com', 'admin'),
(468, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:10:00', 2, 'admin@gmail.com', 'admin'),
(469, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:10:54', 2, 'admin@gmail.com', 'admin'),
(470, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:17:56', 2, 'admin@gmail.com', 'admin'),
(471, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:19:39', 2, 'admin@gmail.com', 'admin'),
(472, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:20:15', 2, 'admin@gmail.com', 'admin'),
(473, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:21:07', 2, 'admin@gmail.com', 'admin'),
(474, '::1', 'http://localhost/leadsgenrate/admin_con/leads/view/4', '2025-10-27', '16:21:10', 2, 'admin@gmail.com', 'admin'),
(475, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:21:12', 2, 'admin@gmail.com', 'admin'),
(476, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:21:38', 2, 'admin@gmail.com', 'admin'),
(477, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:23:32', 2, 'admin@gmail.com', 'admin'),
(478, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:23:47', 2, 'admin@gmail.com', 'admin'),
(479, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:24:29', 2, 'admin@gmail.com', 'admin'),
(480, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:24:35', 2, 'admin@gmail.com', 'admin'),
(481, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:24:55', 2, 'admin@gmail.com', 'admin'),
(482, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:25:32', 2, 'admin@gmail.com', 'admin'),
(483, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:34:21', 2, 'admin@gmail.com', 'admin'),
(484, '::1', 'http://localhost/leadsgenrate/admin_con/leads/view/4', '2025-10-27', '16:34:24', 2, 'admin@gmail.com', 'admin'),
(485, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:34:26', 2, 'admin@gmail.com', 'admin'),
(486, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:34:51', 2, 'admin@gmail.com', 'admin'),
(487, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:35:10', 2, 'admin@gmail.com', 'admin'),
(488, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:35:19', 2, 'admin@gmail.com', 'admin'),
(489, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:35:33', 2, 'admin@gmail.com', 'admin'),
(490, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '16:35:47', 2, 'admin@gmail.com', 'admin'),
(491, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-27', '18:01:51', 2, 'admin@gmail.com', 'admin'),
(492, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '18:08:12', 2, 'admin@gmail.com', 'admin'),
(493, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '18:09:51', 2, 'admin@gmail.com', 'admin'),
(494, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '18:09:59', 2, 'admin@gmail.com', 'admin'),
(495, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '18:12:22', 2, 'admin@gmail.com', 'admin'),
(496, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-27', '18:22:13', 2, 'admin@gmail.com', 'admin'),
(497, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '10:34:24', 2, 'admin@gmail.com', 'admin'),
(498, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '10:36:18', 2, 'admin@gmail.com', 'admin'),
(499, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/4', '2025-10-28', '10:37:23', 2, 'admin@gmail.com', 'admin'),
(500, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '10:37:25', 2, 'admin@gmail.com', 'admin'),
(501, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '10:44:58', 2, 'admin@gmail.com', 'admin'),
(502, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '10:45:02', 2, 'admin@gmail.com', 'admin'),
(503, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '10:45:52', 2, 'admin@gmail.com', 'admin'),
(504, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '10:45:55', 2, 'admin@gmail.com', 'admin'),
(505, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '10:46:10', 2, 'admin@gmail.com', 'admin'),
(506, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-28', '10:48:17', 2, 'admin@gmail.com', 'admin'),
(507, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '10:48:22', 2, 'admin@gmail.com', 'admin'),
(508, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '10:48:29', 2, 'admin@gmail.com', 'admin'),
(509, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '10:50:31', 2, 'admin@gmail.com', 'admin'),
(510, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '10:51:18', 2, 'admin@gmail.com', 'admin'),
(511, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '10:52:04', 2, 'admin@gmail.com', 'admin'),
(512, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '10:52:26', 2, 'admin@gmail.com', 'admin'),
(513, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '10:52:35', 2, 'admin@gmail.com', 'admin'),
(514, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '10:53:14', 2, 'admin@gmail.com', 'admin'),
(515, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '10:55:05', 2, 'admin@gmail.com', 'admin'),
(516, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '10:55:09', 2, 'admin@gmail.com', 'admin'),
(517, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '10:56:42', 2, 'admin@gmail.com', 'admin'),
(518, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:17:40', 2, 'admin@gmail.com', 'admin'),
(519, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-28', '11:17:42', 2, 'admin@gmail.com', 'admin'),
(520, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:17:51', 2, 'admin@gmail.com', 'admin'),
(521, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:18:54', 2, 'admin@gmail.com', 'admin'),
(522, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:20:36', 2, 'admin@gmail.com', 'admin'),
(523, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:20:40', 2, 'admin@gmail.com', 'admin'),
(524, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:20:49', 2, 'admin@gmail.com', 'admin'),
(525, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-28', '11:21:52', 2, 'admin@gmail.com', 'admin'),
(526, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-28', '11:21:53', 2, 'admin@gmail.com', 'admin'),
(527, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-28', '11:22:36', 2, 'admin@gmail.com', 'admin'),
(528, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-28', '11:24:03', 2, 'admin@gmail.com', 'admin'),
(529, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-28', '11:24:13', 2, 'admin@gmail.com', 'admin'),
(530, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:29:02', 2, 'admin@gmail.com', 'admin'),
(531, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-28', '11:30:04', 2, 'admin@gmail.com', 'admin'),
(532, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:30:29', 2, 'admin@gmail.com', 'admin'),
(533, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/4', '2025-10-28', '11:30:31', 2, 'admin@gmail.com', 'admin'),
(534, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:30:45', 2, 'admin@gmail.com', 'admin'),
(535, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/4', '2025-10-28', '11:30:46', 2, 'admin@gmail.com', 'admin'),
(536, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:31:00', 2, 'admin@gmail.com', 'admin'),
(537, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/4', '2025-10-28', '11:31:28', 2, 'admin@gmail.com', 'admin'),
(538, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/4', '2025-10-28', '11:32:36', 2, 'admin@gmail.com', 'admin'),
(539, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:32:39', 2, 'admin@gmail.com', 'admin'),
(540, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/4', '2025-10-28', '11:33:09', 2, 'admin@gmail.com', 'admin'),
(541, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:33:51', 2, 'admin@gmail.com', 'admin'),
(542, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-28', '11:34:07', 2, 'admin@gmail.com', 'admin'),
(543, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:34:12', 2, 'admin@gmail.com', 'admin'),
(544, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/4', '2025-10-28', '11:34:13', 2, 'admin@gmail.com', 'admin'),
(545, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:34:20', 2, 'admin@gmail.com', 'admin'),
(546, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/4', '2025-10-28', '11:34:21', 2, 'admin@gmail.com', 'admin'),
(547, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:34:36', 2, 'admin@gmail.com', 'admin'),
(548, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-28', '11:34:46', 2, 'admin@gmail.com', 'admin'),
(549, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '11:34:53', 2, 'admin@gmail.com', 'admin'),
(550, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-28', '11:34:54', 2, 'admin@gmail.com', 'admin'),
(551, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-28', '11:44:39', 2, 'admin@gmail.com', 'admin'),
(552, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '11:44:43', 2, 'admin@gmail.com', 'admin'),
(553, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/add', '2025-10-28', '11:46:52', 2, 'admin@gmail.com', 'admin'),
(554, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/add', '2025-10-28', '11:48:31', 2, 'admin@gmail.com', 'admin'),
(555, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '11:50:29', 2, 'admin@gmail.com', 'admin'),
(556, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '11:50:57', 2, 'admin@gmail.com', 'admin'),
(557, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '11:52:09', 2, 'admin@gmail.com', 'admin'),
(558, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/edit/4', '2025-10-28', '11:52:24', 2, 'admin@gmail.com', 'admin'),
(559, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '11:52:28', 2, 'admin@gmail.com', 'admin'),
(560, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '11:52:55', 2, 'admin@gmail.com', 'admin'),
(561, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/edit/4', '2025-10-28', '11:52:56', 2, 'admin@gmail.com', 'admin'),
(562, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '11:52:59', 2, 'admin@gmail.com', 'admin'),
(563, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/edit/4', '2025-10-28', '11:53:19', 2, 'admin@gmail.com', 'admin'),
(564, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '11:53:22', 2, 'admin@gmail.com', 'admin'),
(565, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/edit/4', '2025-10-28', '11:53:34', 2, 'admin@gmail.com', 'admin'),
(566, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '11:53:37', 2, 'admin@gmail.com', 'admin'),
(567, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '11:59:12', 2, 'admin@gmail.com', 'admin'),
(568, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '11:59:17', 2, 'admin@gmail.com', 'admin'),
(569, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '11:59:48', 2, 'admin@gmail.com', 'admin'),
(570, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '12:00:55', 2, 'admin@gmail.com', 'admin'),
(571, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:00:59', 2, 'admin@gmail.com', 'admin'),
(572, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:01:45', 2, 'admin@gmail.com', 'admin'),
(573, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:04:26', 2, 'admin@gmail.com', 'admin'),
(574, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:07:46', 2, 'admin@gmail.com', 'admin'),
(575, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-28', '12:07:52', 2, 'admin@gmail.com', 'admin'),
(576, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:07:54', 2, 'admin@gmail.com', 'admin'),
(577, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '12:08:08', 2, 'admin@gmail.com', 'admin'),
(578, '::1', 'http://localhost/leadsgenrate/admin_con/role/edit/5', '2025-10-28', '12:08:09', 2, 'admin@gmail.com', 'admin'),
(579, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '12:08:14', 2, 'admin@gmail.com', 'admin'),
(580, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '12:08:16', 2, 'admin@gmail.com', 'admin'),
(581, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/edit/4', '2025-10-28', '12:08:17', 2, 'admin@gmail.com', 'admin'),
(582, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:08:25', 2, 'admin@gmail.com', 'admin'),
(583, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:09:22', 2, 'admin@gmail.com', 'admin'),
(584, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:09:50', 2, 'admin@gmail.com', 'admin'),
(585, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:10:33', 2, 'admin@gmail.com', 'admin'),
(586, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:10:51', 2, 'admin@gmail.com', 'admin'),
(587, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:11:13', 2, 'admin@gmail.com', 'admin'),
(588, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:11:32', 2, 'admin@gmail.com', 'admin'),
(589, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:24:13', 2, 'admin@gmail.com', 'admin'),
(590, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:26:38', 2, 'admin@gmail.com', 'admin'),
(591, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:26:41', 2, 'admin@gmail.com', 'admin'),
(592, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:29:38', 2, 'admin@gmail.com', 'admin'),
(593, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '12:29:47', 2, 'admin@gmail.com', 'admin'),
(594, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '14:26:10', 2, 'admin@gmail.com', 'admin'),
(595, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '14:26:36', 2, 'admin@gmail.com', 'admin'),
(596, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '14:28:11', 2, 'admin@gmail.com', 'admin'),
(597, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '14:29:09', 2, 'admin@gmail.com', 'admin'),
(598, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '14:32:06', 2, 'admin@gmail.com', 'admin'),
(599, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '14:32:50', 2, 'admin@gmail.com', 'admin'),
(600, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '14:33:10', 2, 'admin@gmail.com', 'admin'),
(601, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '14:35:58', 2, 'admin@gmail.com', 'admin'),
(602, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '14:56:14', 2, 'admin@gmail.com', 'admin'),
(603, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:01:00', 2, 'admin@gmail.com', 'admin'),
(604, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:02:52', 2, 'admin@gmail.com', 'admin'),
(605, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:03:45', 2, 'admin@gmail.com', 'admin'),
(606, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:04:29', 2, 'admin@gmail.com', 'admin'),
(607, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:04:41', 2, 'admin@gmail.com', 'admin'),
(608, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:05:14', 2, 'admin@gmail.com', 'admin'),
(609, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:06:33', 2, 'admin@gmail.com', 'admin'),
(610, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:23:04', 2, 'admin@gmail.com', 'admin'),
(611, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:23:34', 2, 'admin@gmail.com', 'admin'),
(612, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:24:46', 2, 'admin@gmail.com', 'admin'),
(613, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:25:59', 2, 'admin@gmail.com', 'admin'),
(614, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:26:30', 2, 'admin@gmail.com', 'admin'),
(615, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:27:54', 2, 'admin@gmail.com', 'admin'),
(616, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:28:47', 2, 'admin@gmail.com', 'admin'),
(617, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:29:08', 2, 'admin@gmail.com', 'admin'),
(618, '::1', 'http://localhost/leadsgenrate/admin_con/role/listing', '2025-10-28', '15:29:57', 2, 'admin@gmail.com', 'admin'),
(619, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '15:30:01', 2, 'admin@gmail.com', 'admin'),
(620, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/add', '2025-10-28', '15:30:03', 2, 'admin@gmail.com', 'admin'),
(621, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-28', '15:30:33', 2, 'admin@gmail.com', 'admin'),
(622, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:30:35', 2, 'admin@gmail.com', 'admin'),
(623, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:31:30', 2, 'admin@gmail.com', 'admin'),
(624, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:34:15', 2, 'admin@gmail.com', 'admin'),
(625, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:34:44', 2, 'admin@gmail.com', 'admin'),
(626, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:40:44', 2, 'admin@gmail.com', 'admin'),
(627, '::1', 'http://localhost/leadsgenrate/admin_con/leads/view/3', '2025-10-28', '15:41:00', 2, 'admin@gmail.com', 'admin'),
(628, '::1', 'http://localhost/leadsgenrate/admin_con/leads/view/3', '2025-10-28', '15:41:11', 2, 'admin@gmail.com', 'admin'),
(629, '::1', 'http://localhost/leadsgenrate/admin_con/leads/view/3', '2025-10-28', '15:41:26', 2, 'admin@gmail.com', 'admin'),
(630, '::1', 'http://localhost/leadsgenrate/admin_con/leads/view/3', '2025-10-28', '15:41:48', 2, 'admin@gmail.com', 'admin'),
(631, '::1', 'http://localhost/leadsgenrate/admin_con/leads/view/3', '2025-10-28', '15:42:31', 2, 'admin@gmail.com', 'admin'),
(632, '::1', 'http://localhost/leadsgenrate/admin_con/leads/view/3', '2025-10-28', '15:42:43', 2, 'admin@gmail.com', 'admin'),
(633, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:42:52', 2, 'admin@gmail.com', 'admin'),
(634, '::1', 'http://localhost/leadsgenrate/admin_con/leads/view/3', '2025-10-28', '15:45:05', 2, 'admin@gmail.com', 'admin'),
(635, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:45:07', 2, 'admin@gmail.com', 'admin'),
(636, '::1', 'http://localhost/leadsgenrate/admin_con/leads/view/3', '2025-10-28', '15:46:35', 2, 'admin@gmail.com', 'admin'),
(637, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:46:50', 2, 'admin@gmail.com', 'admin'),
(638, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:47:37', 2, 'admin@gmail.com', 'admin'),
(639, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:55:05', 2, 'admin@gmail.com', 'admin'),
(640, '::1', 'http://localhost/leadsgenrate/admin_con/leads/view/3', '2025-10-28', '15:55:07', 2, 'admin@gmail.com', 'admin'),
(641, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:55:08', 2, 'admin@gmail.com', 'admin'),
(642, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:55:36', 2, 'admin@gmail.com', 'admin'),
(643, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:55:53', 2, 'admin@gmail.com', 'admin'),
(644, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:56:57', 2, 'admin@gmail.com', 'admin'),
(645, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '15:57:21', 2, 'admin@gmail.com', 'admin'),
(646, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:03:24', 2, 'admin@gmail.com', 'admin'),
(647, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:05:24', 2, 'admin@gmail.com', 'admin'),
(648, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:05:59', 2, 'admin@gmail.com', 'admin'),
(649, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:06:28', 2, 'admin@gmail.com', 'admin'),
(650, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:13:26', 2, 'admin@gmail.com', 'admin'),
(651, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:13:47', 2, 'admin@gmail.com', 'admin'),
(652, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:17:38', 2, 'admin@gmail.com', 'admin'),
(653, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:24:27', 2, 'admin@gmail.com', 'admin'),
(654, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:25:33', 2, 'admin@gmail.com', 'admin'),
(655, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:26:29', 2, 'admin@gmail.com', 'admin'),
(656, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:29:49', 2, 'admin@gmail.com', 'admin'),
(657, '::1', 'http://localhost/leadsgenrate/admin_con/leads/view/3', '2025-10-28', '16:29:51', 2, 'admin@gmail.com', 'admin'),
(658, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:29:52', 2, 'admin@gmail.com', 'admin'),
(659, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:31:50', 2, 'admin@gmail.com', 'admin'),
(660, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:33:43', 2, 'admin@gmail.com', 'admin'),
(661, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:35:28', 2, 'admin@gmail.com', 'admin'),
(662, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:36:20', 2, 'admin@gmail.com', 'admin'),
(663, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:38:45', 2, 'admin@gmail.com', 'admin'),
(664, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:40:05', 2, 'admin@gmail.com', 'admin'),
(665, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:46:48', 2, 'admin@gmail.com', 'admin'),
(666, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:47:24', 2, 'admin@gmail.com', 'admin'),
(667, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:59:00', 2, 'admin@gmail.com', 'admin'),
(668, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '16:59:28', 2, 'admin@gmail.com', 'admin'),
(669, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:00:43', 2, 'admin@gmail.com', 'admin'),
(670, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:01:20', 2, 'admin@gmail.com', 'admin'),
(671, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:04:51', 2, 'admin@gmail.com', 'admin'),
(672, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:05:16', 2, 'admin@gmail.com', 'admin'),
(673, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:05:21', 2, 'admin@gmail.com', 'admin'),
(674, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:05:36', 2, 'admin@gmail.com', 'admin'),
(675, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:06:48', 2, 'admin@gmail.com', 'admin'),
(676, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:07:29', 2, 'admin@gmail.com', 'admin'),
(677, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '17:07:33', 2, 'admin@gmail.com', 'admin'),
(678, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/3', '2025-10-28', '17:13:56', 2, 'admin@gmail.com', 'admin'),
(679, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '17:13:59', 2, 'admin@gmail.com', 'admin'),
(680, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/2', '2025-10-28', '17:14:02', 2, 'admin@gmail.com', 'admin'),
(681, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '17:14:10', 2, 'admin@gmail.com', 'admin'),
(682, '::1', 'http://localhost/leadsgenrate/admin_con/leads/edit/1', '2025-10-28', '17:14:14', 2, 'admin@gmail.com', 'admin'),
(683, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '17:14:21', 2, 'admin@gmail.com', 'admin'),
(684, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:14:26', 2, 'admin@gmail.com', 'admin'),
(685, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:16:19', 2, 'admin@gmail.com', 'admin'),
(686, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '17:28:57', 2, 'admin@gmail.com', 'admin'),
(687, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:30:16', 2, 'admin@gmail.com', 'admin'),
(688, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:33:21', 2, 'admin@gmail.com', 'admin'),
(689, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:33:34', 2, 'admin@gmail.com', 'admin'),
(690, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:34:00', 2, 'admin@gmail.com', 'admin'),
(691, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:34:43', 2, 'admin@gmail.com', 'admin'),
(692, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:35:52', 2, 'admin@gmail.com', 'admin'),
(693, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '17:36:03', 2, 'admin@gmail.com', 'admin'),
(694, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:36:17', 2, 'admin@gmail.com', 'admin'),
(695, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:36:25', 2, 'admin@gmail.com', 'admin'),
(696, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:36:55', 2, 'admin@gmail.com', 'admin'),
(697, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '17:37:34', 2, 'admin@gmail.com', 'admin'),
(698, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:37:37', 2, 'admin@gmail.com', 'admin'),
(699, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:37:55', 2, 'admin@gmail.com', 'admin'),
(700, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:38:03', 2, 'admin@gmail.com', 'admin'),
(701, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:39:16', 2, 'admin@gmail.com', 'admin'),
(702, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:42:52', 2, 'admin@gmail.com', 'admin'),
(703, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:42:58', 2, 'admin@gmail.com', 'admin'),
(704, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:43:29', 2, 'admin@gmail.com', 'admin'),
(705, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:43:40', 2, 'admin@gmail.com', 'admin'),
(706, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:46:49', 2, 'admin@gmail.com', 'admin'),
(707, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:47:13', 2, 'admin@gmail.com', 'admin'),
(708, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:48:34', 2, 'admin@gmail.com', 'admin'),
(709, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:49:01', 2, 'admin@gmail.com', 'admin'),
(710, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '17:49:18', 2, 'admin@gmail.com', 'admin'),
(711, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '17:50:44', 2, 'admin@gmail.com', 'admin'),
(712, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '17:50:56', 2, 'admin@gmail.com', 'admin'),
(713, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:51:01', 2, 'admin@gmail.com', 'admin'),
(714, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:51:22', 2, 'admin@gmail.com', 'admin'),
(715, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-28', '17:51:28', 2, 'admin@gmail.com', 'admin'),
(716, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-28', '18:15:56', 2, 'admin@gmail.com', 'admin'),
(717, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-29', '10:36:40', 2, 'admin@gmail.com', 'admin'),
(718, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-29', '17:16:31', 2, 'admin@gmail.com', 'admin'),
(719, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-29', '17:30:07', 2, 'admin@gmail.com', 'admin'),
(720, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-10-29', '17:30:37', 2, 'admin@gmail.com', 'admin'),
(721, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-10-29', '17:30:57', 2, 'admin@gmail.com', 'admin'),
(722, '::1', 'http://localhost/leadsgenrate/admin_con/customers/add', '2025-10-29', '17:31:39', 2, 'admin@gmail.com', 'admin'),
(723, '::1', 'http://localhost/leadsgenrate/admin_con/customers/add', '2025-10-29', '17:32:02', 2, 'admin@gmail.com', 'admin'),
(724, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-29', '17:33:06', 2, 'admin@gmail.com', 'admin'),
(725, '::1', 'http://localhost/leadsgenrate/admin_con/leads/add', '2025-10-29', '17:33:07', 2, 'admin@gmail.com', 'admin'),
(726, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-29', '17:33:09', 2, 'admin@gmail.com', 'admin'),
(727, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-29', '17:33:11', 2, 'admin@gmail.com', 'admin'),
(728, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/add', '2025-10-29', '17:33:13', 2, 'admin@gmail.com', 'admin'),
(729, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-29', '17:33:15', 2, 'admin@gmail.com', 'admin'),
(730, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/add', '2025-10-29', '17:33:17', 2, 'admin@gmail.com', 'admin'),
(731, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-29', '17:33:20', 2, 'admin@gmail.com', 'admin'),
(732, '::1', 'http://localhost/leadsgenrate/admin_con/lead_logs/listing', '2025-10-29', '17:33:37', 2, 'admin@gmail.com', 'admin'),
(733, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-29', '17:33:42', 2, 'admin@gmail.com', 'admin'),
(734, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-29', '17:33:53', 2, 'admin@gmail.com', 'admin'),
(735, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/edit/6', '2025-10-29', '17:33:54', 2, 'admin@gmail.com', 'admin'),
(736, '::1', 'http://localhost/leadsgenrate/admin_con/tbl_admin/listing', '2025-10-29', '17:33:56', 2, 'admin@gmail.com', 'admin'),
(737, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-10-29', '17:35:19', 2, 'admin@gmail.com', 'admin'),
(738, '::1', 'http://localhost/leadsgenrate/admin_con/customers/add', '2025-10-29', '17:35:20', 2, 'admin@gmail.com', 'admin'),
(739, '::1', 'http://localhost/leadsgenrate/admin_con/customers/add', '2025-10-29', '17:35:50', 2, 'admin@gmail.com', 'admin'),
(740, '::1', 'http://localhost/leadsgenrate/admin_con/customers/add', '2025-10-29', '17:35:51', 2, 'admin@gmail.com', 'admin'),
(741, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-10-29', '17:35:56', 2, 'admin@gmail.com', 'admin'),
(742, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-10-29', '17:36:38', 2, 'admin@gmail.com', 'admin'),
(743, '::1', 'http://localhost/leadsgenrate/admin_con/customers/edit/1', '2025-10-29', '17:36:43', 2, 'admin@gmail.com', 'admin'),
(744, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-10-29', '17:36:44', 2, 'admin@gmail.com', 'admin'),
(745, '::1', 'http://localhost/leadsgenrate/admin_con/customers/add', '2025-10-29', '17:36:50', 2, 'admin@gmail.com', 'admin'),
(746, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-10-29', '17:37:19', 2, 'admin@gmail.com', 'admin'),
(747, '::1', 'http://localhost/leadsgenrate/admin_con/customers/add', '2025-10-29', '17:37:20', 2, 'admin@gmail.com', 'admin'),
(748, '::1', 'http://localhost/leadsgenrate/admin_con/customers/add', '2025-10-29', '17:37:28', 2, 'admin@gmail.com', 'admin'),
(749, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-10-29', '17:37:52', 2, 'admin@gmail.com', 'admin'),
(750, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-10-29', '17:39:14', 2, 'admin@gmail.com', 'admin'),
(751, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-29', '17:39:34', 2, 'admin@gmail.com', 'admin'),
(752, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-29', '17:40:01', 2, 'admin@gmail.com', 'admin'),
(753, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-29', '17:40:50', 2, 'admin@gmail.com', 'admin'),
(754, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-29', '17:41:27', 2, 'admin@gmail.com', 'admin'),
(755, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '17:41:29', 2, 'admin@gmail.com', 'admin'),
(756, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '17:50:47', 2, 'admin@gmail.com', 'admin'),
(757, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '17:51:06', 2, 'admin@gmail.com', 'admin'),
(758, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '17:51:36', 2, 'admin@gmail.com', 'admin'),
(759, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '17:52:17', 2, 'admin@gmail.com', 'admin'),
(760, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '17:55:04', 2, 'admin@gmail.com', 'admin'),
(761, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '17:55:37', 2, 'admin@gmail.com', 'admin'),
(762, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '17:55:50', 2, 'admin@gmail.com', 'admin'),
(763, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '17:56:07', 2, 'admin@gmail.com', 'admin'),
(764, '::1', 'http://localhost/leadsgenrate/admin_con/customers/add', '2025-10-29', '17:56:09', 2, 'admin@gmail.com', 'admin'),
(765, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '17:56:12', 2, 'admin@gmail.com', 'admin'),
(766, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '17:56:46', 2, 'admin@gmail.com', 'admin'),
(767, '::1', 'http://localhost/leadsgenrate/admin_con/customers/add', '2025-10-29', '17:56:50', 2, 'admin@gmail.com', 'admin'),
(768, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '17:56:51', 2, 'admin@gmail.com', 'admin'),
(769, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-10-29', '18:01:08', 2, 'admin@gmail.com', 'admin'),
(770, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-29', '18:01:11', 2, 'admin@gmail.com', 'admin'),
(771, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '18:01:12', 2, 'admin@gmail.com', 'admin'),
(772, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '18:02:46', 2, 'admin@gmail.com', 'admin');
INSERT INTO `activity_records` (`id`, `ip_addreass`, `url`, `date`, `time`, `admin_id`, `admin_username`, `admin_password`) VALUES
(773, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '18:10:09', 2, 'admin@gmail.com', 'admin'),
(774, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '18:10:34', 2, 'admin@gmail.com', 'admin'),
(775, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-29', '18:10:50', 2, 'admin@gmail.com', 'admin'),
(776, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-30', '10:34:19', 2, 'admin@gmail.com', 'admin'),
(777, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-30', '14:28:09', 2, 'admin@gmail.com', 'admin'),
(778, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-10-31', '15:26:48', 2, 'admin@gmail.com', 'admin'),
(779, '::1', 'http://localhost/leadsgenrate/admin_con/edit_profile/edit', '2025-10-31', '15:28:41', 2, 'admin@gmail.com', 'admin'),
(780, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-10-31', '15:28:45', 2, 'admin@gmail.com', 'admin'),
(781, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-10-31', '16:07:29', 2, 'admin@gmail.com', 'admin'),
(782, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '16:07:31', 2, 'admin@gmail.com', 'admin'),
(783, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:07:33', 2, 'admin@gmail.com', 'admin'),
(784, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:18:06', 2, 'admin@gmail.com', 'admin'),
(785, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:21:52', 2, 'admin@gmail.com', 'admin'),
(786, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:22:16', 2, 'admin@gmail.com', 'admin'),
(787, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:23:24', 2, 'admin@gmail.com', 'admin'),
(788, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:23:39', 2, 'admin@gmail.com', 'admin'),
(789, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:25:02', 2, 'admin@gmail.com', 'admin'),
(790, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:25:31', 2, 'admin@gmail.com', 'admin'),
(791, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:26:04', 2, 'admin@gmail.com', 'admin'),
(792, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:26:52', 2, 'admin@gmail.com', 'admin'),
(793, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:26:53', 2, 'admin@gmail.com', 'admin'),
(794, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:26:57', 2, 'admin@gmail.com', 'admin'),
(795, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:27:03', 2, 'admin@gmail.com', 'admin'),
(796, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:27:21', 2, 'admin@gmail.com', 'admin'),
(797, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:27:26', 2, 'admin@gmail.com', 'admin'),
(798, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:28:12', 2, 'admin@gmail.com', 'admin'),
(799, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:29:48', 2, 'admin@gmail.com', 'admin'),
(800, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:30:10', 2, 'admin@gmail.com', 'admin'),
(801, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:30:21', 2, 'admin@gmail.com', 'admin'),
(802, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:31:00', 2, 'admin@gmail.com', 'admin'),
(803, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:31:06', 2, 'admin@gmail.com', 'admin'),
(804, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-10-31', '16:32:34', 2, 'admin@gmail.com', 'admin'),
(805, '::1', 'http://localhost/leadsgenrate/admin_con/customers/edit/3', '2025-10-31', '16:32:37', 2, 'admin@gmail.com', 'admin'),
(806, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '16:32:41', 2, 'admin@gmail.com', 'admin'),
(807, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:32:41', 2, 'admin@gmail.com', 'admin'),
(808, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:34:10', 2, 'admin@gmail.com', 'admin'),
(809, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:34:33', 2, 'admin@gmail.com', 'admin'),
(810, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:34:49', 2, 'admin@gmail.com', 'admin'),
(811, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:34:57', 2, 'admin@gmail.com', 'admin'),
(812, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:35:03', 2, 'admin@gmail.com', 'admin'),
(813, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:36:19', 2, 'admin@gmail.com', 'admin'),
(814, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:40:16', 2, 'admin@gmail.com', 'admin'),
(815, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:40:36', 2, 'admin@gmail.com', 'admin'),
(816, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:45:02', 2, 'admin@gmail.com', 'admin'),
(817, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:48:26', 2, 'admin@gmail.com', 'admin'),
(818, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:56:26', 2, 'admin@gmail.com', 'admin'),
(819, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:56:34', 2, 'admin@gmail.com', 'admin'),
(820, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:57:38', 2, 'admin@gmail.com', 'admin'),
(821, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '16:57:48', 2, 'admin@gmail.com', 'admin'),
(822, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '17:04:08', 2, 'admin@gmail.com', 'admin'),
(823, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '17:09:10', 2, 'admin@gmail.com', 'admin'),
(824, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '17:09:11', 2, 'admin@gmail.com', 'admin'),
(825, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '17:09:47', 2, 'admin@gmail.com', 'admin'),
(826, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '17:10:07', 2, 'admin@gmail.com', 'admin'),
(827, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '17:10:19', 2, 'admin@gmail.com', 'admin'),
(828, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '17:12:15', 2, 'admin@gmail.com', 'admin'),
(829, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '17:17:43', 2, 'admin@gmail.com', 'admin'),
(830, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '17:18:44', 2, 'admin@gmail.com', 'admin'),
(831, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '17:18:47', 2, 'admin@gmail.com', 'admin'),
(832, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '17:18:51', 2, 'admin@gmail.com', 'admin'),
(833, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '17:29:30', 2, 'admin@gmail.com', 'admin'),
(834, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '17:56:00', 2, 'admin@gmail.com', 'admin'),
(835, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '17:56:04', 2, 'admin@gmail.com', 'admin'),
(836, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '17:56:06', 2, 'admin@gmail.com', 'admin'),
(837, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/8', '2025-10-31', '17:56:07', 2, 'admin@gmail.com', 'admin'),
(838, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/8', '2025-10-31', '17:56:13', 2, 'admin@gmail.com', 'admin'),
(839, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/8', '2025-10-31', '17:57:13', 2, 'admin@gmail.com', 'admin'),
(840, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/8', '2025-10-31', '17:57:16', 2, 'admin@gmail.com', 'admin'),
(841, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/8', '2025-10-31', '17:57:31', 2, 'admin@gmail.com', 'admin'),
(842, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/8', '2025-10-31', '18:00:06', 2, 'admin@gmail.com', 'admin'),
(843, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/8', '2025-10-31', '18:00:13', 2, 'admin@gmail.com', 'admin'),
(844, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:00:15', 2, 'admin@gmail.com', 'admin'),
(845, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '18:00:16', 2, 'admin@gmail.com', 'admin'),
(846, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '18:00:35', 2, 'admin@gmail.com', 'admin'),
(847, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '18:01:14', 2, 'admin@gmail.com', 'admin'),
(848, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:01:31', 2, 'admin@gmail.com', 'admin'),
(849, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:02:07', 2, 'admin@gmail.com', 'admin'),
(850, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/9', '2025-10-31', '18:02:11', 2, 'admin@gmail.com', 'admin'),
(851, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:02:35', 2, 'admin@gmail.com', 'admin'),
(852, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/9', '2025-10-31', '18:04:55', 2, 'admin@gmail.com', 'admin'),
(853, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/9', '2025-10-31', '18:05:12', 2, 'admin@gmail.com', 'admin'),
(854, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/9', '2025-10-31', '18:05:42', 2, 'admin@gmail.com', 'admin'),
(855, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/9', '2025-10-31', '18:06:22', 2, 'admin@gmail.com', 'admin'),
(856, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:06:35', 2, 'admin@gmail.com', 'admin'),
(857, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/9', '2025-10-31', '18:06:36', 2, 'admin@gmail.com', 'admin'),
(858, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:06:44', 2, 'admin@gmail.com', 'admin'),
(859, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/9', '2025-10-31', '18:06:46', 2, 'admin@gmail.com', 'admin'),
(860, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:06:49', 2, 'admin@gmail.com', 'admin'),
(861, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/add', '2025-10-31', '18:06:51', 2, 'admin@gmail.com', 'admin'),
(862, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:07:10', 2, 'admin@gmail.com', 'admin'),
(863, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/10', '2025-10-31', '18:09:46', 2, 'admin@gmail.com', 'admin'),
(864, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:09:48', 2, 'admin@gmail.com', 'admin'),
(865, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/8', '2025-10-31', '18:09:58', 2, 'admin@gmail.com', 'admin'),
(866, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:10:00', 2, 'admin@gmail.com', 'admin'),
(867, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/9', '2025-10-31', '18:10:07', 2, 'admin@gmail.com', 'admin'),
(868, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:10:08', 2, 'admin@gmail.com', 'admin'),
(869, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/10', '2025-10-31', '18:10:10', 2, 'admin@gmail.com', 'admin'),
(870, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:10:11', 2, 'admin@gmail.com', 'admin'),
(871, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/10', '2025-10-31', '18:10:19', 2, 'admin@gmail.com', 'admin'),
(872, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:10:22', 2, 'admin@gmail.com', 'admin'),
(873, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/8', '2025-10-31', '18:10:25', 2, 'admin@gmail.com', 'admin'),
(874, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:10:29', 2, 'admin@gmail.com', 'admin'),
(875, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/10', '2025-10-31', '18:12:26', 2, 'admin@gmail.com', 'admin'),
(876, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:12:34', 2, 'admin@gmail.com', 'admin'),
(877, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:14:37', 2, 'admin@gmail.com', 'admin'),
(878, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:14:58', 2, 'admin@gmail.com', 'admin'),
(879, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:15:08', 2, 'admin@gmail.com', 'admin'),
(880, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:15:23', 2, 'admin@gmail.com', 'admin'),
(881, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:16:02', 2, 'admin@gmail.com', 'admin'),
(882, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:16:10', 2, 'admin@gmail.com', 'admin'),
(883, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:16:29', 2, 'admin@gmail.com', 'admin'),
(884, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:16:46', 2, 'admin@gmail.com', 'admin'),
(885, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:17:27', 2, 'admin@gmail.com', 'admin'),
(886, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:17:33', 2, 'admin@gmail.com', 'admin'),
(887, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/10', '2025-10-31', '18:17:40', 2, 'admin@gmail.com', 'admin'),
(888, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:19:47', 2, 'admin@gmail.com', 'admin'),
(889, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:20:08', 2, 'admin@gmail.com', 'admin'),
(890, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:20:25', 2, 'admin@gmail.com', 'admin'),
(891, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:20:49', 2, 'admin@gmail.com', 'admin'),
(892, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:21:18', 2, 'admin@gmail.com', 'admin'),
(893, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:21:30', 2, 'admin@gmail.com', 'admin'),
(894, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:21:50', 2, 'admin@gmail.com', 'admin'),
(895, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:22:52', 2, 'admin@gmail.com', 'admin'),
(896, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:23:22', 2, 'admin@gmail.com', 'admin'),
(897, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:25:47', 2, 'admin@gmail.com', 'admin'),
(898, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/9', '2025-10-31', '18:25:50', 2, 'admin@gmail.com', 'admin'),
(899, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:26:09', 2, 'admin@gmail.com', 'admin'),
(900, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:26:27', 2, 'admin@gmail.com', 'admin'),
(901, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:26:34', 2, 'admin@gmail.com', 'admin'),
(902, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/10', '2025-10-31', '18:26:41', 2, 'admin@gmail.com', 'admin'),
(903, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-10-31', '18:28:46', 2, 'admin@gmail.com', 'admin'),
(904, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/10', '2025-10-31', '18:29:23', 2, 'admin@gmail.com', 'admin'),
(905, '::1', 'http://localhost/leadsgenrate/admin/dashboard', '2025-11-01', '09:48:39', 2, 'admin@gmail.com', 'admin'),
(906, '::1', 'http://localhost/leadsgenrate/admin_con/leads/listing', '2025-11-01', '09:48:44', 2, 'admin@gmail.com', 'admin'),
(907, '::1', 'http://localhost/leadsgenrate/admin_con/customers/listing', '2025-11-01', '09:48:49', 2, 'admin@gmail.com', 'admin'),
(908, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '09:48:52', 2, 'admin@gmail.com', 'admin'),
(909, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/10', '2025-11-01', '10:17:35', 2, 'admin@gmail.com', 'admin'),
(910, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:19:07', 2, 'admin@gmail.com', 'admin'),
(911, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:19:28', 2, 'admin@gmail.com', 'admin'),
(912, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:19:36', 2, 'admin@gmail.com', 'admin'),
(913, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:20:52', 2, 'admin@gmail.com', 'admin'),
(914, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:22:07', 2, 'admin@gmail.com', 'admin'),
(915, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:23:06', 2, 'admin@gmail.com', 'admin'),
(916, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:24:53', 2, 'admin@gmail.com', 'admin'),
(917, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:27:01', 2, 'admin@gmail.com', 'admin'),
(918, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:32:48', 2, 'admin@gmail.com', 'admin'),
(919, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:33:44', 2, 'admin@gmail.com', 'admin'),
(920, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:34:03', 2, 'admin@gmail.com', 'admin'),
(921, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:34:52', 2, 'admin@gmail.com', 'admin'),
(922, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:36:27', 2, 'admin@gmail.com', 'admin'),
(923, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:36:40', 2, 'admin@gmail.com', 'admin'),
(924, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:36:56', 2, 'admin@gmail.com', 'admin'),
(925, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:37:01', 2, 'admin@gmail.com', 'admin'),
(926, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:37:12', 2, 'admin@gmail.com', 'admin'),
(927, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:37:24', 2, 'admin@gmail.com', 'admin'),
(928, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:38:21', 2, 'admin@gmail.com', 'admin'),
(929, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:47:08', 2, 'admin@gmail.com', 'admin'),
(930, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:48:31', 2, 'admin@gmail.com', 'admin'),
(931, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:51:13', 2, 'admin@gmail.com', 'admin'),
(932, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:51:47', 2, 'admin@gmail.com', 'admin'),
(933, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:52:26', 2, 'admin@gmail.com', 'admin'),
(934, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:54:05', 2, 'admin@gmail.com', 'admin'),
(935, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:54:16', 2, 'admin@gmail.com', 'admin'),
(936, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '10:54:36', 2, 'admin@gmail.com', 'admin'),
(937, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '11:41:34', 2, 'admin@gmail.com', 'admin'),
(938, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '11:45:12', 2, 'admin@gmail.com', 'admin'),
(939, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '11:48:13', 2, 'admin@gmail.com', 'admin'),
(940, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '11:50:42', 2, 'admin@gmail.com', 'admin'),
(941, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '11:56:05', 2, 'admin@gmail.com', 'admin'),
(942, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '11:56:43', 2, 'admin@gmail.com', 'admin'),
(943, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '11:58:14', 2, 'admin@gmail.com', 'admin'),
(944, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '11:58:25', 2, 'admin@gmail.com', 'admin'),
(945, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '11:58:36', 2, 'admin@gmail.com', 'admin'),
(946, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '11:58:51', 2, 'admin@gmail.com', 'admin'),
(947, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '11:58:59', 2, 'admin@gmail.com', 'admin'),
(948, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '11:59:08', 2, 'admin@gmail.com', 'admin'),
(949, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '11:59:22', 2, 'admin@gmail.com', 'admin'),
(950, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '12:00:12', 2, 'admin@gmail.com', 'admin'),
(951, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '12:04:27', 2, 'admin@gmail.com', 'admin'),
(952, '::1', 'http://localhost/leadsgenrate/admin_con/orders/edit/1', '2025-11-01', '12:05:16', 2, 'admin@gmail.com', 'admin'),
(953, '::1', 'http://localhost/leadsgenrate/admin_con/orders/edit/1', '2025-11-01', '12:06:28', 2, 'admin@gmail.com', 'admin'),
(954, '::1', 'http://localhost/leadsgenrate/admin_con/orders/edit/1', '2025-11-01', '12:06:54', 2, 'admin@gmail.com', 'admin'),
(955, '::1', 'http://localhost/leadsgenrate/admin_con/orders/edit/1', '2025-11-01', '12:08:24', 2, 'admin@gmail.com', 'admin'),
(956, '::1', 'http://localhost/leadsgenrate/admin_con/orders/edit/1', '2025-11-01', '12:08:39', 2, 'admin@gmail.com', 'admin'),
(957, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '14:55:51', 2, 'admin@gmail.com', 'admin'),
(958, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:03:31', 2, 'admin@gmail.com', 'admin'),
(959, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:05:37', 2, 'admin@gmail.com', 'admin'),
(960, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:06:07', 2, 'admin@gmail.com', 'admin'),
(961, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:06:44', 2, 'admin@gmail.com', 'admin'),
(962, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:07:44', 2, 'admin@gmail.com', 'admin'),
(963, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '15:08:24', 2, 'admin@gmail.com', 'admin'),
(964, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/10', '2025-11-01', '15:08:27', 2, 'admin@gmail.com', 'admin'),
(965, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/10', '2025-11-01', '15:09:29', 2, 'admin@gmail.com', 'admin'),
(966, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:09:32', 2, 'admin@gmail.com', 'admin'),
(967, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/10', '2025-11-01', '15:09:37', 2, 'admin@gmail.com', 'admin'),
(968, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:09:40', 2, 'admin@gmail.com', 'admin'),
(969, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:09:53', 2, 'admin@gmail.com', 'admin'),
(970, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/8', '2025-11-01', '15:09:56', 2, 'admin@gmail.com', 'admin'),
(971, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:10:02', 2, 'admin@gmail.com', 'admin'),
(972, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/listing', '2025-11-01', '15:10:04', 2, 'admin@gmail.com', 'admin'),
(973, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:10:14', 2, 'admin@gmail.com', 'admin'),
(974, '::1', 'http://localhost/leadsgenrate/admin_con/orders/edit/2', '2025-11-01', '15:10:17', 2, 'admin@gmail.com', 'admin'),
(975, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:10:22', 2, 'admin@gmail.com', 'admin'),
(976, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:10:37', 2, 'admin@gmail.com', 'admin'),
(977, '::1', 'http://localhost/leadsgenrate/admin_con/quotations/edit/10', '2025-11-01', '15:10:40', 2, 'admin@gmail.com', 'admin'),
(978, '::1', 'http://localhost/leadsgenrate/admin_con/orders/listing', '2025-11-01', '15:10:46', 2, 'admin@gmail.com', 'admin');

-- --------------------------------------------------------

--
-- Table structure for table `blog`
--

CREATE TABLE `blog` (
  `id` int(11) NOT NULL,
  `image` text NOT NULL,
  `name` text NOT NULL,
  `slug` text NOT NULL,
  `content` longblob NOT NULL,
  `status` int(11) NOT NULL,
  `addeddate` date NOT NULL,
  `modifieddate` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `blog`
--

INSERT INTO `blog` (`id`, `image`, `name`, `slug`, `content`, `status`, `addeddate`, `modifieddate`) VALUES
(1, '1758712940.webp', 'tewt', 'tewt', 0x3c703e726561723c2f703e, 1, '2025-09-24', '2025-09-24 16:52:24');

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
(17, 'wol 2', 'wol1@gmail.com', '123456789', 'Test', 'teste ete st', '2024-08-24 14:18:28');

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
(1, 'About Us', ''),
(2, 'Privacy Policy', ''),
(3, 'Terms & Conditions', '');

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
-- Table structure for table `customers`
--

CREATE TABLE `customers` (
  `id` int(11) NOT NULL,
  `image` text NOT NULL,
  `name` varchar(150) NOT NULL,
  `email` varchar(150) DEFAULT NULL,
  `mobile` varchar(20) DEFAULT NULL,
  `address` text DEFAULT NULL,
  `status` int(11) NOT NULL,
  `addeddate` datetime NOT NULL,
  `modifieddate` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `customers`
--

INSERT INTO `customers` (`id`, `image`, `name`, `email`, `mobile`, `address`, `status`, `addeddate`, `modifieddate`) VALUES
(1, '1761739556.png', 'Spiderman', 'Rahuljain@gmail.com', '01234645654', '132 Componey , Address India', 1, '2025-10-29 17:35:56', '2025-10-29 17:36:44'),
(2, '1761739638.png', 'Azmal', 'azmal@gmail.com', '7896541230', '132 Componey , Address India', 1, '2025-10-29 17:37:18', '0000-00-00 00:00:00'),
(3, '1761739672.webp', 'Rakhi', 'rakhi@gmail.com', '3216547789', '132 Componey , Address India', 1, '2025-10-29 17:37:52', '0000-00-00 00:00:00');

-- --------------------------------------------------------

--
-- Table structure for table `filter`
--

CREATE TABLE `filter` (
  `id` int(11) NOT NULL,
  `name` text NOT NULL,
  `status` int(11) NOT NULL,
  `addeddate` date NOT NULL,
  `modifieddate` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `filter`
--

INSERT INTO `filter` (`id`, `name`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 'azmal', 1, '2025-09-01', '0000-00-00'),
(2, 'sharukh', 1, '2025-09-03', '0000-00-00'),
(3, 'spiderman', 0, '2025-09-24', '0000-00-00');

-- --------------------------------------------------------

--
-- Table structure for table `leads`
--

CREATE TABLE `leads` (
  `id` int(11) NOT NULL,
  `portal_id` int(11) NOT NULL,
  `componey_name` text NOT NULL,
  `name` varchar(20) NOT NULL,
  `email` text NOT NULL,
  `mobile` varchar(20) NOT NULL,
  `product` text NOT NULL,
  `message` text NOT NULL,
  `state` varchar(20) NOT NULL,
  `city` varchar(20) NOT NULL,
  `pincode` varchar(20) NOT NULL,
  `created_at` date NOT NULL,
  `followupdate` datetime DEFAULT NULL,
  `status` int(11) NOT NULL COMMENT '1=New,\r\n2=Contacted,\r\n3=Quoted,\r\n4=Closed',
  `addeddate` datetime NOT NULL,
  `modifieddate` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `leads`
--

INSERT INTO `leads` (`id`, `portal_id`, `componey_name`, `name`, `email`, `mobile`, `product`, `message`, `state`, `city`, `pincode`, `created_at`, `followupdate`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 1, 'componey', 'Deadpool', 'support@codediffusion.in', '01234645654', 'LED Products', '<p><span style=\"color:#0b0b0b; font-family:Arial,Helvetica,sans-serif; font-size:16px\">Know Us From our corporate base in Ludhiana, Punjab</span></p>\r\n', 'Karnataka', 'WEST', '124406', '2025-10-24', '2025-10-27 13:05:00', 1, '2025-10-24 17:02:26', '2025-10-28 17:14:21'),
(2, 1, 'componey', 'Batman', 'support@codediffusion.in', '01234645654', 'LED Products', '<p><span style=\"color:#0b0b0b; font-family:Arial,Helvetica,sans-serif; font-size:16px\">Know Us From our corporate base in Ludhiana, Punjab</span></p>\r\n', 'Karnataka', 'WEST', '124406', '2025-10-24', '2025-10-27 13:05:00', 2, '2025-10-24 17:02:26', '2025-10-28 17:14:10'),
(3, 1, 'componey', 'Spiderman', 'azmal.codediffusion@gmail.com', '79820 35317', 'LED Products', '<p><span style=\"color:#0b0b0b; font-family:Arial,Helvetica,sans-serif; font-size:16px\">Know Us From our corporate base in Ludhiana, Punjab</span></p>\r\n', 'Karnataka', 'WEST', '124406', '2025-10-24', '2025-10-27 13:05:00', 3, '2025-10-24 17:02:26', '2025-10-27 13:12:20');

-- --------------------------------------------------------

--
-- Table structure for table `lead_logs`
--

CREATE TABLE `lead_logs` (
  `id` int(11) NOT NULL,
  `created_by` int(11) NOT NULL,
  `lead_id` int(11) NOT NULL,
  `assign_user_id` int(11) NOT NULL,
  `note` text NOT NULL,
  `status` int(11) NOT NULL COMMENT '1=New, 2=Contacted, 3=Quoted, 4=Closed	',
  `created_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `lead_logs`
--

INSERT INTO `lead_logs` (`id`, `created_by`, `lead_id`, `assign_user_id`, `note`, `status`, `created_at`) VALUES
(1, 2, 3, 6, 'Lead Assigned / Re-assigned by Lead Manager', 1, '2025-10-28 15:30:43'),
(2, 2, 2, 4, 'Lead Assigned / Re-assigned by Lead Manager', 1, '2025-10-28 15:07:00');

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
(16, '3', '680a1a0c64157::1', '::1', '2025-04-24', '16:31:32', 'azmal', 'azmal', '2025-04-24', '16:33:24', 1),
(17, '2', '6853ac63d8d8a::1', '::1', '2025-06-19', '11:51:23', 'admin@gmail.com', 'admin', '2025-06-20', '10:48:39', 1),
(18, '2', '685b8b409ec86::1', '::1', '2025-06-25', '11:08:08', 'admin@gmail.com', 'admin', '2025-06-25', '11:08:50', 1),
(19, '2', '6863c5b3605da::1', '::1', '2025-07-01', '16:55:39', 'admin@gmail.com', 'admin', '2025-07-01', '17:00:52', 1),
(20, '2', '68b29798144c4::1', '::1', '2025-08-30', '11:48:00', 'admin@gmail.com', 'admin', '2025-10-25', '12:54:35', 1),
(21, '2', '68d3c8020ea98::1', '::1', '2025-09-24', '15:59:22', 'admin@gmail.com', 'admin', '2025-10-25', '12:54:35', 1),
(22, '2', '68fb5cd05bfbb::1', '::1', '2025-10-24', '16:32:40', 'admin@gmail.com', 'admin', '2025-10-25', '12:54:35', 1),
(23, '2', '68fc7eb541ae2::1', '::1', '2025-10-25', '13:09:33', 'admin@gmail.com', 'admin', '2025-10-27', '11:24:56', 1),
(24, '2', '68ff09cc17081::1', '::1', '2025-10-27', '11:27:32', 'admin@gmail.com', 'admin', NULL, NULL, 0),
(25, '2', '690052198d936::1', '::1', '2025-10-28', '10:48:17', 'admin@gmail.com', 'admin', NULL, NULL, 0),
(26, '2', '6901fe96e3848::1', '::1', '2025-10-29', '17:16:30', 'admin@gmail.com', 'admin', NULL, NULL, 0),
(27, '2', '690487e00cbeb::1', '::1', '2025-10-31', '15:26:48', 'admin@gmail.com', 'admin', NULL, NULL, 0),
(28, '2', '69058a1e43275::1', '::1', '2025-11-01', '09:48:38', 'admin@gmail.com', 'admin', NULL, NULL, 0);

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
(24, NULL, NULL, NULL, NULL, NULL, 'sadd', NULL, NULL, NULL, NULL, NULL, 0),
(26, NULL, NULL, NULL, NULL, NULL, 'sad', NULL, NULL, NULL, NULL, NULL, 0),
(28, NULL, NULL, NULL, NULL, NULL, 'tewt', NULL, NULL, NULL, NULL, NULL, 0);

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
(36, '', '[\"1750319898_TaOFp.jpg\"]', '', '', 1, '', '2025-06-19 13:28:18'),
(37, '', '[\"1750319907_qIdTm.png\"]', '[{\"single_title\":\"asdsad\",\"single_sub_title\":\"asdsad\",\"single_image\":\"6853de4b933960logo2.png\"},{\"single_title\":\"2w3qe\",\"single_sub_title\":\"wqedwqe\",\"single_image\":\"6853db3bd02421yryjX.png\"}]', '[{\"multiple_title\":\"dd\",\"multiple_sub_title\":\"aas\",\"multiple_image\":[\"1796022470TaOFp.jpg\",\"314443939udVtd.png\",\"1659890241wati.png\"]},{\"multiple_title\":\"23424\",\"multiple_sub_title\":\"234234\",\"multiple_image\":[\"936920487CyuN7.png\",\"1612994684ran.png\",\"1709470510Qqc9M.png\"]}]', 1, '', '2025-06-19 15:24:19');

-- --------------------------------------------------------

--
-- Table structure for table `orders`
--

CREATE TABLE `orders` (
  `id` int(11) NOT NULL,
  `order_number` varchar(50) NOT NULL,
  `quotation_id` int(11) NOT NULL,
  `delivery_date` date DEFAULT NULL,
  `payment_status` int(11) DEFAULT NULL COMMENT '''1=Pending'',''2=Paid'',',
  `status` int(11) NOT NULL,
  `addeddate` date DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `orders`
--

INSERT INTO `orders` (`id`, `order_number`, `quotation_id`, `delivery_date`, `payment_status`, `status`, `addeddate`, `modifieddate`) VALUES
(1, '1761977400', 8, '2025-11-01', 2, 1, '2025-11-01', '2025-11-01 14:55:51'),
(2, '1761990011', 10, '2025-11-08', 1, 1, '2025-11-01', '2025-11-01 15:10:22');

-- --------------------------------------------------------

--
-- Table structure for table `portals`
--

CREATE TABLE `portals` (
  `id` int(11) NOT NULL,
  `image` text NOT NULL,
  `name` text NOT NULL,
  `slug` text NOT NULL,
  `api_url` text NOT NULL,
  `api_key` text NOT NULL,
  `status` int(11) NOT NULL,
  `addeddate` datetime NOT NULL,
  `modifieddate` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `portals`
--

INSERT INTO `portals` (`id`, `image`, `name`, `slug`, `api_url`, `api_key`, `status`, `addeddate`, `modifieddate`) VALUES
(1, '1761304401.png', 'Indiamart', 'indiamart', 'https://mapi.indiamart.com/', 'XYZ123456789', 1, '2025-10-24 16:43:21', '2025-10-24 16:44:59'),
(2, '1761304486.gif', 'TradeIndia', 'tradeindia', 'https://www.tradeindia.com/', 'XYZ123456789', 1, '2025-10-24 16:44:46', '2025-10-24 17:08:35');

-- --------------------------------------------------------

--
-- Table structure for table `quotations`
--

CREATE TABLE `quotations` (
  `id` int(11) NOT NULL,
  `quotation_number` varchar(50) NOT NULL,
  `customer_id` int(11) NOT NULL,
  `salesperson_id` int(11) DEFAULT NULL,
  `quotation_date` date NOT NULL,
  `tax_type` int(11) NOT NULL COMMENT '1=Inclusive,2=Exclusive',
  `gst_number` text NOT NULL,
  `componey_name` text NOT NULL,
  `sub_total` text NOT NULL,
  `tax` int(11) NOT NULL COMMENT '%',
  `total_amount` varchar(25) DEFAULT NULL,
  `addmoredata` text NOT NULL,
  `status` int(11) DEFAULT NULL COMMENT '1=New,2=approved,3=reject',
  `addeddate` datetime DEFAULT NULL,
  `modifieddate` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `quotations`
--

INSERT INTO `quotations` (`id`, `quotation_number`, `customer_id`, `salesperson_id`, `quotation_date`, `tax_type`, `gst_number`, `componey_name`, `sub_total`, `tax`, `total_amount`, `addmoredata`, `status`, `addeddate`, `modifieddate`) VALUES
(8, 'QTN-2025-001', 3, 2, '2025-10-31', 1, 'gdfgdg', 'componey', '100', 18, '118', '[{\"addmore_project_name\":\"dfgdf\",\"addmore_rate\":\"100\",\"addmore_projecttype\":\"1\"}]', 2, '2025-10-31 17:17:42', '2025-10-31 18:10:29'),
(9, 'QTN-2025-002', 1, 2, '2025-10-31', 1, 'gdfgdg', 'asdasdsad', '780', 140, '920', '[{\"addmore_project_name\":\"Azmal\",\"addmore_rate\":\"780\",\"addmore_projecttype\":\"1\"}]', 3, '2025-10-31 18:01:31', '2025-10-31 18:10:08'),
(10, 'QTN-2025-003', 2, 2, '2025-10-31', 2, 'gdfgdg', 'Componey Name is ', '123', 0, '123', '[{\"addmore_project_name\":\"jkadsfj\",\"addmore_rate\":\"100\",\"addmore_projecttype\":\"1\"},{\"addmore_project_name\":\"jkadsfj\",\"addmore_rate\":\"23\",\"addmore_projecttype\":\"2\"}]', 2, '2025-10-31 18:07:10', '2025-10-31 18:12:34');

-- --------------------------------------------------------

--
-- Table structure for table `quotation_items`
--

CREATE TABLE `quotation_items` (
  `id` int(11) NOT NULL,
  `quotation_id` int(11) NOT NULL,
  `project_name` varchar(150) NOT NULL,
  `rate` text NOT NULL,
  `projecttype` int(11) NOT NULL COMMENT '1=Website,2=App'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `quotation_items`
--

INSERT INTO `quotation_items` (`id`, `quotation_id`, `project_name`, `rate`, `projecttype`) VALUES
(10, 9, 'Azmal', '780', 1),
(13, 8, 'dfgdf', '100', 1),
(14, 10, 'jkadsfj', '100', 1),
(15, 10, 'jkadsfj', '23', 2);

-- --------------------------------------------------------

--
-- Table structure for table `registration`
--

CREATE TABLE `registration` (
  `id` int(11) NOT NULL,
  `role` int(11) NOT NULL COMMENT '1=user,2=vendor',
  `username` text NOT NULL,
  `slug` text NOT NULL,
  `mobile` text NOT NULL,
  `email` text NOT NULL,
  `password` text NOT NULL,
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
(4, 'ACCOUNTS TEAM', 'accounts-team', '{\"main_access\":[\"0\",\"1\",\"2\"],\"inner_access\":[[\"2\",\"4\"],[\"1\",\"4\"],[\"2\",\"3\",\"4\"],[\"1\",\"4\"],[],[]]}', 1, '2024-07-30 13:21:07', '2025-10-28 11:34:20'),
(5, 'PRODUCTION TEAM', 'production-team', '{\"main_access\":[\"0\",\"1\",\"2\",\"4\"],\"inner_access\":[[\"1\",\"2\",\"3\",\"4\"],[\"1\",\"2\",\"3\",\"4\"],[\"1\",\"2\",\"3\",\"4\"],[\"1\",\"2\",\"3\"],[\"1\",\"3\",\"4\"],[]]}', 1, '2024-07-30 13:21:20', '2025-10-28 11:34:53');

-- --------------------------------------------------------

--
-- Table structure for table `site_setting`
--

CREATE TABLE `site_setting` (
  `id` int(11) NOT NULL,
  `logo` text NOT NULL,
  `mobile` varchar(50) NOT NULL,
  `alt_mobile` varchar(50) NOT NULL,
  `email` varchar(100) NOT NULL,
  `alt_email` varchar(100) NOT NULL,
  `address` text NOT NULL,
  `facebook` text NOT NULL,
  `twitter` text NOT NULL,
  `instagram` text NOT NULL,
  `youtube` text NOT NULL,
  `map` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `site_setting`
--

INSERT INTO `site_setting` (`id`, `logo`, `mobile`, `alt_mobile`, `email`, `alt_email`, `address`, `facebook`, `twitter`, `instagram`, `youtube`, `map`) VALUES
(1, '1761378438.svg', '9856472360', '9586741023', 'email2@gmail.com', 'altemail2@gmail.com', 'your address', 'https://www.facebook.com/', 'https://twitter.com/', 'https://www.instagram.com/', 'https://www.youtube.com/', '<iframe src=\"https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d30767295.116023116!2d60.946027684017714!3d19.722272265144735!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x30635ff06b92b791%3A0xd78c4fa1854213a6!2sIndia!5e0!3m2!1sen!2sin!4v1713167102172!5m2!1sen!2sin\" width=\"100%\" height=\"450\" style=\"border:0;\" allowfullscreen=\"\" loading=\"lazy\" referrerpolicy=\"no-referrer-when-downgrade\"></iframe>');

-- --------------------------------------------------------

--
-- Table structure for table `slider`
--

CREATE TABLE `slider` (
  `id` int(11) NOT NULL,
  `title` text NOT NULL,
  `sub_title` text NOT NULL,
  `slug` text NOT NULL,
  `image` text NOT NULL,
  `content` text NOT NULL,
  `status` int(11) NOT NULL,
  `addeddate` datetime NOT NULL,
  `modifieddate` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `slider`
--

INSERT INTO `slider` (`id`, `title`, `sub_title`, `slug`, `image`, `content`, `status`, `addeddate`, `modifieddate`) VALUES
(18, 'sadd', 'asdsaas sd s', 'sadd', '1758709778.webp', '<p>asdsad</p>', 1, '2025-09-24 15:59:38', '2025-09-24 16:00:29'),
(19, 'sad', 'asd', 'sad', '1758709837.webp', '<p>asda</p>', 1, '2025-09-24 16:00:37', '2025-09-24 16:00:39');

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
(299, 'step-addupdate', 'slider', 'slider.php', 'slider', 16),
(302, 'r323', 'slider', 'slider.php', 'slider', 17),
(305, 'sadd', 'slider', 'slider.php', 'slider', 18),
(307, 'sad', 'slider', 'slider.php', 'slider', 19),
(309, 'tewt', 'blog', 'blog.php', 'blog', 1);

-- --------------------------------------------------------

--
-- Table structure for table `state`
--

CREATE TABLE `state` (
  `id` int(11) NOT NULL,
  `name` text NOT NULL,
  `slug` text NOT NULL,
  `country_id` int(11) NOT NULL,
  `status` int(11) NOT NULL,
  `addeddate` datetime NOT NULL,
  `modifieddate` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Dumping data for table `state`
--

INSERT INTO `state` (`id`, `name`, `slug`, `country_id`, `status`, `addeddate`, `modifieddate`) VALUES
(1, 'ANDHRA PRADESH', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(2, 'ASSAM', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(3, 'ARUNACHAL PRADESH', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(4, 'BIHAR', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(5, 'GUJRAT', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(6, 'HARYANA', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(7, 'HIMACHAL PRADESH', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(8, 'JAMMU & KASHMIR', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(9, 'KARNATAKA', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(10, 'KERALA', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(11, 'MADHYA PRADESH', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(12, 'MAHARASHTRA', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(13, 'MANIPUR', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(14, 'MEGHALAYA', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(15, 'MIZORAM', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(16, 'NAGALAND', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(17, 'ORISSA', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(18, 'PUNJAB', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(19, 'RAJASTHAN', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(20, 'SIKKIM', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(21, 'TAMIL NADU', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(22, 'TRIPURA', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(23, 'UTTAR PRADESH', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(24, 'WEST BENGAL', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(25, 'DELHI', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(26, 'GOA', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(27, 'PONDICHERY', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(28, 'LAKSHDWEEP', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(29, 'DAMAN & DIU', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(30, 'DADRA & NAGAR', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(31, 'CHANDIGARH', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(32, 'ANDAMAN & NICOBAR', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(33, 'UTTARANCHAL', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(34, 'JHARKHAND', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00'),
(35, 'CHATTISGARH', '', 105, 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00');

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
(2, 1, 0, '', 'Admin', 'Admin', 'admin@gmail.com', 'admin', 'admin123@gmail.com', '9582285215', 'delhi', '1761543136.webp', 'male', '01/01/2022', 'single', '22', 'india', 'delhi', '6ef5a86a72d307d9d2df14306a26534f64236ca1887fb9ba0cff55e6e0a26390', '2024-08-30 13:34:00', 1, NULL, NULL),
(3, 1, 0, '', 'Wolverine', 'logen', 'azmal', 'azmal', 'wolverine@gmail.com', '897989', 'sfsfsdf sdefdsfs fsdf sdf', 'user3.jpg', 'male', '01/01/2022', 'single', '22', 'india', 'delhi', NULL, NULL, 1, NULL, NULL),
(4, 2, 4, '{\"main_access\":[\"0\",\"1\",\"2\"],\"inner_access\":[[\"2\",\"4\"],[\"1\",\"4\"],[\"2\",\"3\",\"4\"],[\"1\",\"4\"],[],[]]}', 'Spiderman', '', 'azmal123@gmail.com', 'azmal123', '', '01234645654', '', '', '', '', '', '', '', '', NULL, NULL, 1, '2024-08-24 17:23:45', '2025-10-28 11:53:37'),
(6, 2, 5, '{\"main_access\":[\"0\",\"1\",\"2\",\"4\"],\"inner_access\":[[\"1\",\"2\",\"3\",\"4\"],[\"1\",\"2\",\"3\",\"4\"],[\"1\",\"2\",\"3\",\"4\"],[\"1\",\"2\",\"3\"],[\"1\",\"3\",\"4\"],[]]}', 'Rakhi', '', 'rakhi@gmail.com', '123456', '', '01234645654', '', '', '', '', '', '', '', '', NULL, NULL, 1, '2025-10-28 15:30:33', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `testimonials`
--

CREATE TABLE `testimonials` (
  `id` int(11) NOT NULL,
  `image` text NOT NULL,
  `name` text NOT NULL,
  `position` text NOT NULL,
  `content` text NOT NULL,
  `status` int(11) NOT NULL,
  `addeddate` datetime NOT NULL,
  `modifieddate` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `testimonials`
--

INSERT INTO `testimonials` (`id`, `image`, `name`, `position`, `content`, `status`, `addeddate`, `modifieddate`) VALUES
(1, '1731493179.png', 'Spiderman', 'Client', '<p>Hello </p>', 1, '2024-08-24 18:07:24', '2024-11-13 15:49:39'),
(2, '1750317758.png', 'azmal', 'Client', '<p>ddd</p>', 1, '2025-06-19 12:52:38', '0000-00-00 00:00:00'),
(3, '1750317992.png', 'azmal df', 'Client df', '<p>ddd sd</p>', 1, '2025-06-19 12:52:52', '2025-06-19 12:56:32');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `activity_records`
--
ALTER TABLE `activity_records`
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
-- Indexes for table `customers`
--
ALTER TABLE `customers`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `filter`
--
ALTER TABLE `filter`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `leads`
--
ALTER TABLE `leads`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `lead_logs`
--
ALTER TABLE `lead_logs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `login_details`
--
ALTER TABLE `login_details`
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
-- Indexes for table `orders`
--
ALTER TABLE `orders`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `order_number` (`order_number`),
  ADD KEY `quotation_id` (`quotation_id`);

--
-- Indexes for table `portals`
--
ALTER TABLE `portals`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `quotations`
--
ALTER TABLE `quotations`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `quotation_number` (`quotation_number`);

--
-- Indexes for table `quotation_items`
--
ALTER TABLE `quotation_items`
  ADD PRIMARY KEY (`id`),
  ADD KEY `quotation_id` (`quotation_id`);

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
-- Indexes for table `state`
--
ALTER TABLE `state`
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
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `activity_records`
--
ALTER TABLE `activity_records`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=979;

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
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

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
-- AUTO_INCREMENT for table `customers`
--
ALTER TABLE `customers`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `filter`
--
ALTER TABLE `filter`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `leads`
--
ALTER TABLE `leads`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `lead_logs`
--
ALTER TABLE `lead_logs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `login_details`
--
ALTER TABLE `login_details`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29;

--
-- AUTO_INCREMENT for table `meta_tags`
--
ALTER TABLE `meta_tags`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=29;

--
-- AUTO_INCREMENT for table `multipleimage`
--
ALTER TABLE `multipleimage`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=39;

--
-- AUTO_INCREMENT for table `orders`
--
ALTER TABLE `orders`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `portals`
--
ALTER TABLE `portals`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `quotations`
--
ALTER TABLE `quotations`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `quotation_items`
--
ALTER TABLE `quotation_items`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `registration`
--
ALTER TABLE `registration`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT for table `role`
--
ALTER TABLE `role`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `site_setting`
--
ALTER TABLE `site_setting`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `slider`
--
ALTER TABLE `slider`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;

--
-- AUTO_INCREMENT for table `slugs`
--
ALTER TABLE `slugs`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=310;

--
-- AUTO_INCREMENT for table `state`
--
ALTER TABLE `state`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=36;

--
-- AUTO_INCREMENT for table `tbl_admin`
--
ALTER TABLE `tbl_admin`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `testimonials`
--
ALTER TABLE `testimonials`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `orders`
--
ALTER TABLE `orders`
  ADD CONSTRAINT `orders_ibfk_1` FOREIGN KEY (`quotation_id`) REFERENCES `quotations` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `quotation_items`
--
ALTER TABLE `quotation_items`
  ADD CONSTRAINT `quotation_items_ibfk_1` FOREIGN KEY (`quotation_id`) REFERENCES `quotations` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
