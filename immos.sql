-- phpMyAdmin SQL Dump
-- version 4.7.7
-- https://www.phpmyadmin.net/
--
-- Hôte : localhost
-- Généré le :  jeu. 26 mai 2022 à 11:29
-- Version du serveur :  10.1.30-MariaDB
-- Version de PHP :  7.2.1

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de données :  `immos`
--

-- --------------------------------------------------------

--
-- Structure de la table `admins`
--

CREATE TABLE `admins` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `login` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Structure de la table `Immobiliers`
--

CREATE TABLE `Immobiliers` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `ville` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `quartier` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `nom` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `prenom` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `superficie` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `objet` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `prix` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `photos` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `localisation` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `video` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `rue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Déchargement des données de la table `Immobiliers`
--

INSERT INTO `Immobiliers` (`id`, `ville`, `quartier`, `nom`, `prenom`, `phone`, `email`, `superficie`, `type`, `objet`, `description`, `prix`, `photos`, `localisation`, `video`, `password`, `rue`, `created_at`, `updated_at`) VALUES
(20, 'Yaounde', 'Nkolanga', 'Ongolo mbouni', 'Guy marcel', '696310382', 'Ongolombouni@yahoo.com', '100', 'Terrain', 'pour vente', 'Terrain bon prix bon relief', '5000', '1639607273Screenshot_20211215-155433_WhatsApp.jpg', 'Cameroun', '1639607273VID-20211215-WA0008.mp4', '1942', 'Champ d\'ananas', '2021-12-15 21:27:53', '2021-12-17 14:55:58'),
(21, 'Yaounde', 'Nkolanga', 'Ongolo mbouni', 'Guy marcel', '696310382', 'Ongolombouni@yahoo.com', '100', 'Appartement', 'pour location', 'Propre luxieux', '1500000', '1639607928Screenshot_20211213-105620_WhatsApp.jpg', 'Cameroun', '1639607928VID-20211215-WA0044.mp4', '1972', 'Champ d\'ananas', '2021-12-15 21:38:48', '2021-12-15 21:38:48'),
(22, 'Kribi', 'Port', 'Ongolombouni', 'Guy marcel', '696310382', 'Ongolombouni@yahoo.fr', '100000', 'Terrain', 'pour vente', 'Plat', '5000', '1639957123IMG-20211218-WA0029.jpg', 'Cameroun', '1639957123VID-20211215-WA0077.mp4', '1972', 'Port ', '2021-12-19 22:38:43', '2021-12-19 22:41:52'),
(23, 'Yaounde', 'essos', 'dd', 'bouba', '233', 'atanganamr@yahoo.com', '33', 'Appartement', 'pour vente', 'ee', '33', '16425276027.png', 'cameroun', '164252760210000000_269882261147106_7149804478590549013_n(1).mp4', 'peguy', 'rue 11 ', '2022-01-18 16:40:02', '2022-01-18 16:40:02'),
(24, 'Yaounde', 'essos', 'OngoloMbouni', 'MARTIN RODRIGUE', '2233', 'atanganamr@yahoo.com', '2333', 'Appartement', 'pour vente', 'eee', '2333', '1642528379schema.png', 'cameroun', '164252837910000000_269882261147106_7149804478590549013_n(1).mp4', 'peguy', 'rue 1 ', '2022-01-18 16:52:59', '2022-01-18 16:52:59'),
(25, 'Yaounde', 'essos', 'ATANGANA ONGOLO', 'MARTIN RODRIGUE', '696310382', 'atanganamr@yahoo.com', '23', 'Appartement', 'pour vente', '4 5 4 3 bien', '22', '1646568885im.jpg', 'cameroun', '1646568885Création d\'un nouvelle notice avec le SIGB libre PMB.mp4', 'admin', 'rue 1 ', '2022-03-06 11:14:45', '2022-03-06 11:14:45'),
(26, 'Yaounde', 'essos', 'ATANGANA ONGOLO', 'MARTIN RODRIGUE', '696310382', 'atanganamr@yahoo.com', '23', 'Appartement', 'pour vente', '4 5 4 3 bien', '22', '1646569075im.jpg', 'cameroun', '1646569075Création d\'un nouvelle notice avec le SIGB libre PMB.mp4', 'admin', 'rue 1 ', '2022-03-06 11:17:55', '2022-03-06 11:17:55'),
(27, 'Yaounde', 'essos', 'ATANGANA ONGOLO', 'MARTIN RODRIGUE', '696310382', 'atanganamr@yahoo.com', '23', 'Appartement', 'pour vente', '4 5 4 3 bien', '22', '1646569187im.jpg', 'cameroun', '1646569187Création d\'un nouvelle notice avec le SIGB libre PMB.mp4', 'admin', 'rue 1 ', '2022-03-06 11:19:47', '2022-03-06 11:19:47'),
(28, 'Yaounde', 'essos', 'ATANGANA ONGOLO', 'MARTIN RODRIGUE', '696310382', 'atanganamr@yahoo.com', '23', 'Appartement', 'pour vente', '4 5 4 3 bien', '22', '1646569388im.jpg', 'cameroun', '1646569388Création d\'un nouvelle notice avec le SIGB libre PMB.mp4', 'admin', 'rue 1 ', '2022-03-06 11:23:08', '2022-03-06 11:23:08'),
(29, 'Yaounde', 'essos', 'ATANGANA ONGOLO', 'MARTIN RODRIGUE', '696310382', 'atanganamr@yahoo.com', '5', 'Appartement', 'pour vente', '    bien', '3', '1646570020bulle.png', 'cameroun', '1646570020Création d\'un nouvelle notice avec le SIGB libre PMB.mp4', 'admin', 'rue 22 ', '2022-03-06 11:33:40', '2022-03-06 11:33:40'),
(30, 'Yaounde', 'essos', 'ATANGANA ONGOLO', 'MARTIN RODRIGUE', '696310382', 'atanganamr@yahoo.com', '5', 'Appartement', 'pour vente', '    bien', '3', '1646570503bulle.png', 'cameroun', '1646570503Création d\'un nouvelle notice avec le SIGB libre PMB.mp4', 'admin', 'rue 22 ', '2022-03-06 11:41:43', '2022-03-06 11:41:43'),
(31, 'Yaounde', 'essos', 'ATANGANA ONGOLO', 'MARTIN RODRIGUE', '696310382', 'atanganamr@yahoo.com', '1', 'Appartement', 'pour vente', '2 2 2 2 bien placé', '1', '1646578746Web 1920 – 105.png', 'cameroun', '1646578746Création d\'un nouvelle notice avec le SIGB libre PMB.mp4', 'admin', 'rue 1 ', '2022-03-06 13:59:06', '2022-03-06 13:59:06'),
(32, 'Yaounde', 'essos', 'ATANGANA ONGOLO', 'MARTIN RODRIGUE', '696310382', 'atanganamr@yahoo.com', '1', 'Appartement', 'pour vente', '2 2 2 2 bien placé', '1', '1646578969Web 1920 – 105.png', 'cameroun', '1646578969Création d\'un nouvelle notice avec le SIGB libre PMB.mp4', 'admin', 'rue 1 ', '2022-03-06 14:02:49', '2022-03-06 14:02:49'),
(33, 'Yaounde', 'essos', 'ATANGANA ONGOLO', 'MARTIN RODRIGUE', '696310382', 'atanganamr@yahoo.com', '1', 'studio', 'pour vente', '2 2 2 2 bien placé', '1', '1646579240Web 1920 – 105.png', 'cameroun', '1646579240Création d\'un nouvelle notice avec le SIGB libre PMB.mp4', 'admin', 'rue 1 ', '2022-03-06 14:07:20', '2022-03-06 14:07:20'),
(34, 'Yaounde', 'essos', 'ATANGANA ONGOLO', 'MARTIN RODRIGUE', '690666004', 'atanganamr@yahoo.com', '1', 'Appartement', 'pour vente', '2 1 1 1 bien', '1', '1646594978im.jpg', 'france', '1646594978Création d\'un nouvelle notice avec le SIGB libre PMB.mp4', 'admin', '1 1 1 1 bien situé', '2022-03-06 18:29:38', '2022-03-06 19:04:24'),
(35, 'paris', 'banlieu 16', 'ATANGANA ONGOLO', 'MARTIN RODRIGUE', '+336678776', 'atanganamr@yahoo.com', '9', 'Immeuble', 'pour vente', '2 3 3 3 bien situé', '10', '1646599653model.png', 'france', '1646599653Cas d\'usage GED_SAE_ PMB par Omgbwa Yasse Emmanuel Fabrice partie 4_6.mp4', 'admin', 'rue saint martin ', '2022-03-06 19:47:33', '2022-03-06 19:47:33'),
(36, 'Libreville', 'Bata', 'Bella', 'Paulin', '00315678', 'BellaPaulineyahoo.fr', '100', 'Studio', 'pour vente', '1 2 1 1 Belle', '50000', '1646603112IMG-20220305-WA0054.jpg', 'Gabon', '1646603112VID-20220306-WA0014.mp4', 'bellapaulin', '1 2 1 1 Belle maison spacieuse dans la clôture', '2022-03-06 20:45:12', '2022-03-06 21:04:18'),
(37, 'Douala', 'Makepe', 'Ndomo', 'Nkada', '677320962', 'ndomonkada@yahoo.fr', '500', 'Terrain', 'pour vente', 'bon relief proximité avec l\'autoroute', '2500', '1648155928tut.png', 'cameroun', '1648155928Spot Guy1.mp4', 'ndomo', 'Rue kotto ', '2022-03-24 20:05:28', '2022-03-24 20:05:28'),
(38, 'Douala', 'makepe', 'ndomo', 'nkada', '5555', 'atanganamr@yahoo.com', '777', 'Terrain', 'pour vente', 'description', '666', '1648157399Voice_waveform_and_spectrum.png', 'cameroun', '1648157399Spot Guy1.mp4', 'admin', 'rue kotto ', '2022-03-24 20:29:59', '2022-03-24 20:29:59'),
(39, 'Douala', 'makepe', 'ndomo', 'nkada', '5555', 'atanganamr@yahoo.com', '777', 'Terrain', 'pour vente', 'description', '666', '1648157477Voice_waveform_and_spectrum.png', 'cameroun', '1648157477Spot Guy1.mp4', 'admin', 'rue kotto ', '2022-03-24 20:31:17', '2022-03-24 20:31:17'),
(40, 'yaounde', 'bonas', 'ATANGANA ONGOLO', 'peguy', '690666004', 'atanganamr@yahoo.com', '123', 'Immeuble', 'pour vente', 'oiuytr', '123', '1652121113Voice_waveform_and_spectrum.png', 'cameroun', '1652121113Spot Guy1.mp4', 'admin', 'réé ', '2022-05-09 17:31:53', '2022-05-09 17:31:53'),
(41, 'yaounde', 'bonas', 'ATANGANA ONGOLO', 'peguy', '690666004', 'atanganamr@yahoo.com', '123', 'Immeuble', 'pour vente', 'oiuytr', '123', '1652121177Voice_waveform_and_spectrum.png', 'cameroun', '1652121177Spot Guy1.mp4', 'admin', 'réé ', '2022-05-09 17:32:57', '2022-05-09 17:32:57'),
(42, 'bonas', 'akwa', 'ATANGANA ONGOLO', 'peguy', '690666004', 'atanganamr@yahoo.com', '122', 'Immeuble', 'pour vente', 'liuytr', '123333', '1652122159bixt.jpg', 'cameroun', '1652122159Spot Guy1.mp4', 'admin', 'rue 22 ', '2022-05-09 17:49:19', '2022-05-09 17:49:19'),
(43, 'Douala', 'Makepe', 'Ndomo', 'Nkada', '677320962', 'Ndomonkada@yahoo.ft', '500', 'Terrain', 'pour vente', 'Bon relief', '2500', '1652391167IMG_20220506_145321.jpg', 'Cameroun', '1652391167VID-20220512-WA0034.mp4', 'ndomo', 'Rue kotto ', '2022-05-12 20:32:47', '2022-05-12 20:32:47'),
(44, 'Douala', 'Makepe', 'Ndomo', 'Nkada', '677320962', 'Ndomonkada@yahoo.ft', '500', 'Immeuble', 'pour location', 'Immeuble spacieux cinq niveau', '250000', '1652393526Duplex 3D1.jpg', 'Cameroun', '1652393526VID-20220509-WA0026.mp4', 'ndomo', 'Rue kotto ', '2022-05-12 21:12:06', '2022-05-12 21:12:06');

-- --------------------------------------------------------

--
-- Structure de la table `messages`
--

CREATE TABLE `messages` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `idService` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `phoneService` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `phoneClient` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `contenu` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `nomClient` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `professionClient` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `etat` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Déchargement des données de la table `messages`
--

INSERT INTO `messages` (`id`, `idService`, `phoneService`, `phoneClient`, `contenu`, `nomClient`, `professionClient`, `created_at`, `updated_at`, `etat`) VALUES
(1, '17', '696310382', '690666004', 'J\'ai apprécié votre véhicule', 'Peguy', 'Ingénieur info', '2021-12-19 22:15:58', '2022-03-06 16:41:06', 1),
(2, '19', '690666004', '677252626', 'je recherche un informaticien', 'Atchine ongolo', 'enseignante', '2022-03-06 18:22:15', '2022-05-09 18:15:04', 1),
(3, '36', '00315678', '696310382', 'Je suis intéressé par vôtre studio', 'Ongolo', 'Technicien en bâtiment', '2022-03-06 21:00:30', '2022-03-06 21:01:25', 1),
(4, '10', '0690666004', '690666004', 'j\'ai besoin de vous', 'ATANGANA ONGOLO', 'cuisinier', '2022-03-10 17:14:07', '2022-03-10 17:14:07', 1),
(5, '42', '690666004', '+237690666004', 'yeahhh', 'ATANGANA ONGOLO', 'informaticien', '2022-05-09 17:54:36', '2022-05-09 18:32:49', 1),
(6, '42', '690666004', '677889900', 'je veux vous voir', 'Atangana ongolo', 'Informaticien', '2022-05-09 18:43:48', '2022-05-09 19:09:32', 1),
(7, '41', '690666004', '677252626', 'je souhaite vous rencontrer', 'Mme ONGOLO calixte', 'enseignante', '2022-05-11 17:41:16', '2022-05-11 17:46:32', 1),
(8, '40', '690666004', '690666004', 'je souhaite vous voir', 'GUY ONGOLO', 'enseignant', '2022-05-11 17:53:11', '2022-05-11 17:54:17', 1),
(9, '38', '5555', '696310382', 'Je suis intéressé par vitre offre', 'Ongolo', 'Technicien en bâtiment', '2022-05-12 20:57:24', '2022-05-12 20:57:24', 0),
(10, '37', '677320962', '696310382', 'Je suis intéressé par votre offre', 'Ongolo', 'Technicien en bâtiment', '2022-05-12 21:01:48', '2022-05-12 21:02:44', 1),
(11, '44', '677320962', '696310382', 'Intéressé par votre immeuble', 'Ongolo', 'Technicien en bâtiment', '2022-05-12 21:20:08', '2022-05-12 21:22:48', 1);

-- --------------------------------------------------------

--
-- Structure de la table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Déchargement des données de la table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2020_05_16_162435_create_admins_table', 1),
(2, '2020_05_21_150118_create_users_table', 1),
(3, '2020_05_22_122450_create_houses_table', 1),
(4, '2020_05_23_011000_create_terrains_table', 1),
(5, '2021_03_23_172508_create__immobiliers_table', 1),
(6, '2021_05_28_191523_create_technicien_table', 2),
(7, '2021_09_07_133554_create_messages_table', 3);

-- --------------------------------------------------------

--
-- Structure de la table `technicien`
--

CREATE TABLE `technicien` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `ville` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `telephone` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `nom` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `prenom` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `profession` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `photos` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `video` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `quartier` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `rue` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `localisation` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Déchargement des données de la table `technicien`
--

INSERT INTO `technicien` (`id`, `ville`, `telephone`, `email`, `nom`, `prenom`, `profession`, `photos`, `video`, `password`, `quartier`, `rue`, `localisation`, `description`, `created_at`, `updated_at`) VALUES
(10, 'Yaounde', '0690666004', 'Ingenieur de conception Informatique', 'ongolo', 'Atangana', 'Ingenieur de conception Informatique', '1639602204Screenshot_20211213-040619_WhatsApp.jpg', '1639602204VID-20211211-WA0001.mp4', 'peguy', 'Essos', 'Derriere garga', 'Cameroun', 'Bon', '2021-12-15 20:03:24', '2021-12-15 20:03:24'),
(11, 'Yaoundé', '696310382', 'Ongolombouni@yahoo.fr', 'Ongolo mbouni', 'Guy marcel', 'Ingenieur de conception genie civil', '1639602330JOSETTE 1.jpg', '1639602330VID_20210703_141438.mp4', 'yaounde', 'Nkolanga', 'Champ d\'ananas', 'Cameroun', 'Bon travail, qualité, prix', '2021-12-15 20:05:30', '2021-12-15 20:05:30'),
(12, 'Yaoundé', '696310382', 'Ongolombouni@yahoo.fr', 'Ongolo mbouni', 'Guy marcel', 'Ingenieur de conception genie civil', '1639602361JOSETTE 1.jpg', '1639602361VID_20210703_141438.mp4', 'yaounde', 'Nkolanga', 'Champ d\'ananas', 'Cameroun', 'Bon travail, qualité, prix', '2021-12-15 20:06:01', '2021-12-15 20:06:01'),
(13, 'Yaoundé', '696310382', 'Ongolombouni@yahoo.fr', 'Ongolo mbouni', 'Guy marcel', '696310382', '1639602385JOSETTE 1.jpg', '1639602385VID_20210703_141438.mp4', 'yaounde', 'Nkolanga', 'Champ d\'ananas', 'Cameroun', 'Bon travail, qualité, prix', '2021-12-15 20:06:25', '2021-12-15 20:06:25'),
(14, 'Yaoundé', '696310382', 'Ongolombouni@yahoo.fr', 'Ongolo mbouni', 'Guy marcel', '696310382', '1639602428Olga E1.JPG', '1639602428VID_20210703_141438.mp4', 'yaounde', 'Nkolanga', 'Champ d\'ananas', 'Cameroun', 'Bon travail, qualité, prix', '2021-12-15 20:07:08', '2021-12-15 20:07:08'),
(15, 'Yaoundé', '696310382', 'Ongolombouni@yahoo.fr', 'Ongolo mbouni', 'Guy marcel', 'Ingenieur de conception genie civil', '1639602766JOSETTE 1.jpg', '1639602766VID_20210703_141438.mp4', 'yaounde', 'Nkolanga', 'Champ d\'ananas', 'Cameroun', 'Bon travail ,qualité, prix', '2021-12-15 20:12:46', '2021-12-15 20:12:46'),
(16, 'Yaounde', '696310382', 'Ongolombouni@yahoo.com', 'Ongolo mbouni', 'Guy marcel', 'Ingenieur de conception genie civil', '1639603104Screenshot_20211215-155433_WhatsApp.jpg', '1639603104VID-20211214-WA0034.mp4', 'yaounde', 'Nkolanga', 'Champ d\'ananas', 'Cameroun', 'Bon travail qualitè prix', '2021-12-15 20:18:24', '2021-12-15 20:18:24'),
(17, 'Yaoundé', '696310382', 'Ongolombouni@yahoo.fr', 'Ongolombouni', 'Guy marcel', 'Vente voiture Mercedes 190', '1639953181IMG-20211218-WA0034.jpg', '1639953181VID_20210703_141438.mp4', '1972', 'Nkolanga', 'Champ d\'ananas', 'Cameroun', 'Bon état ,roule bien,chaises en cuir ,ABS', '2021-12-19 21:33:01', '2021-12-19 21:33:01'),
(18, 'Yaounde', '33', 'atanganamr@yahoo.com', 'Ongolo', 'bouba', 'Ingenieur de conception genie civil', '1642528594yes.png', '164252859410000000_269882261147106_7149804478590549013_n(1).mp4', 'peguy', 'essos', 'rue 1', 'cameroun', 'fffffffffff', '2022-01-18 16:56:34', '2022-01-18 16:56:34'),
(19, 'Yaounde', 'MARTIN RODRIGUE', 'atanganamr@yahoo.com', 'rue 22222', 'ATANGANA ONGOLO', '690666004', '1646594417olga.jpeg', '1646594417Création d\'un nouvelle notice avec le SIGB libre PMB.mp4', 'admin', 'essos', 'cameroun', 'competent', 'Ingenieur de conception Informatique', '2022-03-06 18:20:17', '2022-03-06 19:38:04'),
(20, 'Paris', '677320962', 'Ndomonkada@yahoo.fr', 'Ndom', 'Nkada', 'Enseignant gci', '1646604583IMG-20220305-WA0039.jpg', '1646604583VID-20220222-WA0007.mp4', 'ndomonkada', 'Château', 'Château 1', 'France', 'Bâtiment, travaux publics', '2022-03-06 21:09:43', '2022-03-06 21:09:43'),
(21, 'Yaounde', '690666004', 'atanganamr@yahoo.com', 'ATANGANA ONGOLO', 'MARTIN RODRIGUE', 'super-marché', '1646938669discuter (1).png', '1646938669Cas d\'usage GED_SAE_ PMB par Omgbwa Yasse Emmanuel Fabrice partie 4_6.mp4', 'admin', 'essos', 'rue 22', 'cameroun', 'bien situé', '2022-03-10 17:57:49', '2022-03-10 17:57:49');

-- --------------------------------------------------------

--
-- Structure de la table `terrains`
--

CREATE TABLE `terrains` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `ville` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `quartier` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `prix` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `photos` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `userPhone` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `nature` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `localisation` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Structure de la table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `nom` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `telephone` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Structure de la table `_immobiliers`
--

CREATE TABLE `_immobiliers` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Index pour les tables déchargées
--

--
-- Index pour la table `admins`
--
ALTER TABLE `admins`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `Immobiliers`
--
ALTER TABLE `Immobiliers`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `messages`
--
ALTER TABLE `messages`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `technicien`
--
ALTER TABLE `technicien`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `terrains`
--
ALTER TABLE `terrains`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`);

--
-- Index pour la table `_immobiliers`
--
ALTER TABLE `_immobiliers`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT pour les tables déchargées
--

--
-- AUTO_INCREMENT pour la table `admins`
--
ALTER TABLE `admins`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `Immobiliers`
--
ALTER TABLE `Immobiliers`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=45;

--
-- AUTO_INCREMENT pour la table `messages`
--
ALTER TABLE `messages`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT pour la table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT pour la table `technicien`
--
ALTER TABLE `technicien`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT pour la table `terrains`
--
ALTER TABLE `terrains`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT pour la table `_immobiliers`
--
ALTER TABLE `_immobiliers`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
