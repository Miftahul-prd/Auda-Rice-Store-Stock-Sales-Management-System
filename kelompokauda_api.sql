-- phpMyAdmin SQL Dump
-- version 5.2.0
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jan 20, 2023 at 10:50 AM
-- Server version: 10.4.27-MariaDB
-- PHP Version: 8.1.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `kelompokauda_api`
--

-- --------------------------------------------------------

--
-- Table structure for table `ausers`
--

CREATE TABLE `ausers` (
  `id_user` int(11) NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `password` varchar(100) NOT NULL,
  `no_hp` varchar(100) NOT NULL,
  `alamat` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `barangs`
--

CREATE TABLE `barangs` (
  `id_barang` bigint(20) UNSIGNED NOT NULL,
  `nama_barang` varchar(255) NOT NULL,
  `harga_barang` varchar(255) NOT NULL,
  `jml_stok` int(11) NOT NULL,
  `gambar` varchar(255) NOT NULL,
  `status_stok_barang` varchar(255) NOT NULL,
  `satuan` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `barangs`
--

INSERT INTO `barangs` (`id_barang`, `nama_barang`, `harga_barang`, `jml_stok`, `gambar`, `status_stok_barang`, `satuan`, `created_at`, `updated_at`) VALUES
(24, 'ABC Sarden Cabai', '18000', 53, 'i15SaN0qDu9vDuMoInLQXAD7gJG1sHBFkUCJ6DzQ.jpg', 'Tersedia', 'Kaleng', '2023-01-15 11:57:14', '2023-01-15 11:57:14'),
(25, 'ABC Sarden Tomat', '18000', 35, 'S0O0C1viKTSskYMM98vOQjnO8Q4jMGJzFSgEW2ov.jpg', 'Tersedia', 'Kaleng', '2023-01-15 12:01:09', '2023-01-15 12:01:09'),
(26, 'Anak Daro Super', '130000', 35, 'tmVfsFWdrsM85gJps0cEE674cblEhngLON0QAtjv.jpg', 'Tersedia', 'Kg', '2023-01-15 12:03:51', '2023-01-15 12:03:51'),
(27, 'Telur', '1500', 215, 'PWp4enJzfZZhvIkZITkSOyGVnmrlJPirOw3E3fBY.jpg', 'Tersedia', 'Butir', '2023-01-15 12:05:37', '2023-01-15 12:05:37'),
(28, 'Belfoods Baso Ayam 500g', '17500', 30, 'lPIkiHpQ0TMkZvqrARBBZnAyAt1Rxr3Po6LS0u9v.jpg', 'Tersedia', 'Bungkus', '2023-01-15 12:07:20', '2023-01-15 12:07:20'),
(29, 'Pandan Wangi', '145000', 35, 'WFLr5kjM8v5AUaRpdSuUyKARIqvNGPnJ6UQEs1TX.jpg', 'Tersedia', 'Kg', '2023-01-15 12:12:35', '2023-01-15 12:12:35'),
(30, 'Beras Organik Merah', '98000', 25, 'xwy9Uf8PubehHUi61xPXdbNILWJmd8EfZQzjBX8t.jpg', 'Tersedia', 'Kg', '2023-01-15 12:13:16', '2023-01-15 12:13:16'),
(31, 'Beras Organik Merah', '98000', 20, 'f9TGpVgzFAeDdYTQsrZQijfOTKL9CaxUuvboDx5d.jpg', 'Tersedia', 'Kg', '2023-01-15 12:13:37', '2023-01-15 12:13:37'),
(32, 'Dolphin', '6500', 35, '5lZGSwGfFmrToL6TEsWz1Gzfs9B4UrfX99EaL0Jt.jpg', 'Tersedia', 'Bungkus', '2023-01-15 12:14:32', '2023-01-15 12:14:32'),
(33, 'Belfoods Sosis Ayam 500g', '16000', 25, 'qYYEefsTbD0xxqIKbr98lLn2ztGOLQ3C4LwKmtFh.jpg', 'Tersedia', 'Bungkus', '2023-01-15 12:15:29', '2023-01-15 12:15:29'),
(34, 'Fortune 2 Liter', '51000', 28, 'xh9TiWzfQ75D5hXOL8fl7fT0tTMDVb48YjPaieKj.jpg', 'Tersedia', 'Bungkus', '2023-01-15 12:16:13', '2023-01-15 12:16:13'),
(36, 'Sania 2 Liter', '39000', 25, 'TZedRSKlUQoudp5eDfx6VAO5kWSYJzyoGQxHaXwq.jpg', 'Tersedia', 'Bungkus', '2023-01-15 12:17:21', '2023-01-15 12:17:21'),
(37, 'LPG 3 KG', '15000', 135, 'm56f05XHMpcvSyvDPXbk722z9NVfk9VpUD0fYr9y.jpg', 'Tersedia', 'Tabung', '2023-01-15 12:17:50', '2023-01-15 12:17:50'),
(38, 'LPG 12 KG', '213000', 20, 'q2xFKzDh1zYqmDtxTNGfpzjhFfYr3ZvHlgcWo5Sy.jpg', 'Tersedia', 'Tabung', '2023-01-15 12:19:05', '2023-01-15 12:19:05'),
(39, 'LPG 5 KG', '100000', 35, '3eOiKQs7LUdPXysqNVb1F6A5T0XcdJhSX7is9J7D.jpg', 'Tersedia', 'Tabung', '2023-01-15 12:19:39', '2023-01-15 12:19:39'),
(40, 'Minyak Fortune', '5000', 20, 'fugZfhZ0draCxTxpCg3tZIWHM5Kd6uPh3UqdnVTP.jpg', 'Tersedia', 'Bungkus', '2023-01-15 17:16:12', '2023-01-15 17:16:12'),
(41, 'Beras Organik Merah', '19900', -90, 'JtnphnDGSVXNztPe1stE6Cii0KdWqpw0pXFWevpp.jpg', 'Tersedia', 'Kg', '2023-01-16 04:03:58', '2023-01-16 04:03:58');

-- --------------------------------------------------------

--
-- Table structure for table `days`
--

CREATE TABLE `days` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `judul` varchar(255) NOT NULL,
  `tanggal` date NOT NULL,
  `catatan` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `days`
--

INSERT INTO `days` (`id`, `judul`, `tanggal`, `catatan`, `created_at`, `updated_at`) VALUES
(1, 'wooooo', '2023-01-20', 'hshbdsbsdu', '2023-01-20 02:39:25', '2023-01-20 02:43:48');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `juals`
--

CREATE TABLE `juals` (
  `id_jual` bigint(20) UNSIGNED NOT NULL,
  `id_barang` bigint(20) UNSIGNED NOT NULL,
  `id_konsumen` bigint(20) UNSIGNED NOT NULL,
  `alamat_penerima` varchar(255) NOT NULL,
  `tgl_jual` varchar(255) NOT NULL,
  `tgl_kirim` varchar(255) NOT NULL,
  `qty` int(11) NOT NULL,
  `satuan` varchar(255) NOT NULL,
  `status` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `juals`
--

INSERT INTO `juals` (`id_jual`, `id_barang`, `id_konsumen`, `alamat_penerima`, `tgl_jual`, `tgl_kirim`, `qty`, `satuan`, `status`, `created_at`, `updated_at`) VALUES
(7, 24, 10, 'Jl Harapan Ujung', '12/12/2022', '12/12/2022', 12, 'Kg', 'Dikirim', '2023-01-15 12:22:57', '2023-01-15 12:30:16'),
(8, 41, 12, 'Jl. Soekarnohatta No. 92', '2023-01-06', '2023-01-08', 300, 'Kg', 'Baru', '2023-01-16 06:47:38', '2023-01-16 06:48:28');

--
-- Triggers `juals`
--
DELIMITER $$
CREATE TRIGGER `Keluarstok` AFTER INSERT ON `juals` FOR EACH ROW BEGIN
	UPDATE barangs set jml_stok = jml_stok - NEW.qty
    WHERE id_barang = NEW.id_barang;
END
$$
DELIMITER ;

-- --------------------------------------------------------

--
-- Table structure for table `karyawans`
--

CREATE TABLE `karyawans` (
  `id_karyawan` bigint(20) UNSIGNED NOT NULL,
  `nama_karyawan` varchar(255) NOT NULL,
  `posisi` varchar(255) NOT NULL,
  `alamat` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `karyawans`
--

INSERT INTO `karyawans` (`id_karyawan`, `nama_karyawan`, `posisi`, `alamat`, `created_at`, `updated_at`) VALUES
(17, 'Asep Raharja Dijarja', 'Kasir', 'Jl Hangjebat', NULL, '2023-01-16 03:59:32');

-- --------------------------------------------------------

--
-- Table structure for table `konsumens`
--

CREATE TABLE `konsumens` (
  `id_konsumen` bigint(20) UNSIGNED NOT NULL,
  `nama_konsumen` varchar(255) NOT NULL,
  `alamat_konsumen` varchar(255) NOT NULL,
  `no_hp_konsumen` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `konsumens`
--

INSERT INTO `konsumens` (`id_konsumen`, `nama_konsumen`, `alamat_konsumen`, `no_hp_konsumen`, `created_at`, `updated_at`) VALUES
(10, 'Tarisah Rahayu', 'Jl Rowosari', '085363748306', '2023-01-15 12:06:01', '2023-01-15 12:06:01'),
(11, 'Miftahul', 'Jl. Budi', '088975435678', '2023-01-15 17:14:56', '2023-01-15 17:14:56'),
(12, 'Jannah P', 'Jl. Umban Sari', '086756432123', '2023-01-16 04:00:27', '2023-01-16 04:00:53');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_resets_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(5, '2022_11_30_090543_create_barangs_table', 1),
(6, '2022_11_30_090700_create_konsumens_table', 1),
(7, '2022_11_30_090712_create_karyawans_table', 1),
(8, '2022_11_30_090723_create_suppliers_table', 1),
(9, '2022_11_30_092839_create_karyawans_table', 2),
(10, '2022_11_30_093041_create_konsumens_table', 3),
(11, '2022_11_30_093142_create_barangs_table', 4),
(12, '2022_11_30_093227_create_suppliers_table', 5),
(13, '2022_11_30_093323_create_juals_table', 6),
(14, '2022_11_30_093410_create_pesans_table', 7),
(15, '2023_01_20_091731_create_days_table', 8),
(16, '2023_01_20_092344_create_days_table', 9);

-- --------------------------------------------------------

--
-- Table structure for table `password_resets`
--

CREATE TABLE `password_resets` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `pesans`
--

CREATE TABLE `pesans` (
  `id_pesan` bigint(20) UNSIGNED NOT NULL,
  `id_supplier` bigint(20) UNSIGNED NOT NULL,
  `id_karyawan` bigint(20) UNSIGNED NOT NULL,
  `id_barang` bigint(20) UNSIGNED NOT NULL,
  `satuan_pesanan` varchar(255) NOT NULL,
  `status_pesanan` varchar(255) NOT NULL,
  `tanggal_pesan` date NOT NULL,
  `tanggal_terima` date NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `pesans`
--

INSERT INTO `pesans` (`id_pesan`, `id_supplier`, `id_karyawan`, `id_barang`, `satuan_pesanan`, `status_pesanan`, `tanggal_pesan`, `tanggal_terima`, `created_at`, `updated_at`) VALUES
(6, 5, 17, 38, '5', 'Pesan', '2023-01-06', '2023-01-08', '2023-01-15 12:29:21', '2023-01-15 12:29:21'),
(7, 6, 17, 24, '10', 'Terima', '2023-01-06', '2023-01-08', '2023-01-16 06:09:58', '2023-01-16 06:10:39');

--
-- Triggers `pesans`
--
DELIMITER $$
CREATE TRIGGER `TambahStok` AFTER INSERT ON `pesans` FOR EACH ROW BEGIN 
	UPDATE barangs SET jml_stok = jml_stok + NEW.satuan_pesanan
    WHERE id_barang + NEW.id_barang;
END
$$
DELIMITER ;

-- --------------------------------------------------------

--
-- Table structure for table `suppliers`
--

CREATE TABLE `suppliers` (
  `id_supplier` bigint(20) UNSIGNED NOT NULL,
  `nama_supplier` varchar(255) NOT NULL,
  `jenis_supplier` varchar(255) NOT NULL,
  `alamat_supplier` varchar(255) NOT NULL,
  `no_hp_supplier` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `suppliers`
--

INSERT INTO `suppliers` (`id_supplier`, `nama_supplier`, `jenis_supplier`, `alamat_supplier`, `no_hp_supplier`, `created_at`, `updated_at`) VALUES
(5, 'PT Belfoods', 'Grosir', 'Jl Harapan', '081245009123', '2023-01-15 12:20:46', '2023-01-15 12:20:46'),
(6, 'Pt Indogrosir', 'Grosir', 'Jl,\\. Soekarno Hatta', '081235678998', '2023-01-15 17:16:58', '2023-01-15 17:16:58'),
(7, 'PT Jaya Makmur Sempurna', 'Grosir', 'Jl. RIau', '086754321212', '2023-01-16 04:05:00', '2023-01-16 04:05:55');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `ausers`
--
ALTER TABLE `ausers`
  ADD PRIMARY KEY (`id_user`);

--
-- Indexes for table `barangs`
--
ALTER TABLE `barangs`
  ADD PRIMARY KEY (`id_barang`);

--
-- Indexes for table `days`
--
ALTER TABLE `days`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `juals`
--
ALTER TABLE `juals`
  ADD PRIMARY KEY (`id_jual`),
  ADD KEY `juals_id_barang_foreign` (`id_barang`),
  ADD KEY `juals_id_konsumen_foreign` (`id_konsumen`);

--
-- Indexes for table `karyawans`
--
ALTER TABLE `karyawans`
  ADD PRIMARY KEY (`id_karyawan`);

--
-- Indexes for table `konsumens`
--
ALTER TABLE `konsumens`
  ADD PRIMARY KEY (`id_konsumen`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_resets`
--
ALTER TABLE `password_resets`
  ADD KEY `password_resets_email_index` (`email`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `pesans`
--
ALTER TABLE `pesans`
  ADD PRIMARY KEY (`id_pesan`),
  ADD KEY `pesans_id_supplier_foreign` (`id_supplier`),
  ADD KEY `pesans_id_karyawan_foreign` (`id_karyawan`),
  ADD KEY `pesans_id_barang_foreign` (`id_barang`);

--
-- Indexes for table `suppliers`
--
ALTER TABLE `suppliers`
  ADD PRIMARY KEY (`id_supplier`);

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
-- AUTO_INCREMENT for table `ausers`
--
ALTER TABLE `ausers`
  MODIFY `id_user` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `barangs`
--
ALTER TABLE `barangs`
  MODIFY `id_barang` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=42;

--
-- AUTO_INCREMENT for table `days`
--
ALTER TABLE `days`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `juals`
--
ALTER TABLE `juals`
  MODIFY `id_jual` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `karyawans`
--
ALTER TABLE `karyawans`
  MODIFY `id_karyawan` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;

--
-- AUTO_INCREMENT for table `konsumens`
--
ALTER TABLE `konsumens`
  MODIFY `id_konsumen` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pesans`
--
ALTER TABLE `pesans`
  MODIFY `id_pesan` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `suppliers`
--
ALTER TABLE `suppliers`
  MODIFY `id_supplier` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `juals`
--
ALTER TABLE `juals`
  ADD CONSTRAINT `juals_id_barang_foreign` FOREIGN KEY (`id_barang`) REFERENCES `barangs` (`id_barang`),
  ADD CONSTRAINT `juals_id_konsumen_foreign` FOREIGN KEY (`id_konsumen`) REFERENCES `konsumens` (`id_konsumen`);

--
-- Constraints for table `pesans`
--
ALTER TABLE `pesans`
  ADD CONSTRAINT `pesans_id_barang_foreign` FOREIGN KEY (`id_barang`) REFERENCES `barangs` (`id_barang`),
  ADD CONSTRAINT `pesans_id_karyawan_foreign` FOREIGN KEY (`id_karyawan`) REFERENCES `karyawans` (`id_karyawan`),
  ADD CONSTRAINT `pesans_id_supplier_foreign` FOREIGN KEY (`id_supplier`) REFERENCES `suppliers` (`id_supplier`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
