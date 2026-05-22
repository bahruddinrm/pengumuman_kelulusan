-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: May 22, 2026 at 03:12 PM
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
-- Database: `login_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `user`
--

CREATE TABLE `user` (
  `nisn` varchar(10) NOT NULL,
  `nis` varchar(5) NOT NULL,
  `nama_lengkap` varchar(50) NOT NULL,
  `kelas` varchar(4) NOT NULL,
  `tempat_lahir` varchar(20) NOT NULL,
  `tanggal_lahir` varchar(20) NOT NULL,
  `asal_sekolah` varchar(25) NOT NULL DEFAULT 'SMP Negeri 1 Pekalongan',
  `status_dinyatakan` varchar(11) NOT NULL DEFAULT 'LULUS',
  `berkas` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `user`
--

INSERT INTO `user` (`nisn`, `nis`, `nama_lengkap`, `kelas`, `tempat_lahir`, `tanggal_lahir`, `asal_sekolah`, `status_dinyatakan`, `berkas`) VALUES
('0048660889', '16191', 'ADIB ABDUS SYAKUR', 'IX D', 'PEKALONGAN', '13 October 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0092129705', '16170', 'HAIKAL UMAR NAHDI', 'IX D', 'PEKALONGAN', '30 July 2009', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0096888172', '16302', 'GILANG NUGRAHA', 'IX D', 'PEKALONGAN', '02 August 2009', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0099966362', '16205', 'JOVAN SETIAWAN', 'IX F', 'PEKALONGAN', '22 September 2009', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0101105662', '16273', 'KENZIE ARSATYA RAHMAN', 'IX A', 'PEKALONGAN', '15 October 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0101273268', '16257', 'ZALFA NAZHIFAH WIBOWO', 'IX F', 'PEKALONGAN', '25 September 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0101512852', '16311', 'MUHAMMAD ARSALAN', 'IX A', 'PEKALONGAN', '20 November 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0101648890', '16274', 'LAURA KARIMAH', 'IX B', 'PEKALONGAN', '19 November 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0102003349', '16301', 'FAREL AKBAR GUMELAR', 'IX D', 'PEKALONGAN', '20 July 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0102024861', '16332', 'DARYL SETIAWAN', 'IX B', 'PEKALONGAN', '20 June 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0102387853', '16282', 'NAFILATU ROSYIDAH', 'IX B', 'PEKALONGAN', '08 October 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0102717267', '16169', 'FIRZA NAILATUL MAULA', 'IX A', 'PEKALONGAN', '24 June 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0102822711', '16167', 'DEVINA OSA ZAHRA', 'IX E', 'SLEMAN', '20 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0102974311', '16241', 'MUHAMAD DWI SAPUTRA', 'IX E', 'PEKALONGAN', '06 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0103011037', '16245', 'MUHAMMAD SYARIF HIDAYATULLAH', 'IX D', 'PEKALONGAN', '23 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0103058081', '16175', 'M. MIFTAKHUL FIRDAUS', 'IX F', 'PEKALONGAN', '20 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0103322977', '16249', 'NAJWA AMALIA', 'IX F', 'PEKALONGAN', '22 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0103340639', '16209', 'MUCHAMAD RADIFAL BAZAR', 'IX C', 'PEKALONGAN', '08 October 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0103459142', '16240', 'MUCHAMMAD AKMAL MAULANA', 'IX F', 'PEKALONGAN', '08 August 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0103491317', '16162', 'ARDAN AYDINARAFA', 'IX F', 'PEKALONGAN', '28 May 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0103625863', '16324', 'UWAIS DIKA AL-QORNI', 'IX D', 'PEKALONGAN', '10 October 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0103700563', '16344', 'MOHAMMAD ZHAFRAN ANDIKA', 'IX B', 'PEKALONGAN', '06 October 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0103931852', '16349', 'NAILA RISQI', 'IX A', 'PEKALONGAN', '15 October 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0103969593', '16214', 'MUHAMMAD SYAFIQ', 'IX E', 'PEKALONGAN', '16 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0103980295', '16322', 'SEKAR AYU MAHARANI', 'IX B', 'PEKALONGAN', '11 November 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0104118368', '16163', 'AZZALIA EFICA SALWA', 'IX C', 'PEKALONGAN', '01 September 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0104132416', '16288', 'SEFFI RAFILIA SYAHPUTRI', 'IX E', 'PEKALONGAN', '08 September 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0104574167', '16293', 'AIRA JASMINDYA MADANIS', 'IX E', 'PEKALONGAN', '29 July 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0104784602', '16329', 'AZZAHRO LINA MARISA', 'IX D', 'PEKALONGAN', '22 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0104788190', '16258', 'AFIVAH RIZQINA', 'IX C', 'PEKALONGAN', '10 November 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0104900652', '16313', 'MUHAMMAD KELVIN PUTRA RAMADHAN', 'IX E', 'PEKALONGAN', '25 August 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0105070040', '16277', 'MUHAMAD RIZQI RAMADHAN', 'IX F', 'PEKALONGAN', '11 August 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0105169703', '16323', 'SYAFIQ ABSYI MAULANA', 'IX F', 'PEKALONGAN', '22 June 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0105257753', '16265', 'CITRANTI ARISTAWIDYA', 'IX E', 'PEKALONGAN', '16 November 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0105526520', '16279', 'MUHAMMAD FAQIH AIDIL JAMZAMI', 'IX A', 'SUNGAI RAYA', '16 November 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0105909830', '16351', 'OKTAVIA DWI ZAHIRA', 'IX A', 'PEKALONGAN', '22 October 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0106204475', '16178', 'MAULANA IKHWAN RAMADHANI', 'IX C', 'PEKALONGAN', '06 September 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0106224135', '16192', 'ALLEA RENATA IAQUEENZA', 'IX F', 'PEKALONGAN', '20 June 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0106512550', '16176', 'M.KHILMI NURULHAQ', 'IX C', 'PEKALONGAN', '25 September 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0106537037', '16200', 'EVA AULIA', 'IX B', 'PEKALONGAN', '10 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0106561816', '16352', 'RADYTIA YOGA PERMANA', 'IX F', 'PEKALONGAN', '14 October 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0106744555', '16287', 'QOIMAN MALANA', 'IX C', 'PEKALONGAN', '26 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0106906632', '16216', 'PUTRI SALSA AWALIYA', 'IX D', 'PEKALONGAN', '02 November 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0107231504', '16319', 'RIO FEBRIANSYAH', 'IX B', 'PEKALONGAN', '27 February 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0107463982', '16272', 'KAMILA NYAILATUL JANNAH', 'IX F', 'PEKALONGAN', '07 January 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0107807188', '16227', 'AGHITSNAA KAFAA BILLAH', 'IX B', 'PEKALONGAN', '25 October 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0107849592', '16208', 'MIFTAH RISQI YOGA PRATAMA', 'IX E', 'PEMALANG', '24 July 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0107925390', '16255', 'TALITA RIZQIYA', 'IX C', 'PEKALONGAN', '14 July 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0107968879', '16180', 'MUHAMAD RIZKI RAMADHANI', 'IX D', 'TEGAL', '31 August 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0108041538', '16238', 'KARIMATUL FUAIDA', 'IX F', 'PEKALONGAN', '18 September 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0108091016', '16207', 'M. ZAKA DHIYA\'UDDIN', 'IX F', 'PEKALONGAN', '08 March 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0108150648', '16177', 'MALIKA SYAKIRA ANANDITA', 'IX F', 'PEKALONGAN', '23 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0108347400', '16262', 'AZ ZAHRA CLAUDIA ADHAIYAMSAH', 'IX A', 'PEKALONGAN', '10 November 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0108440405', '16222', 'ZAKHIROTUL HAFIZAH', 'IX A', 'PEKALONGAN', '15 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0108481271', '16342', 'M. ALIF RAMADHANI', 'IX E', 'PEKALONGAN', '24 August 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0108729396', '16160', 'ANDRA LINTANG PRIBADI', 'IX F', 'PEKALONGAN', '11 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0108730063', '16286', 'PUTRA DWI MEILUDANI', 'IX A', 'PEKALONGAN', '26 October 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0108732817', '16198', 'DINI ASMARANI', 'IX D', 'PEKALONGAN', '17 June 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0108850856', '16189', 'ZULFA GAEDAH PRATIWI', 'IX F', 'PEKALONGAN', '22 September 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0109092502', '16305', 'HIKMAH NIDAUL HUSNA', 'IX F', 'PEKALONGAN', '13 November 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0109161353', '16290', 'SEPTIANA FAUZI', 'IX C', 'PEKALONGAN', '26 September 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0109664566', '16330', 'BERTHA BETCEBA MAGARETH TEFA', 'IX D', 'PEKALONGAN', '08 November 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111009150', '16243', 'MUHAMMAD FADHIL IRSYAD', 'IX E', 'LAMONGAN', '18 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111050442', '16336', 'FEBI ARUM CAHYANI', 'IX C', 'PEKALONGAN', '27 February 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111050955', '16242', 'MUHAMMAD DURUNNAFIS', 'IX C', 'PEKALONGAN', '11 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111183557', '16331', 'CHARISA DINANA', 'IX F', 'PEKALONGAN', '21 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111199257', '16156', 'AARON ADNAN KINANTA', 'IX C', 'GROBOGAN', '10 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111210845', '16304', 'HAFIZAH', 'IX E', 'PEKALONGAN', '20 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111237142', '16234', 'GUNARDO ABDUL CHAQ', 'IX D', 'PEKALONGAN', '19 November 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111251547', '16299', 'DINDA APRILLIANI SUSANTI', 'IX F', 'PEKALONGAN', '08 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111271971', '16321', 'SAFIRA PUTRI IRAWATY WIBOWO', 'IX D', 'PEKALONGAN', '24 February 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111407698', '16244', 'MUHAMMAD SALMAN AL FARISY', 'IX B', 'PEKALONGAN', '24 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111426431', '16281', 'MUHAMMAD RADITYA AHSAN', 'IX E', 'PEKALONGAN', '02 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111435072', '16187', 'VELI PUTRI ALTAFUNISA', 'IX B', 'PEKALONGAN', '31 March 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111459390', '16303', 'GITA PERMATA SARI', 'IX E', 'PEKALONGAN', '19 March 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111610208', '16341', 'KENZI PUTRA SETIAWAN', 'IX D', 'PEKALONGAN', '10 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111737486', '16219', 'SAMUDRA ILMU RABBANI', 'IX A', 'PEKALONGAN', '16 July 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111861021', '16334', 'FAHMI PUTRA SUBEKHI', 'IX E', 'PEKALONGAN', '29 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0111915022', '16211', 'MUHAMMAD LUTFI ATHAR', 'IX A', 'PEKALONGAN', '21 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0112022074', '16252', 'SAVEIRO AL RASYID DJUSDIANTO', 'IX C', 'PEKALONGAN', '14 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0112069945', '16294', 'ALYA ZA\'AIDA LAKSMONO', 'IX A', 'PEKALONGAN', '08 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0112074341', '16168', 'FARA HANINDYA RIZQIANI', 'IX E', 'PEKALONGAN', '12 June 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0112124563', '16164', 'CANDRA BAYU PRASETYO', 'IX C', 'PEKALONGAN', '05 February 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0112358711', '16263', 'AZZAM ZEIN AMRULLAH', 'IX B', 'PEKALONGAN', '24 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0112429823', '16233', 'FASTA CHAIRITA', 'IX B', 'PEKALONGAN', '19 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0112565484', '16338', 'HAYA AWLIYANA', 'IX C', 'PEKALONGAN', '23 September 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0112624420', '16357', 'VANEISYA FAIZZATI KURNIAWAN', 'IX C', 'KAB. SEMARANG', '18 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0112660699', '16292', 'ADIBAH KANZA AZ ZAHRA', 'IX A', 'PEKALONGAN', '01 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0112680129', '16348', 'MUHAMMAD NAUFAL', 'IX C', 'PEKALONGAN', '17 February 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0113013086', '16159', 'AMMAR LATHIF NUGROHO', 'IX D', 'PEKALONGAN', '20 September 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0113161457', '16278', 'MUHAMMAD DAVIQ ALFA RIZQI', 'IX D', 'PEKALONGAN', '30 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0113189475', '16309', 'M. ALBI KAUSAR', 'IX B', 'PEKALONGAN', '03 June 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0113385928', '16195', 'BUNGA KIRANA FERNANDA', 'IX C', 'PEKALONGAN', '04 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0113445252', '16246', 'MUHAMMAD ULUL AZMI', 'IX B', 'PEKALONGAN', '31 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0113627836', '16306', 'INKA ALISYA PUTRI', 'IX A', 'PEKALONGAN', '19 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0113672666', '16339', 'HIBA CANTIKA BERLIAN', 'IX C', 'PEKALONGAN', '11 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0113724167', '16171', 'HASNA TALITA ZAHRA', 'IX A', 'PEKALONGAN', '31 October 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0113907526', '16206', 'KEYSYA SALMA ALYSSIA PUTRI', 'IX B', 'NGAWI', '06 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114106983', '16165', 'DAVID ZHAFAR PRATAMA', 'IX B', 'PEKALONGAN', '24 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114142533', '16172', 'HAYATUS SAKINAH', 'IX E', 'PEKALONGAN', '07 June 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114173615', '16247', 'MUHAMMAD ZAHDANIAL KIROM', 'IX A', 'PEKALONGAN', '11 December 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114309631', '16343', 'M. WILDAN FIRZA', 'IX A', 'PEKALONGAN', '19 June 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114400168', '16229', 'ASH. SHOFATHU A\'TU NISA', 'IX B', 'PEKALONGAN', '30 September 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114430326', '16335', 'FATHIR ABIYA FIRJATULLAH', 'IX B', 'PEKALONGAN', '03 March 2012', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114468512', '16291', 'SHELLONETA QOTRUNNADA', 'IX E', 'PEKALONGAN', '23 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114530273', '16310', 'MOCHAMAD AVAN DWI ARDIANSYAH', 'IX E', 'PEKALONGAN', '27 June 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114549676', '16270', 'HASNA NUR LUTHFI\'ANI', 'IX F', 'PEKALONGAN', '22 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114711193', '16347', 'MUHAMMAD NAFIS SOFYAN', 'IX F', 'PEKALONGAN', '27 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114782489', '16326', 'AJI DAMAR KURNIANTO', 'IX B', 'PEKALONGAN', '04 November 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114845340', '16254', 'SYAKILA EKA PUTRI', 'IX A', 'PEKALONGAN', '10 September 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114902183', '16235', 'HANNAN NAJIBAH', 'IX B', 'PEKALONGAN', '10 February 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0114922521', '16190', 'ADHITYA HARDIYAN PUTRA', 'IX A', 'PEKALONGAN', '13 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115020600', '16298', 'DAVID BHAGAWANTO SAPUTRO', 'IX F', 'PEKALONGAN', '24 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115085088', '16225', 'ADNIN \'ALIYYA', 'IX B', 'PEKALONGAN', '17 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115140619', '16201', 'GHINA KARA ALMASAH', 'IX E', 'PEKALONGAN', '16 July 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115229324', '16350', 'NIKITA ARCINTA PUTRI', 'IX B', 'PEKALONGAN', '04 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115317195', '16360', 'IKA MASYITOH NUR IKHWANI', 'IX A', 'BATANG', '01 June 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115403066', '16361', 'MUHAMMAD FATKHURROZZAQ', 'IX E', 'BREBES', '29 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115424234', '16308', 'LINTANG ANGGI PUSPITA', 'IX F', 'PEKALONGAN', '19 October 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115491912', '16203', 'INTAN NUR A\'INI', 'IX F', 'PEKALONGAN', '13 February 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115578211', '16276', 'MOCH.SAIF ALVIANO', 'IX E', 'PEKALONGAN', '17 July 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115604861', '16285', 'NIKEN AYU', 'IX D', 'PEKALONGAN', '11 October 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115640348', '16158', 'ALFIA SIFANA', 'IX D', 'PEKALONGAN', '06 September 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115691553', '16224', 'ACHMAD MUZAKKI AL-FATHIN', 'IX E', 'PEKALONGAN', '07 October 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115703197', '16316', 'NIDA ILMI NAAFIAH', 'IX A', 'BATANG', '31 October 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115705368', '16295', 'BALQIS AQILA', 'IX B', 'PEKALONGAN', '20 November 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115724757', '16220', 'SANADA FIKA AULA', 'IX C', 'PEKALONGAN', '25 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115786976', '16356', 'TALITHA BELVA CHARISSA', 'IX B', 'PEKALONGAN', '17 February 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115798696', '16186', 'RAHMA MAULIDIA', 'IX A', 'PEKALONGAN', '24 March 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115813497', '16250', 'RENDY PRATAMA', 'IX B', 'PEKALONGAN', '12 March 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115826489', '16251', 'RIZKI ADAM', 'IX E', 'PEKALONGAN', '01 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115910739', '16231', 'BUNGA NAURAH SARASWATI', 'IX B', 'PEKALONGAN', '01 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115977168', '16325', 'ZIKRO RAHMAH FITRIANA', 'IX B', 'PEKALONGAN', '28 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0115989824', '16280', 'MUHAMMAD KHUSNUN NADHIF', 'IX E', 'PEKALONGAN', '14 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116018031', '16218', 'RIFTY APRILIA AZZAHRA', 'IX F', 'PEKALONGAN', '11 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116197496', '16157', 'ACHMAD RAEL ZULKARNAIN RAIS', 'IX C', 'PEKALONGAN', '21 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116329030', '16237', 'IRFAN RAMADHAN', 'IX E', 'PEKALONGAN', '06 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116539756', '16296', 'CAMILA EL CHUSNA', 'IX C', 'PEKALONGAN', '01 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116621089', '16217', 'RAIHAN OKTAVIAN SAPUTRA', 'IX C', 'KOTA BANI', '06 October 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116623537', '16174', 'KEVIN ADI PRATAMA', 'IX F', 'PEKALONGAN', '03 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116679518', '16226', 'AFRIL WIFAQ MAULANA', 'IX E', 'PEKALONGAN', '29 December 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116736726', '16264', 'BAGUS ARKAAN PRATAMA', 'IX F', 'PEKALONGAN', '19 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116770845', '16221', 'WIDYA SINAR ADISTI', 'IX D', 'PEKALONGAN', '07 March 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116785135', '16261', 'ARUMI LIN SALSABILA', 'IX C', 'PEKALONGAN', '16 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116881389', '16317', 'NIKO MESIRANO', 'IX A', 'PEKALONGAN', '14 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116885296', '16333', 'DINDA AYU SETYOWATI', 'IX C', 'PEKALONGAN', '26 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116941394', '16315', 'MUHAMMAD ZACKY MIRZA', 'IX D', 'PEKALONGAN', '18 July 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0116961448', '16355', 'SALMAN ALFA RIZI', 'IX E', 'PEKALONGAN', '25 June 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0117026361', '16253', 'SHEINA SABIL', 'IX D', 'PEKALONGAN', '07 February 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0117153499', '16194', 'BAGAS ILHAM MAULANA', 'IX D', 'PEKALONGAN', '10 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0117181307', '16328', 'AMELIA DEAJENG ARIF ADJI', 'IX F', 'PEKALONGAN', '21 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0117384026', '16256', 'ZAHIRA HAWA', 'IX C', 'PEKALONGAN', '03 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0117459409', '16182', 'MUHAMMAD SURYA AL KAFI', 'IX A', 'PEKALONGAN', '21 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0117705873', '16181', 'MUHAMMAD DAFFA AL HAFIZH', 'IX B', 'PEKALONGAN', '11 February 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0117733023', '16269', 'HAFIDZ ABABIL PUTRA SIR', 'IX D', 'PEKALONGAN', '31 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0117820236', '16196', 'DANENDRA NAYOTTAMA', 'IX F', 'KUDUS', '21 June 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0117943495', '16340', 'KARIMA QAIREEN FI RAMADHANI', 'IX C', 'PEKALONGAN', '12 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0117945726', '16267', 'FEBRIANA FELISA', 'IX A', 'PEKALONGAN', '16 February 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0118087113', '16358', 'ZIDNI ILMAN PRATAMA', 'IX B', 'PEKALONGAN', '25 February 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0118153751', '16215', 'NABILA AMALIA PUTRI', 'IX C', 'BATANG', '18 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0118218899', '16184', 'NAHLA DINA RAMADHANI', 'IX E', 'PEKALONGAN', '15 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0118306727', '16275', 'LOUIS RICKY REINADO', 'IX D', 'PEKALONGAN', '21 July 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0118445625', '16223', 'ZARAH AMELIA', 'IX E', 'PEKALONGAN', '09 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0118495882', '16266', 'ELLYANA PUTRI', 'IX E', 'PEKALONGAN', '22 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0118551289', '16297', 'CHIQQO IRDIANO AGNIAN', 'IX F', 'PEKALONGAN', '12 March 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0118623456', '16320', 'RIQY FABIAN FATIH', 'IX D', 'PAKALONGAN', '17 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0118802039', '16318', 'PUTRI AYU SITI KHOLIFAH', 'IX B', 'PEKALONGAN', '05 September 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0118922786', '16232', 'EGA WIRAWAN', 'IX C', 'PEKALONGAN', '28 October 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0118966449', '16161', 'ANGGUN ANANTA', 'IX C', 'PEKALONGAN', '04 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119014023', '16268', 'GUSTI TIARA REYNATA', 'IX D', 'PEKALONGAN', '01 June 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119054400', '16283', 'NAJWA IFTHANI HUWAIDA', 'IX D', 'PEKALONGAN', '25 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119100187', '16289', 'SEMESTA RAYA PUJIAN MULIA', 'IX C', 'PEKALONGAN', '14 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119132579', '16354', 'RIRIN TRI APRILIA', 'IX E', 'PEKALONGAN', '18 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119140432', '16185', 'PUTRI HANALIKA', 'IX F', 'PEKALONGAN', '15 June 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119265735', '16197', 'DECKY SETIAWAN WIJAYA', 'IX A', 'PEKALONGAN', '28 May 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119333670', '16564', 'SYIFA MAULIDIA', 'IX C', 'PEKALONGAN', '21 March 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119496942', '16179', 'MU\'AMAR GALUH QOFIAHNAN', 'IX B', 'PEKALONGAN', '28 July 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119555539', '16307', 'KANOCO BIMO NUGROHO', 'IX F', 'PEKALONGAN', '21 August 2013', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119746935', '16204', 'ISYANI FATIMAH', 'IX E', 'PEKALONGAN', '25 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119811120', '16213', 'MUHAMMAD REVAN ADIANSYAH', 'IX C', 'BATANG', '05 August 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119844991', '16202', 'HANIYYAH MARSA AULIYA\'', 'IX D', 'PEKALONGAN', '15 March 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119881812', '16173', 'IMAM NASRUL HIDAYAT', 'IX C', 'PEKALONGAN', '21 October 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119904897', '16284', 'NAUFA AFKARINA', 'IX A', 'PEKALONGAN', '25 June 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119923934', '16212', 'MUHAMMAD NAFIS FAHREZY', 'IX A', 'PEKALONGAN', '29 March 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0119999543', '16166', 'DEFATAN FATAHILAH ASMARANDHANA', 'IX F', 'PEKALONGAN', '21 March 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('0129550066', '16188', 'ZAHROTUL JANNAH AL BAASITH', 'IX D', 'PEKALONGAN', '03 January 2012', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('3097140600', '16236', 'ILHAM ZAMANI', 'IX A', 'KOTA PEKALONGAN', '05 October 2009', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('3105487117', '16346', 'MUHAMMAD ILMAN NAFI`AN', 'IX E', 'PEKALONGAN', '02 February 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('3105640445', '16259', 'AHMAD BACHRUL ULUM', 'IX D', 'PEKALONGAN', '08 December 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('3106873677', '16337', 'GIO OKTA PIYANO', 'IX F', 'JAKARTA', '09 November 2010', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('3112227656', '16271', 'ICHSAN AL WAHHAB', 'IX D', 'NGAWI', '14 July 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('3114052323', '16230', 'AYU SEKAR ARUM', 'IX D', 'PEKALONGAN', '13 November 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('3114139750', '16248', 'NABILA PUTRI FAIZA', 'IX D', 'PEKALONGAN', '18 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('3114917856', '16210', 'MUHAMMAD IRFAN BIRRON', 'IX A', 'PEKALONGAN', '29 March 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('3116528668', '16300', 'FAIRUZA INDANA PUTRI', 'IX E', 'PEKALONGAN', '01 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('3118870448', '16314', 'MUHAMMAD NAJMI TSAQIBI', 'IX C', 'PEKALONGAN', '14 April 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('3119138666', '16260', 'AJENG NADA FITRIANI', 'IX D', 'PEKALONGAN', '10 September 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#'),
('3119536044', '16183', 'NADILA AYU ASILA', 'IX A', 'PEKALONGAN', '02 January 2011', 'SMP Negeri 1 Pekalongan', 'LULUS', '#');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `user`
--
ALTER TABLE `user`
  ADD PRIMARY KEY (`nisn`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
