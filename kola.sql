-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Mar 13, 2026 at 06:56 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.26

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `kola`
--

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('laravel-cache-spatie.permission.cache', 'a:3:{s:5:\"alias\";a:5:{s:1:\"a\";s:2:\"id\";s:1:\"b\";s:4:\"name\";s:1:\"c\";s:11:\"description\";s:1:\"d\";s:10:\"guard_name\";s:1:\"r\";s:5:\"roles\";}s:11:\"permissions\";a:23:{i:0;a:5:{s:1:\"a\";i:1;s:1:\"b\";s:17:\"view testimonials\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:3;}}i:1;a:5:{s:1:\"a\";i:2;s:1:\"b\";s:19:\"create testimonials\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:3;}}i:2;a:5:{s:1:\"a\";i:3;s:1:\"b\";s:17:\"edit testimonials\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:3;}}i:3;a:5:{s:1:\"a\";i:4;s:1:\"b\";s:19:\"delete testimonials\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:3;}}i:4;a:5:{s:1:\"a\";i:5;s:1:\"b\";s:20:\"approve testimonials\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:3;}}i:5;a:5:{s:1:\"a\";i:6;s:1:\"b\";s:20:\"feature testimonials\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:3;}}i:6;a:5:{s:1:\"a\";i:7;s:1:\"b\";s:12:\"manage users\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:3;}}i:7;a:5:{s:1:\"a\";i:8;s:1:\"b\";s:12:\"manage roles\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:3;}}i:8;a:5:{s:1:\"a\";i:9;s:1:\"b\";s:18:\"manage permissions\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:3;}}i:9;a:5:{s:1:\"a\";i:10;s:1:\"b\";s:15:\"manage profiles\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:3;}}i:10;a:5:{s:1:\"a\";i:11;s:1:\"b\";s:13:\"view profiles\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:3;}}i:11;a:5:{s:1:\"a\";i:12;s:1:\"b\";s:15:\"create profiles\";s:1:\"c\";s:3:\"hii\";s:1:\"d\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:3;}}i:12;a:5:{s:1:\"a\";i:13;s:1:\"b\";s:13:\"edit profiles\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:3:{i:0;i:1;i:1;i:2;i:2;i:3;}}i:13;a:5:{s:1:\"a\";i:14;s:1:\"b\";s:15:\"delete profiles\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:1;i:1;i:3;}}i:14;a:5:{s:1:\"a\";i:15;s:1:\"b\";s:10:\"view users\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:3;i:1;i:4;}}i:15;a:5:{s:1:\"a\";i:16;s:1:\"b\";s:12:\"create users\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:3;}}i:16;a:5:{s:1:\"a\";i:17;s:1:\"b\";s:10:\"edit users\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:3;}}i:17;a:5:{s:1:\"a\";i:18;s:1:\"b\";s:12:\"delete users\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:3;}}i:18;a:5:{s:1:\"a\";i:19;s:1:\"b\";s:10:\"view roles\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:3;i:1;i:4;}}i:19;a:5:{s:1:\"a\";i:20;s:1:\"b\";s:12:\"create roles\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:3;}}i:20;a:5:{s:1:\"a\";i:21;s:1:\"b\";s:10:\"edit roles\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:3;}}i:21;a:5:{s:1:\"a\";i:22;s:1:\"b\";s:12:\"delete roles\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:1:{i:0;i:3;}}i:22;a:5:{s:1:\"a\";i:23;s:1:\"b\";s:16:\"view permissions\";s:1:\"c\";N;s:1:\"d\";s:3:\"web\";s:1:\"r\";a:2:{i:0;i:3;i:1;i:4;}}}s:5:\"roles\";a:4:{i:0;a:3:{s:1:\"a\";i:1;s:1:\"b\";s:5:\"admin\";s:1:\"d\";s:3:\"web\";}i:1;a:3:{s:1:\"a\";i:2;s:1:\"b\";s:2:\"rm\";s:1:\"d\";s:3:\"web\";}i:2;a:3:{s:1:\"a\";i:3;s:1:\"b\";s:11:\"super-admin\";s:1:\"d\";s:3:\"web\";}i:3;a:3:{s:1:\"a\";i:4;s:1:\"b\";s:4:\"user\";s:1:\"d\";s:3:\"web\";}}}', 1773431915);

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `queue` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `attempts` tinyint UNSIGNED NOT NULL,
  `reserved_at` int UNSIGNED DEFAULT NULL,
  `available_at` int UNSIGNED NOT NULL,
  `created_at` int UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext COLLATE utf8mb4_unicode_ci,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2026_02_11_083738_create_testimonials_table', 1),
(5, '2026_02_11_085358_add_is_active_to_users_table', 1),
(6, '2026_02_11_101430_create_permission_tables', 1),
(7, '2026_02_11_105613_add_is_active_to_users_table', 2),
(8, '2026_02_11_153523_create_profiles_table', 3),
(9, '2026_02_11_160836_create_profile_families_table', 4),
(10, '2026_02_11_161952_create_profile_backgrounds_table', 5),
(11, '2026_02_11_162856_create_profile_match_preferences', 6),
(12, '2026_02_11_164756_create_profile_shortlists', 7),
(13, '2026_02_11_170044_create_personal_access_tokens_table', 8),
(14, '2026_02_12_051901_create_profile_calls_followups', 8),
(15, '2026_02_12_060111_create_profile_call_followups_table', 9),
(16, '2026_02_12_061023_add_call_fields_to_profile_call_followups_table', 10),
(17, '2026_02_12_064237_create_profile_meetings', 11),
(18, '2026_02_12_070926_create_profile_dispatch_proposals', 12),
(19, '2026_02_12_112830_create_profile_status_histories', 13),
(20, '2026_02_12_120231_create_profile_finances', 14),
(21, '2026_02_12_121136_create_profile_attachments', 15),
(22, '2026_02_19_101058_add_description_to_permissions_table', 16),
(29, '2026_03_09_210000_create_profile_interactions_table', 17),
(40, '2026_03_09_210100_create_profile_feedback_table', 18),
(45, '2026_03_09_210200_create_profile_followups_table', 19),
(46, '2026_03_09_220007_working_profile_number_migration', 19),
(47, '2026_03_09_230000_add_visited_status_to_profiles_table', 20),
(48, '2026_03_09_181652_add_tme_me_fields_to_profiles_table', 21),
(49, '2026_03_09_182703_add_education_occupation_details_to_profiles_table', 22);

-- --------------------------------------------------------

--
-- Table structure for table `model_has_permissions`
--

CREATE TABLE `model_has_permissions` (
  `permission_id` bigint UNSIGNED NOT NULL,
  `model_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `model_has_roles`
--

CREATE TABLE `model_has_roles` (
  `role_id` bigint UNSIGNED NOT NULL,
  `model_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `model_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `model_has_roles`
--

INSERT INTO `model_has_roles` (`role_id`, `model_type`, `model_id`) VALUES
(1, 'App\\Models\\User', 1),
(1, 'App\\Models\\User', 2),
(3, 'App\\Models\\User', 2),
(1, 'App\\Models\\User', 5),
(2, 'App\\Models\\User', 5);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `permissions`
--

CREATE TABLE `permissions` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text COLLATE utf8mb4_unicode_ci,
  `guard_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `permissions`
--

INSERT INTO `permissions` (`id`, `name`, `description`, `guard_name`, `created_at`, `updated_at`) VALUES
(1, 'view testimonials', NULL, 'web', '2026-02-11 05:42:25', '2026-02-11 05:42:25'),
(2, 'create testimonials', NULL, 'web', '2026-02-11 05:42:25', '2026-02-11 05:42:25'),
(3, 'edit testimonials', NULL, 'web', '2026-02-11 05:42:25', '2026-02-11 05:42:25'),
(4, 'delete testimonials', NULL, 'web', '2026-02-11 05:42:25', '2026-02-11 05:42:25'),
(5, 'approve testimonials', NULL, 'web', '2026-02-11 05:42:25', '2026-02-11 05:42:25'),
(6, 'feature testimonials', NULL, 'web', '2026-02-11 05:42:25', '2026-02-11 05:42:25'),
(7, 'manage users', NULL, 'web', '2026-02-11 05:42:25', '2026-02-11 05:42:25'),
(8, 'manage roles', NULL, 'web', '2026-02-11 05:42:25', '2026-02-11 05:42:25'),
(9, 'manage permissions', NULL, 'web', '2026-02-11 05:42:25', '2026-02-11 05:42:25'),
(10, 'manage profiles', NULL, 'web', '2026-02-11 10:11:50', '2026-02-11 10:11:50'),
(11, 'view profiles', NULL, 'web', '2026-02-11 10:11:50', '2026-02-11 10:11:50'),
(12, 'create profiles', 'hii', 'web', '2026-02-11 10:11:50', '2026-02-19 04:42:50'),
(13, 'edit profiles', NULL, 'web', '2026-02-11 10:11:50', '2026-02-11 10:11:50'),
(14, 'delete profiles', NULL, 'web', '2026-02-11 10:11:50', '2026-02-11 10:11:50'),
(15, 'view users', NULL, 'web', '2026-02-17 04:00:34', '2026-02-17 04:00:34'),
(16, 'create users', NULL, 'web', '2026-02-17 04:00:34', '2026-02-17 04:00:34'),
(17, 'edit users', NULL, 'web', '2026-02-17 04:00:34', '2026-02-17 04:00:34'),
(18, 'delete users', NULL, 'web', '2026-02-17 04:00:34', '2026-02-17 04:00:34'),
(19, 'view roles', NULL, 'web', '2026-02-17 04:00:34', '2026-02-17 04:00:34'),
(20, 'create roles', NULL, 'web', '2026-02-17 04:00:34', '2026-02-17 04:00:34'),
(21, 'edit roles', NULL, 'web', '2026-02-17 04:00:34', '2026-02-17 04:00:34'),
(22, 'delete roles', NULL, 'web', '2026-02-17 04:00:34', '2026-02-17 04:00:34'),
(23, 'view permissions', NULL, 'web', '2026-02-17 04:00:34', '2026-02-17 04:00:34');

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_id` bigint UNSIGNED NOT NULL,
  `name` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `abilities` text COLLATE utf8mb4_unicode_ci,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `profiles`
--

CREATE TABLE `profiles` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED NOT NULL,
  `user_code` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `profile_number` varchar(8) COLLATE utf8mb4_unicode_ci NOT NULL,
  `full_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `first_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `gender` enum('Male','Female','Other') COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `dob` date DEFAULT NULL,
  `birth_time` time DEFAULT NULL,
  `birth_place` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `religion` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `caste` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `sub_caste` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `gotra` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `height` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `weight` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `complexion` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `blood_group` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `eating_habit` enum('Vegetarian','Non-Vegetarian','Eggetarian') COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `smoking_habit` enum('No','Occasionally','Regularly') COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `drinking_habit` enum('No','Occasionally','Regularly') COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `phone` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `alternate_phone` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `address` text COLLATE utf8mb4_unicode_ci,
  `city` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `state` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `country` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `highest_education` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `education_detail` text COLLATE utf8mb4_unicode_ci,
  `occupation` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `occupation_detail` text COLLATE utf8mb4_unicode_ci,
  `income` decimal(12,2) DEFAULT NULL,
  `work_location` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `rm_id` bigint UNSIGNED DEFAULT NULL,
  `tme_id` bigint UNSIGNED DEFAULT NULL,
  `me_id` bigint UNSIGNED DEFAULT NULL,
  `marital_status` enum('Unmarried','Divorced','Widowed','Separated') COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `profile_photo_path` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `registration_date` date NOT NULL,
  `payment_date` timestamp NULL DEFAULT NULL,
  `has_been_visited` tinyint(1) NOT NULL DEFAULT '0',
  `last_visited_date` timestamp NULL DEFAULT NULL,
  `status` enum('Active','Inactive','On Hold') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'Active',
  `membership_type` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'free',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `profiles`
--

INSERT INTO `profiles` (`id`, `user_id`, `user_code`, `profile_number`, `full_name`, `first_name`, `last_name`, `gender`, `dob`, `birth_time`, `birth_place`, `religion`, `caste`, `sub_caste`, `gotra`, `height`, `weight`, `complexion`, `blood_group`, `eating_habit`, `smoking_habit`, `drinking_habit`, `phone`, `alternate_phone`, `email`, `address`, `city`, `state`, `country`, `highest_education`, `education_detail`, `occupation`, `occupation_detail`, `income`, `work_location`, `rm_id`, `tme_id`, `me_id`, `marital_status`, `profile_photo_path`, `registration_date`, `payment_date`, `has_been_visited`, `last_visited_date`, `status`, `membership_type`, `created_at`, `updated_at`) VALUES
(1, 2, 'PROFZFJH0Y', '66000001', 'Xenos Dunn', 'Xenos', 'Dunn', 'Male', '2015-06-21', NULL, NULL, 'Consectetur aperiam', 'Incididunt vel tempo', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, '989898989', '+1 (214) 159-5139', 'parizos@mailinator.com', 'Et quo eveniet volu', 'Saepe nulla ut maior', 'Dolor earum fugiat l', 'Ex incidunt adipisi', NULL, NULL, 'Eveniet eveniet al', NULL, 669.00, NULL, NULL, NULL, NULL, 'Separated', NULL, '2026-02-11', '2026-03-09 12:02:07', 0, NULL, 'On Hold', 'paid', '2026-02-11 10:35:22', '2026-03-09 12:02:07'),
(2, 2, 'PROF6GPJKQ', '22000002', 'Lois Caldwell', 'Lois', 'Caldwell', 'Female', '2003-05-02', '04:06:00', 'Voluptas hic quia do', 'Parsi', 'Perspiciatis nihil', 'Voluptatum lorem vol', 'Est ad sit quis a t', 'Voluptate consequunt', 'Exercitation reprehe', 'Wheatish', 'AB-', 'Non-Vegetarian', 'No', 'Occasionally', '+1 (422) 431-8567', '+1 (391) 909-8381', 'vykoha@mailinator.com', 'Commodo exercitation', 'Ex delectus non eiu', 'Et fugiat ea impedit', 'Ad consequatur inven', 'Perferendis ut itaqu', NULL, 'Libero nemo qui aspe', NULL, 84.00, 'Quas dolore minim pa', 5, NULL, NULL, 'Divorced', NULL, '2026-03-02', NULL, 0, NULL, 'Active', 'free', '2026-03-02 05:44:31', '2026-03-02 05:44:31'),
(3, 2, 'PROF2SOLRK', '22180532', 'Jillian Fleming', 'Jillian', 'Fleming', 'Male', '2006-10-19', '00:56:00', 'Vitae porro ea corru', 'Jain', 'Neque in voluptatem', 'Non ut illum vitae', 'Ducimus quod sed la', 'Enim in expedita ani', 'Est quis delectus u', 'Wheatish Brown', 'O+', 'Non-Vegetarian', 'Regularly', 'Regularly', '+1 (396) 298-6817', '+1 (396) 349-4959', 'wofovuwo@mailinator.com', 'Iure optio esse sa', 'Autem officia explic', 'Eum placeat repelle', 'Velit in quo commodi', 'Voluptate ut similiq', NULL, 'Quibusdam ab quia es', NULL, 334.00, 'Numquam blanditiis q', 5, NULL, NULL, 'Unmarried', NULL, '2026-03-09', NULL, 1, '2026-03-09 12:10:45', 'Inactive', 'free', '2026-03-09 12:01:18', '2026-03-09 12:10:45');

-- --------------------------------------------------------

--
-- Table structure for table `profile_attachments`
--

CREATE TABLE `profile_attachments` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `category` enum('photo','biodata','id') COLLATE utf8mb4_unicode_ci NOT NULL,
  `file_name` varchar(150) COLLATE utf8mb4_unicode_ci NOT NULL,
  `file_path` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `meta` json DEFAULT NULL,
  `uploaded_by` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `profile_backgrounds`
--

CREATE TABLE `profile_backgrounds` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `type` enum('education','profession') COLLATE utf8mb4_unicode_ci NOT NULL,
  `title` varchar(120) COLLATE utf8mb4_unicode_ci NOT NULL,
  `organization` varchar(120) COLLATE utf8mb4_unicode_ci NOT NULL,
  `specialization` varchar(120) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `location` varchar(120) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `year_from` year NOT NULL,
  `year_to` year DEFAULT NULL,
  `income` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `profile_backgrounds`
--

INSERT INTO `profile_backgrounds` (`id`, `profile_id`, `type`, `title`, `organization`, `specialization`, `location`, `year_from`, `year_to`, `income`, `created_at`, `updated_at`) VALUES
(1, 1, 'profession', 'Debitis nulla non pr', 'Carlson Cunningham Associates', 'Nulla similique nisi', 'Doloribus facere mol', '2013', '2020', 'hujghjadsbah fdbvsaHFBAShdfb', '2026-02-11 10:56:38', '2026-02-11 10:57:09');

-- --------------------------------------------------------

--
-- Table structure for table `profile_calls_followups`
--

CREATE TABLE `profile_calls_followups` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `call_type` enum('call','whatsapp','visit') COLLATE utf8mb4_unicode_ci NOT NULL,
  `call_status` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `remarks` text COLLATE utf8mb4_unicode_ci,
  `followup_date` datetime DEFAULT NULL,
  `performed_by` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `profile_call_followups`
--

CREATE TABLE `profile_call_followups` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `notes` text COLLATE utf8mb4_unicode_ci,
  `followup_date` date DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `call_type` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `call_status` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `remarks` text COLLATE utf8mb4_unicode_ci,
  `performed_by` bigint UNSIGNED DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `profile_call_followups`
--

INSERT INTO `profile_call_followups` (`id`, `profile_id`, `notes`, `followup_date`, `created_at`, `updated_at`, `call_type`, `call_status`, `remarks`, `performed_by`) VALUES
(1, 1, NULL, '1996-03-25', '2026-02-12 00:45:27', '2026-02-12 00:45:27', 'whatsapp', 'missed', 'Reiciendis eos et od', 2);

-- --------------------------------------------------------

--
-- Table structure for table `profile_dispatch_proposals`
--

CREATE TABLE `profile_dispatch_proposals` (
  `id` bigint UNSIGNED NOT NULL,
  `sender_profile_id` bigint UNSIGNED NOT NULL,
  `receiver_profile_id` bigint UNSIGNED NOT NULL,
  `sent_by` bigint UNSIGNED NOT NULL,
  `medium` enum('email','whatsapp','manual') COLLATE utf8mb4_unicode_ci NOT NULL,
  `side` enum('single','both') COLLATE utf8mb4_unicode_ci NOT NULL,
  `proposal_status` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
  `notes` text COLLATE utf8mb4_unicode_ci,
  `sent_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `profile_families`
--

CREATE TABLE `profile_families` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `member_type` enum('father','mother','brother','sister','other') COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(120) COLLATE utf8mb4_unicode_ci NOT NULL,
  `age` int DEFAULT NULL,
  `occupation` varchar(120) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `marital_status` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `living_with_candidate` tinyint(1) NOT NULL DEFAULT '0',
  `notes` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `profile_families`
--

INSERT INTO `profile_families` (`id`, `profile_id`, `member_type`, `name`, `age`, `occupation`, `marital_status`, `living_with_candidate`, `notes`, `created_at`, `updated_at`) VALUES
(1, 1, 'father', 'Lois Fields', 121, 'Est recusandae Natu', 'Sit totam nihil qua', 0, 'Cillum tempore quae', '2026-02-11 10:44:35', '2026-02-11 10:44:35');

-- --------------------------------------------------------

--
-- Table structure for table `profile_feedback`
--

CREATE TABLE `profile_feedback` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `rating` int NOT NULL,
  `feedback` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_by` bigint UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `profile_finances`
--

CREATE TABLE `profile_finances` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `package_name` varchar(120) COLLATE utf8mb4_unicode_ci NOT NULL,
  `amount_paid` decimal(10,2) NOT NULL,
  `payment_date` date NOT NULL,
  `payment_mode` enum('Cash','UPI','Bank') COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiry_date` date NOT NULL,
  `remarks` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `profile_finances`
--

INSERT INTO `profile_finances` (`id`, `profile_id`, `package_name`, `amount_paid`, `payment_date`, `payment_mode`, `expiry_date`, `remarks`, `created_at`, `updated_at`) VALUES
(1, 1, 'Standard', 82.00, '1975-01-17', 'Bank', '1988-12-08', 'Tempora blanditiis a', '2026-02-12 06:37:45', '2026-02-12 06:37:45');

-- --------------------------------------------------------

--
-- Table structure for table `profile_followups`
--

CREATE TABLE `profile_followups` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `followup_date` date NOT NULL,
  `notes` text COLLATE utf8mb4_unicode_ci,
  `status` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `created_by` bigint UNSIGNED DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `profile_interactions`
--

CREATE TABLE `profile_interactions` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `interaction_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `notes` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_by` bigint UNSIGNED DEFAULT NULL,
  `interaction_date` timestamp NULL DEFAULT NULL,
  `status` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `priority` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'medium',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `profile_match_preferences`
--

CREATE TABLE `profile_match_preferences` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `preferences` json DEFAULT NULL,
  `comments` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `profile_meetings`
--

CREATE TABLE `profile_meetings` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `matched_profile_id` bigint UNSIGNED DEFAULT NULL,
  `scheduled_by` bigint UNSIGNED NOT NULL,
  `meeting_type` enum('family','individual') COLLATE utf8mb4_unicode_ci NOT NULL,
  `meeting_date` date NOT NULL,
  `meeting_time` time NOT NULL,
  `venue` varchar(120) COLLATE utf8mb4_unicode_ci NOT NULL,
  `attendees` json DEFAULT NULL,
  `status` enum('scheduled','completed','cancelled') COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'scheduled',
  `outcome` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `next_action_date` date DEFAULT NULL,
  `notes` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `profile_meetings`
--

INSERT INTO `profile_meetings` (`id`, `profile_id`, `matched_profile_id`, `scheduled_by`, `meeting_type`, `meeting_date`, `meeting_time`, `venue`, `attendees`, `status`, `outcome`, `next_action_date`, `notes`, `created_at`, `updated_at`) VALUES
(1, 1, NULL, 2, 'individual', '2019-06-26', '01:44:00', 'Exercitationem labor', '[\"1\"]', 'scheduled', 'Rerum quia qui volup', '1993-02-02', 'Aperiam elit itaque', '2026-02-12 01:31:15', '2026-02-12 01:31:15');

-- --------------------------------------------------------

--
-- Table structure for table `profile_shortlists`
--

CREATE TABLE `profile_shortlists` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `shortlisted_profile_id` bigint UNSIGNED NOT NULL,
  `shortlisted_by` bigint UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `profile_status_histories`
--

CREATE TABLE `profile_status_histories` (
  `id` bigint UNSIGNED NOT NULL,
  `profile_id` bigint UNSIGNED NOT NULL,
  `old_status` varchar(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `new_status` varchar(30) COLLATE utf8mb4_unicode_ci NOT NULL,
  `changed_by` bigint UNSIGNED NOT NULL,
  `reason` text COLLATE utf8mb4_unicode_ci,
  `changed_at` timestamp NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `roles`
--

CREATE TABLE `roles` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `guard_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `roles`
--

INSERT INTO `roles` (`id`, `name`, `guard_name`, `created_at`, `updated_at`) VALUES
(1, 'admin', 'web', '2026-02-11 05:42:25', '2026-02-11 05:42:25'),
(2, 'rm', 'web', '2026-02-11 05:42:25', '2026-02-11 05:42:25'),
(3, 'super-admin', 'web', '2026-02-17 04:00:34', '2026-02-17 04:00:34'),
(4, 'user', 'web', '2026-02-17 04:00:34', '2026-02-17 04:00:34');

-- --------------------------------------------------------

--
-- Table structure for table `role_has_permissions`
--

CREATE TABLE `role_has_permissions` (
  `permission_id` bigint UNSIGNED NOT NULL,
  `role_id` bigint UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `role_has_permissions`
--

INSERT INTO `role_has_permissions` (`permission_id`, `role_id`) VALUES
(1, 1),
(2, 1),
(3, 1),
(4, 1),
(5, 1),
(6, 1),
(7, 1),
(8, 1),
(9, 1),
(10, 1),
(11, 1),
(12, 1),
(13, 1),
(14, 1),
(1, 2),
(2, 2),
(3, 2),
(4, 2),
(11, 2),
(12, 2),
(13, 2),
(1, 3),
(2, 3),
(3, 3),
(4, 3),
(5, 3),
(6, 3),
(7, 3),
(8, 3),
(9, 3),
(10, 3),
(11, 3),
(12, 3),
(13, 3),
(14, 3),
(15, 3),
(16, 3),
(17, 3),
(18, 3),
(19, 3),
(20, 3),
(21, 3),
(22, 3),
(23, 3),
(15, 4),
(19, 4),
(23, 4);

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text COLLATE utf8mb4_unicode_ci,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('7TZAqnFTLrpWQVa0vZeraQgQvxW5r9Tubwil32k0', 1, '127.0.0.1', 'Symfony', 'YTo0OntzOjUwOiJsb2dpbl93ZWJfNTliYTM2YWRkYzJiMmY5NDAxNTgwZjAxNGM3ZjU4ZWE0ZTMwOTg5ZCI7aToxO3M6NjoiX3Rva2VuIjtzOjQwOiJEYmFYUUw5NGE1eDJsckxuV21QMVNVR0VMb09SczlzTWgweTBUajNxIjtzOjk6Il9wcmV2aW91cyI7YToyOntzOjM6InVybCI7czo0NjoiaHR0cDovL2xvY2FsaG9zdC9wcm9maWxlcy9idWxrLXVwbG9hZC90ZW1wbGF0ZSI7czo1OiJyb3V0ZSI7czoyOToicHJvZmlsZXMuYnVsay11cGxvYWQudGVtcGxhdGUiO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1773345799),
('A0EVS5vdcZLHT6nHZ1IQsjZvQIyj5NbGxJ0przDa', 1, '127.0.0.1', 'Symfony', 'YTo0OntzOjUwOiJsb2dpbl93ZWJfNTliYTM2YWRkYzJiMmY5NDAxNTgwZjAxNGM3ZjU4ZWE0ZTMwOTg5ZCI7aToxO3M6NjoiX3Rva2VuIjtzOjQwOiJFc09weUZQeDM1SEdmWWhHbHpvRW1rUjdXNzdZempkemc2NDhMeGxvIjtzOjk6Il9wcmV2aW91cyI7YToyOntzOjM6InVybCI7czozNzoiaHR0cDovL2xvY2FsaG9zdC9wcm9maWxlcy9idWxrLXVwbG9hZCI7czo1OiJyb3V0ZSI7czoxMzoicHJvZmlsZXMuc2hvdyI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1773345487),
('DBPBoSFIB4DHjUlOLLFJrD9SNbj8EkUA1YbIQffh', 2, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/145.0.0.0 Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoiSjdVN3BQekxKaXpoWEN4MmN4SWNxM1lURmJKR3RtU0RwRGxZUmFyMyI7czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6MjtzOjk6Il9wcmV2aW91cyI7YToyOntzOjM6InVybCI7czozMDoiaHR0cDovLzEyNy4wLjAuMTo4MDAwL3Byb2ZpbGVzIjtzOjU6InJvdXRlIjtzOjE0OiJwcm9maWxlcy5pbmRleCI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1773384595),
('DZOqz9DsOIHHd2nbNKJvVdAaWhUXc4UzkY5mtV9x', 1, '127.0.0.1', 'Symfony', 'YTo0OntzOjUwOiJsb2dpbl93ZWJfNTliYTM2YWRkYzJiMmY5NDAxNTgwZjAxNGM3ZjU4ZWE0ZTMwOTg5ZCI7aToxO3M6NjoiX3Rva2VuIjtzOjQwOiJFUnhFZUpweXh3UUg1b0ZncFZTcWdwdEttZ0I5c25NOXl0WWJGU2hiIjtzOjk6Il9wcmV2aW91cyI7YToyOntzOjM6InVybCI7czozNzoiaHR0cDovL2xvY2FsaG9zdC9wcm9maWxlcy9idWxrLXVwbG9hZCI7czo1OiJyb3V0ZSI7czoxMzoicHJvZmlsZXMuc2hvdyI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1773345741),
('I8I3ylPrrBou1kikc9v0XsfmgGh1t7vj3RdHtjwJ', 2, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/145.0.0.0 Safari/537.36', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoiUFB4ektiZXYwOEJBZm1sSVEwNG13a1NGR1JtSW4yUUttM0dMek1tNiI7czo1MDoibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiO2k6MjtzOjk6Il9wcmV2aW91cyI7YToyOntzOjM6InVybCI7czo0MjoiaHR0cDovLzEyNy4wLjAuMTo4MDAzL3Byb2ZpbGVzL2J1bGstdXBsb2FkIjtzOjU6InJvdXRlIjtzOjIwOiJwcm9maWxlcy5idWxrLXVwbG9hZCI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6Mzoib2xkIjthOjA6e31zOjM6Im5ldyI7YTowOnt9fX0=', 1773346099),
('QMW6Sy0sFNeuGzkwUbyMK6VOc7XWPdbCWxUFQLcm', 1, '127.0.0.1', 'Symfony', 'YTo0OntzOjUwOiJsb2dpbl93ZWJfNTliYTM2YWRkYzJiMmY5NDAxNTgwZjAxNGM3ZjU4ZWE0ZTMwOTg5ZCI7aToxO3M6NjoiX3Rva2VuIjtzOjQwOiJuZ1QzbzdnQzYzeURXaDkwRHFkU21pWGc3YXpKZ3JEQ2JPVExJdTVjIjtzOjk6Il9wcmV2aW91cyI7YToyOntzOjM6InVybCI7czozNzoiaHR0cDovL2xvY2FsaG9zdC9wcm9maWxlcy9idWxrLXVwbG9hZCI7czo1OiJyb3V0ZSI7czoyMDoicHJvZmlsZXMuYnVsay11cGxvYWQiO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1773345787),
('SjdPAe7oFK6ROcR4uzBlX7UNasJyQiamG0e5V4Rz', 1, '127.0.0.1', 'Symfony', 'YTo1OntzOjUwOiJsb2dpbl93ZWJfNTliYTM2YWRkYzJiMmY5NDAxNTgwZjAxNGM3ZjU4ZWE0ZTMwOTg5ZCI7aToxO3M6NjoiX3Rva2VuIjtzOjQwOiJpcG52emJTSGhxNDFSNUNRdkJlWlpCeHE5OFNkM0Vod2JCVnVtNTlIIjtzOjEwOiJfb2xkX2lucHV0IjthOjI6e3M6MTU6InNraXBfZHVwbGljYXRlcyI7czoxOiIxIjtzOjE1OiJ1cGRhdGVfZXhpc3RpbmciO3M6MToiMCI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6MzoibmV3IjthOjA6e31zOjM6Im9sZCI7YToyOntpOjA7czoxMDoiX29sZF9pbnB1dCI7aToxO3M6NjoiZXJyb3JzIjt9fXM6NjoiZXJyb3JzIjtPOjMxOiJJbGx1bWluYXRlXFN1cHBvcnRcVmlld0Vycm9yQmFnIjoxOntzOjc6IgAqAGJhZ3MiO2E6MTp7czo3OiJkZWZhdWx0IjtPOjI5OiJJbGx1bWluYXRlXFN1cHBvcnRcTWVzc2FnZUJhZyI6Mjp7czoxMToiACoAbWVzc2FnZXMiO2E6MTp7czo0OiJmaWxlIjthOjE6e2k6MDtzOjI3OiJUaGUgZmlsZSBmaWVsZCBpcyByZXF1aXJlZC4iO319czo5OiIAKgBmb3JtYXQiO3M6ODoiOm1lc3NhZ2UiO319fX0=', 1773345997),
('TEswfX4zeF8VRahVLAIfF53j63bYWbArZEoT6Fcs', NULL, '127.0.0.1', 'Symfony', 'YTo0OntzOjY6Il90b2tlbiI7czo0MDoiaEdQcFV1U1R2a2lZNU04Zm85bUt5M0VLMndnenhGTEFSNjJHcDRkMCI7czozOiJ1cmwiO2E6MTp7czo4OiJpbnRlbmRlZCI7czoyMToiaHR0cDovL2xvY2FsaG9zdDo4MDAwIjt9czo5OiJfcHJldmlvdXMiO2E6Mjp7czozOiJ1cmwiO3M6Mzc6Imh0dHA6Ly9sb2NhbGhvc3QvcHJvZmlsZXMvYnVsay11cGxvYWQiO3M6NToicm91dGUiO3M6MTM6InByb2ZpbGVzLnNob3ciO31zOjY6Il9mbGFzaCI7YToyOntzOjM6Im9sZCI7YTowOnt9czozOiJuZXciO2E6MDp7fX19', 1773345473),
('x7qvvpSRSKnxN3xQSrnx8AkcaafNp3lhZvIBpaaZ', 1, '127.0.0.1', 'Symfony', 'YTo1OntzOjUwOiJsb2dpbl93ZWJfNTliYTM2YWRkYzJiMmY5NDAxNTgwZjAxNGM3ZjU4ZWE0ZTMwOTg5ZCI7aToxO3M6NjoiX3Rva2VuIjtzOjQwOiJ2Nlg5S0JKQWMySklaRG1QV042UnJ6VmhDbTRsNEpIZXJYR1NOM2F6IjtzOjEwOiJfb2xkX2lucHV0IjthOjI6e3M6MTU6InNraXBfZHVwbGljYXRlcyI7czoxOiIxIjtzOjE1OiJ1cGRhdGVfZXhpc3RpbmciO3M6MToiMCI7fXM6NjoiX2ZsYXNoIjthOjI6e3M6MzoibmV3IjthOjA6e31zOjM6Im9sZCI7YToyOntpOjA7czoxMDoiX29sZF9pbnB1dCI7aToxO3M6NjoiZXJyb3JzIjt9fXM6NjoiZXJyb3JzIjtPOjMxOiJJbGx1bWluYXRlXFN1cHBvcnRcVmlld0Vycm9yQmFnIjoxOntzOjc6IgAqAGJhZ3MiO2E6MTp7czo3OiJkZWZhdWx0IjtPOjI5OiJJbGx1bWluYXRlXFN1cHBvcnRcTWVzc2FnZUJhZyI6Mjp7czoxMToiACoAbWVzc2FnZXMiO2E6MTp7czo0OiJmaWxlIjthOjE6e2k6MDtzOjI3OiJUaGUgZmlsZSBmaWVsZCBpcyByZXF1aXJlZC4iO319czo5OiIAKgBmb3JtYXQiO3M6ODoiOm1lc3NhZ2UiO319fX0=', 1773345822);

-- --------------------------------------------------------

--
-- Table structure for table `testimonials`
--

CREATE TABLE `testimonials` (
  `id` bigint UNSIGNED NOT NULL,
  `client_name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `client_designation` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `company` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `testimonial` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `rating` int NOT NULL DEFAULT '5',
  `is_approved` tinyint(1) NOT NULL DEFAULT '0',
  `is_featured` tinyint(1) NOT NULL DEFAULT '0',
  `created_by` bigint UNSIGNED NOT NULL,
  `featured_image` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `remember_token` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `is_active`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'sagar', 'sagar@gmai.com', NULL, '$2y$12$1lPDzczf.pDcrEAeiaKrM.Wu5ZtS4JGRXC2jh073DU.9cGRD.OyYW', 1, NULL, '2026-02-11 04:45:28', '2026-02-11 04:45:28'),
(2, 'Admin', 'admin@example.com', NULL, '$2y$12$/smI7TggFxOqGwE.n1foH.4OfnSiwF1jme.I032HkS27f8FgqIa8.', 1, 'zfL5UPNg4RZTZMEcPhEMNrNvicXGrO5WqYuMKDi9Sg1HdFxholD6xpBVnD6v', '2026-02-11 05:27:03', '2026-02-11 05:27:03'),
(5, 'Olga Hewitt', 'xyqyjsdfyl@mailinator.com', NULL, '$2y$12$5IWfOP3FZaPM2AEPGWLSi.0FhFZ8sp786hKiRRPgPrcbnVkSRKus2', 0, NULL, '2026-02-24 02:14:43', '2026-02-24 02:14:43');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`),
  ADD KEY `cache_expiration_index` (`expiration`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`),
  ADD KEY `cache_locks_expiration_index` (`expiration`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `model_has_permissions`
--
ALTER TABLE `model_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`model_id`,`model_type`),
  ADD KEY `model_has_permissions_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indexes for table `model_has_roles`
--
ALTER TABLE `model_has_roles`
  ADD PRIMARY KEY (`role_id`,`model_id`,`model_type`),
  ADD KEY `model_has_roles_model_id_model_type_index` (`model_id`,`model_type`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `permissions`
--
ALTER TABLE `permissions`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `permissions_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`),
  ADD KEY `personal_access_tokens_expires_at_index` (`expires_at`);

--
-- Indexes for table `profiles`
--
ALTER TABLE `profiles`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `profiles_user_code_unique` (`user_code`),
  ADD UNIQUE KEY `profiles_profile_number_unique` (`profile_number`),
  ADD KEY `profiles_user_id_foreign` (`user_id`),
  ADD KEY `profiles_rm_id_foreign` (`rm_id`),
  ADD KEY `profiles_tme_id_foreign` (`tme_id`),
  ADD KEY `profiles_me_id_foreign` (`me_id`);

--
-- Indexes for table `profile_attachments`
--
ALTER TABLE `profile_attachments`
  ADD PRIMARY KEY (`id`),
  ADD KEY `profile_attachments_profile_id_foreign` (`profile_id`),
  ADD KEY `profile_attachments_uploaded_by_foreign` (`uploaded_by`);

--
-- Indexes for table `profile_backgrounds`
--
ALTER TABLE `profile_backgrounds`
  ADD PRIMARY KEY (`id`),
  ADD KEY `profile_backgrounds_profile_id_foreign` (`profile_id`);

--
-- Indexes for table `profile_calls_followups`
--
ALTER TABLE `profile_calls_followups`
  ADD PRIMARY KEY (`id`),
  ADD KEY `profile_calls_followups_profile_id_foreign` (`profile_id`),
  ADD KEY `profile_calls_followups_performed_by_foreign` (`performed_by`);

--
-- Indexes for table `profile_call_followups`
--
ALTER TABLE `profile_call_followups`
  ADD PRIMARY KEY (`id`),
  ADD KEY `profile_call_followups_profile_id_foreign` (`profile_id`),
  ADD KEY `profile_call_followups_performed_by_foreign` (`performed_by`);

--
-- Indexes for table `profile_dispatch_proposals`
--
ALTER TABLE `profile_dispatch_proposals`
  ADD PRIMARY KEY (`id`),
  ADD KEY `profile_dispatch_proposals_sender_profile_id_foreign` (`sender_profile_id`),
  ADD KEY `profile_dispatch_proposals_receiver_profile_id_foreign` (`receiver_profile_id`),
  ADD KEY `profile_dispatch_proposals_sent_by_foreign` (`sent_by`);

--
-- Indexes for table `profile_families`
--
ALTER TABLE `profile_families`
  ADD PRIMARY KEY (`id`),
  ADD KEY `profile_families_profile_id_foreign` (`profile_id`);

--
-- Indexes for table `profile_feedback`
--
ALTER TABLE `profile_feedback`
  ADD PRIMARY KEY (`id`),
  ADD KEY `profile_feedback_profile_id_rating_index` (`profile_id`,`rating`),
  ADD KEY `profile_feedback_created_by_index` (`created_by`);

--
-- Indexes for table `profile_finances`
--
ALTER TABLE `profile_finances`
  ADD PRIMARY KEY (`id`),
  ADD KEY `profile_finances_profile_id_foreign` (`profile_id`);

--
-- Indexes for table `profile_followups`
--
ALTER TABLE `profile_followups`
  ADD PRIMARY KEY (`id`),
  ADD KEY `profile_followups_profile_id_followup_date_index` (`profile_id`,`followup_date`),
  ADD KEY `profile_followups_created_by_followup_date_index` (`created_by`,`followup_date`);

--
-- Indexes for table `profile_interactions`
--
ALTER TABLE `profile_interactions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `profile_interactions_profile_id_interaction_date_index` (`profile_id`,`interaction_date`),
  ADD KEY `profile_interactions_created_by_interaction_date_index` (`created_by`,`interaction_date`);

--
-- Indexes for table `profile_match_preferences`
--
ALTER TABLE `profile_match_preferences`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `profile_match_preferences_profile_id_unique` (`profile_id`);

--
-- Indexes for table `profile_meetings`
--
ALTER TABLE `profile_meetings`
  ADD PRIMARY KEY (`id`),
  ADD KEY `profile_meetings_profile_id_foreign` (`profile_id`),
  ADD KEY `profile_meetings_matched_profile_id_foreign` (`matched_profile_id`),
  ADD KEY `profile_meetings_scheduled_by_foreign` (`scheduled_by`);

--
-- Indexes for table `profile_shortlists`
--
ALTER TABLE `profile_shortlists`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `profile_shortlists_profile_id_shortlisted_profile_id_unique` (`profile_id`,`shortlisted_profile_id`),
  ADD KEY `profile_shortlists_shortlisted_profile_id_foreign` (`shortlisted_profile_id`),
  ADD KEY `profile_shortlists_shortlisted_by_foreign` (`shortlisted_by`);

--
-- Indexes for table `profile_status_histories`
--
ALTER TABLE `profile_status_histories`
  ADD PRIMARY KEY (`id`),
  ADD KEY `profile_status_histories_profile_id_foreign` (`profile_id`),
  ADD KEY `profile_status_histories_changed_by_foreign` (`changed_by`);

--
-- Indexes for table `roles`
--
ALTER TABLE `roles`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `roles_name_guard_name_unique` (`name`,`guard_name`);

--
-- Indexes for table `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD PRIMARY KEY (`permission_id`,`role_id`),
  ADD KEY `role_has_permissions_role_id_foreign` (`role_id`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `testimonials`
--
ALTER TABLE `testimonials`
  ADD PRIMARY KEY (`id`),
  ADD KEY `testimonials_created_by_foreign` (`created_by`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=50;

--
-- AUTO_INCREMENT for table `permissions`
--
ALTER TABLE `permissions`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=24;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `profiles`
--
ALTER TABLE `profiles`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `profile_attachments`
--
ALTER TABLE `profile_attachments`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `profile_backgrounds`
--
ALTER TABLE `profile_backgrounds`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `profile_calls_followups`
--
ALTER TABLE `profile_calls_followups`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `profile_call_followups`
--
ALTER TABLE `profile_call_followups`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `profile_dispatch_proposals`
--
ALTER TABLE `profile_dispatch_proposals`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `profile_families`
--
ALTER TABLE `profile_families`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `profile_feedback`
--
ALTER TABLE `profile_feedback`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `profile_finances`
--
ALTER TABLE `profile_finances`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `profile_followups`
--
ALTER TABLE `profile_followups`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `profile_interactions`
--
ALTER TABLE `profile_interactions`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `profile_match_preferences`
--
ALTER TABLE `profile_match_preferences`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `profile_meetings`
--
ALTER TABLE `profile_meetings`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `profile_shortlists`
--
ALTER TABLE `profile_shortlists`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `profile_status_histories`
--
ALTER TABLE `profile_status_histories`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `roles`
--
ALTER TABLE `roles`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `testimonials`
--
ALTER TABLE `testimonials`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `model_has_permissions`
--
ALTER TABLE `model_has_permissions`
  ADD CONSTRAINT `model_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `model_has_roles`
--
ALTER TABLE `model_has_roles`
  ADD CONSTRAINT `model_has_roles_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profiles`
--
ALTER TABLE `profiles`
  ADD CONSTRAINT `profiles_me_id_foreign` FOREIGN KEY (`me_id`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `profiles_rm_id_foreign` FOREIGN KEY (`rm_id`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `profiles_tme_id_foreign` FOREIGN KEY (`tme_id`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `profiles_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_attachments`
--
ALTER TABLE `profile_attachments`
  ADD CONSTRAINT `profile_attachments_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `profile_attachments_uploaded_by_foreign` FOREIGN KEY (`uploaded_by`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_backgrounds`
--
ALTER TABLE `profile_backgrounds`
  ADD CONSTRAINT `profile_backgrounds_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_calls_followups`
--
ALTER TABLE `profile_calls_followups`
  ADD CONSTRAINT `profile_calls_followups_performed_by_foreign` FOREIGN KEY (`performed_by`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `profile_calls_followups_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_call_followups`
--
ALTER TABLE `profile_call_followups`
  ADD CONSTRAINT `profile_call_followups_performed_by_foreign` FOREIGN KEY (`performed_by`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `profile_call_followups_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_dispatch_proposals`
--
ALTER TABLE `profile_dispatch_proposals`
  ADD CONSTRAINT `profile_dispatch_proposals_receiver_profile_id_foreign` FOREIGN KEY (`receiver_profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `profile_dispatch_proposals_sender_profile_id_foreign` FOREIGN KEY (`sender_profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `profile_dispatch_proposals_sent_by_foreign` FOREIGN KEY (`sent_by`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_families`
--
ALTER TABLE `profile_families`
  ADD CONSTRAINT `profile_families_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_feedback`
--
ALTER TABLE `profile_feedback`
  ADD CONSTRAINT `profile_feedback_created_by_foreign` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `profile_feedback_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_finances`
--
ALTER TABLE `profile_finances`
  ADD CONSTRAINT `profile_finances_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_followups`
--
ALTER TABLE `profile_followups`
  ADD CONSTRAINT `profile_followups_created_by_foreign` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `profile_followups_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_interactions`
--
ALTER TABLE `profile_interactions`
  ADD CONSTRAINT `profile_interactions_created_by_foreign` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `profile_interactions_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_match_preferences`
--
ALTER TABLE `profile_match_preferences`
  ADD CONSTRAINT `profile_match_preferences_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_meetings`
--
ALTER TABLE `profile_meetings`
  ADD CONSTRAINT `profile_meetings_matched_profile_id_foreign` FOREIGN KEY (`matched_profile_id`) REFERENCES `profiles` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `profile_meetings_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `profile_meetings_scheduled_by_foreign` FOREIGN KEY (`scheduled_by`) REFERENCES `users` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_shortlists`
--
ALTER TABLE `profile_shortlists`
  ADD CONSTRAINT `profile_shortlists_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `profile_shortlists_shortlisted_by_foreign` FOREIGN KEY (`shortlisted_by`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `profile_shortlists_shortlisted_profile_id_foreign` FOREIGN KEY (`shortlisted_profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `profile_status_histories`
--
ALTER TABLE `profile_status_histories`
  ADD CONSTRAINT `profile_status_histories_changed_by_foreign` FOREIGN KEY (`changed_by`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `profile_status_histories_profile_id_foreign` FOREIGN KEY (`profile_id`) REFERENCES `profiles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `role_has_permissions`
--
ALTER TABLE `role_has_permissions`
  ADD CONSTRAINT `role_has_permissions_permission_id_foreign` FOREIGN KEY (`permission_id`) REFERENCES `permissions` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `role_has_permissions_role_id_foreign` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `testimonials`
--
ALTER TABLE `testimonials`
  ADD CONSTRAINT `testimonials_created_by_foreign` FOREIGN KEY (`created_by`) REFERENCES `users` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
