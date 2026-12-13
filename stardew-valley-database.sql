-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Dec 12, 2026 at 08:25 PM
-- Server version: 8.0.30
-- PHP Version: 8.0.0

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `stardew-valley-database`
--

-- --------------------------------------------------------

--
-- Table structure for table `artisangood`
--

CREATE TABLE `artisangood` (
  `ArtisanGoodID` int NOT NULL,
  `ArtisanGoodName` varchar(50) CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL,
  `ArtisanGoodType` varchar(50) NOT NULL,
  `SellingPrice` int NOT NULL
) ;

--
-- Dumping data for table `artisangood`
--

INSERT INTO `artisangood` (`ArtisanGoodID`, `ArtisanGoodName`, `ArtisanGoodType`, `SellingPrice`) VALUES
(1, 'Parsnip Juice', 'Juice', 78),
(2, 'Pickles', 'Pickles', 120),
(3, 'Potato Juice', 'Juice', 180),
(4, 'Strawberry Wine', 'Wine', 360),
(5, 'Strawberry Jelly', 'Jelly', 290),
(6, 'Cauliflower Juice', 'Juice', 393),
(7, 'Cauliflower Pickles', 'Pickles', 400),
(8, 'Green Bean Juice', 'Juice', 90),
(9, 'Green Bean Pickles', 'Pickles', 130),
(10, 'Garlic Juice', 'Juice', 135),
(11, 'Garlic Pickles', 'Pickles', 170),
(12, 'Blueberry Wine', 'Wine', 150),
(13, 'Blueberry Jelly', 'Jelly', 150),
(14, 'Melon Wine', 'Wine', 750),
(15, 'Melon Jelly', 'Jelly', 550),
(16, 'Tomato Juice', 'Juice', 135),
(17, 'Tomato Pickles', 'Pickles', 170),
(18, 'Hot Pepper Wine', 'Wine', 120),
(19, 'Hot Pepper Jelly', 'Jelly', 130),
(20, 'Pale Ale', 'Pale Ale', 300),
(22, 'Corn Juice', 'Juice', 112),
(23, 'Corn Pickles', 'Pickles', 150),
(24, 'Cranberry Wine', 'Wine', 225),
(25, 'Cranberry Jelly', 'Jelly', 200),
(26, 'Eggplant Juice', 'Juice', 135),
(27, 'Eggplant Pickles', 'Pickles', 170),
(28, 'Grape Wine', 'Wine', 240),
(29, 'Grape Jelly', 'Jelly', 210),
(30, 'Pumpkin Juice', 'Juice', 720),
(31, 'Pumpkin Pickles', 'Pickles', 690),
(32, 'Yam Juice', 'Juice', 360),
(33, 'Yam Pickles', 'Pickles', 370),
(34, 'Bok Choy Juice', 'Juice', 180),
(35, 'Bok Choy Pickles', 'Pickles', 210),
(36, 'Ancient Fruit Wine', 'Wine', 1650),
(37, 'Ancient Fruit Jelly', 'Jelly', 1150),
(38, 'Powdermelon Wine', 'Wine', 180),
(39, 'Powdermelon Jelly', 'Jelly', 170);

-- --------------------------------------------------------

--
-- Table structure for table `artisangoodperk`
--

CREATE TABLE `artisangoodperk` (
  `ArtisanGoodID` int NOT NULL,
  `PerkID` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `artisangoodperk`
--

INSERT INTO `artisangoodperk` (`ArtisanGoodID`, `PerkID`) VALUES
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
(22, 3),
(23, 3),
(24, 3),
(25, 3),
(26, 3),
(27, 3),
(28, 3),
(29, 3),
(30, 3),
(31, 3),
(32, 3),
(33, 3),
(34, 3),
(35, 3),
(36, 3),
(37, 3),
(38, 3),
(39, 3);

-- --------------------------------------------------------

--
-- Table structure for table `artisangoodrecipe`
--

CREATE TABLE `artisangoodrecipe` (
  `ArtisanGoodID` int NOT NULL,
  `RecipeID` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `artisangoodrecipe`
--

INSERT INTO `artisangoodrecipe` (`ArtisanGoodID`, `RecipeID`) VALUES
(1, 1),
(2, 2),
(3, 3),
(2, 4),
(4, 5),
(5, 6),
(6, 7),
(7, 8),
(8, 9),
(9, 10),
(10, 11),
(11, 12),
(12, 13),
(13, 14),
(14, 15),
(15, 16),
(16, 17),
(17, 18),
(18, 19),
(19, 20),
(20, 21),
(22, 23),
(23, 24),
(24, 25),
(25, 26),
(26, 27),
(27, 28),
(28, 29),
(29, 30),
(30, 31),
(31, 32),
(32, 33),
(33, 34),
(34, 35),
(35, 36),
(36, 37),
(37, 38),
(38, 39),
(39, 40);

-- --------------------------------------------------------

--
-- Table structure for table `crop`
--

CREATE TABLE `crop` (
  `CropID` int NOT NULL,
  `CropName` varchar(50) NOT NULL,
  `SellingPrice` int NOT NULL,
  `GrowthTime` int NOT NULL,
  `RegrowthTime` int DEFAULT NULL,
  `SeedCost` decimal(10,0) DEFAULT NULL,
  `HarvestYield` int NOT NULL
) ;

--
-- Dumping data for table `crop`
--

INSERT INTO `crop` (`CropID`, `CropName`, `SellingPrice`, `GrowthTime`, `RegrowthTime`, `SeedCost`, `HarvestYield`) VALUES
(1, 'Parsnip', 35, 4, NULL, 20, 1),
(2, 'Potato', 80, 6, NULL, 50, 1),
(3, 'Strawberry', 120, 8, 4, 100, 1),
(4, 'Cauliflower', 175, 12, NULL, 80, 1),
(5, 'Green Bean', 40, 10, 3, 60, 1),
(6, 'Garlic', 60, 4, NULL, 40, 1),
(7, 'Blueberry', 50, 13, 4, 80, 3),
(8, 'Melon', 250, 12, NULL, 80, 1),
(9, 'Tomato', 60, 11, 4, 50, 1),
(10, 'Hot Pepper', 40, 5, 3, 40, 1),
(11, 'Hops', 25, 11, 1, 60, 1),
(12, 'Corn', 50, 14, 4, 150, 1),
(13, 'Cranberries', 75, 7, 5, 240, 2),
(14, 'Eggplant', 60, 5, 5, 20, 1),
(15, 'Grape', 80, 10, 3, 60, 1),
(16, 'Pumpkin', 320, 13, NULL, 100, 1),
(17, 'Yam', 160, 10, NULL, 60, 1),
(18, 'Bok Choy', 80, 4, NULL, 50, 1),
(19, 'Ancient Fruit', 550, 28, 7, NULL, 1),
(20, 'Powdermelon', 60, 7, NULL, 60, 1);

-- --------------------------------------------------------

--
-- Table structure for table `cropperk`
--

CREATE TABLE `cropperk` (
  `PerkID` int NOT NULL,
  `CropID` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `cropperk`
--

INSERT INTO `cropperk` (`PerkID`, `CropID`) VALUES
(1, 1),
(2, 1),
(1, 2),
(2, 2),
(1, 3),
(2, 3),
(1, 4),
(2, 4),
(1, 5),
(2, 5),
(1, 6),
(2, 6),
(1, 7),
(2, 7),
(1, 8),
(2, 8),
(1, 9),
(2, 9),
(1, 10),
(2, 10),
(1, 11),
(2, 11),
(1, 12),
(2, 12),
(1, 13),
(2, 13),
(1, 14),
(2, 14),
(1, 15),
(2, 15),
(1, 16),
(2, 16),
(1, 17),
(2, 17),
(1, 18),
(2, 18),
(1, 19),
(2, 19),
(1, 20),
(2, 20);

-- --------------------------------------------------------

--
-- Table structure for table `cropquality`
--

CREATE TABLE `cropquality` (
  `CropID` int NOT NULL,
  `QualityID` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `cropquality`
--

INSERT INTO `cropquality` (`CropID`, `QualityID`) VALUES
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
(15, 1),
(16, 1),
(17, 1),
(18, 1),
(19, 1),
(20, 1),
(1, 2),
(2, 2),
(3, 2),
(4, 2),
(5, 2),
(6, 2),
(7, 2),
(8, 2),
(9, 2),
(10, 2),
(11, 2),
(12, 2),
(13, 2),
(14, 2),
(15, 2),
(16, 2),
(17, 2),
(18, 2),
(19, 2),
(20, 2),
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
(1, 4),
(2, 4),
(3, 4),
(4, 4),
(5, 4),
(6, 4),
(7, 4),
(8, 4),
(9, 4),
(10, 4),
(11, 4),
(12, 4),
(13, 4),
(14, 4),
(15, 4),
(16, 4),
(17, 4),
(18, 4),
(19, 4),
(20, 4);

-- --------------------------------------------------------

--
-- Table structure for table `cropseason`
--

CREATE TABLE `cropseason` (
  `CropID` int NOT NULL,
  `SeasonID` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `cropseason`
--

INSERT INTO `cropseason` (`CropID`, `SeasonID`) VALUES
(1, 1),
(2, 1),
(3, 1),
(4, 1),
(5, 1),
(6, 1),
(19, 1),
(7, 2),
(8, 2),
(9, 2),
(10, 2),
(11, 2),
(12, 2),
(19, 2),
(12, 3),
(13, 3),
(14, 3),
(15, 3),
(16, 3),
(17, 3),
(18, 3),
(19, 3),
(20, 4);

-- --------------------------------------------------------

--
-- Table structure for table `equipment`
--

CREATE TABLE `equipment` (
  `EquipmentID` int NOT NULL,
  `EquipmentName` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `equipment`
--

INSERT INTO `equipment` (`EquipmentID`, `EquipmentName`) VALUES
(1, 'Keg'),
(2, 'Preserves Jar');

-- --------------------------------------------------------

--
-- Table structure for table `perk`
--

CREATE TABLE `perk` (
  `PerkID` int NOT NULL,
  `PerkName` varchar(50) NOT NULL,
  `PerkDescription` varchar(100) NOT NULL,
  `EffectType` varchar(50) NOT NULL,
  `EffectValue` decimal(6,2) NOT NULL
) ;

--
-- Dumping data for table `perk`
--

INSERT INTO `perk` (`PerkID`, `PerkName`, `PerkDescription`, `EffectType`, `EffectValue`) VALUES
(1, 'Tiller', 'Crops sell for 10% more', 'Crop Selling Bonus', 1.10),
(2, 'Argiculturist', 'All crops grow 10% faster.', 'Crop Growing Bonus', 1.10),
(3, 'Artisan', 'Artisan goods sell for 40% more', 'Artisan Selling Bonus', 1.40);

-- --------------------------------------------------------

--
-- Table structure for table `quality`
--

CREATE TABLE `quality` (
  `QualityID` int NOT NULL,
  `QualityName` varchar(50) NOT NULL,
  `PriceModifier` decimal(3,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `quality`
--

INSERT INTO `quality` (`QualityID`, `QualityName`, `PriceModifier`) VALUES
(1, 'Normal', 1.00),
(2, 'Silver', 1.25),
(3, 'Gold', 1.50),
(4, 'Iridium', 2.00);

-- --------------------------------------------------------

--
-- Table structure for table `recipe`
--

CREATE TABLE `recipe` (
  `RecipeID` int NOT NULL,
  `RecipeName` varchar(50) NOT NULL,
  `ProcessingTime` int NOT NULL,
  `InputQuantity` int NOT NULL,
  `OutputQuantity` int NOT NULL,
  `CropID` int DEFAULT NULL,
  `EquipmentID` int DEFAULT NULL
) ;

--
-- Dumping data for table `recipe`
--

INSERT INTO `recipe` (`RecipeID`, `RecipeName`, `ProcessingTime`, `InputQuantity`, `OutputQuantity`, `CropID`, `EquipmentID`) VALUES
(1, 'Parsnip Juice', 4000, 1, 1, 1, 1),
(2, 'Parsnip Pickles', 4000, 1, 1, 1, 2),
(3, 'Potato Juice', 4000, 1, 1, 2, 1),
(4, 'Potato Pickles', 4000, 1, 1, 2, 2),
(5, 'Strawberry Wine', 10000, 1, 1, 3, 1),
(6, 'Strawberry Jelly', 4000, 1, 1, 3, 2),
(7, 'Cauliflower Juice', 6000, 1, 1, 4, 1),
(8, 'Cauliflower Pickles', 4000, 1, 1, 4, 2),
(9, 'Green Bean Juice', 6000, 1, 1, 5, 1),
(10, 'Green Bean Pickles', 4000, 1, 1, 5, 2),
(11, 'Garlic Juice', 6000, 1, 1, 6, 1),
(12, 'Garlic Pickles', 4000, 1, 1, 6, 2),
(13, 'Blueberry Wine', 10000, 1, 1, 7, 1),
(14, 'Blueberry Jelly', 4000, 1, 1, 7, 2),
(15, 'Melon Wine', 10000, 1, 1, 8, 1),
(16, 'Melon Jelly', 4000, 1, 1, 8, 2),
(17, 'Tomato Juice', 6000, 1, 1, 9, 1),
(18, 'Tomato Pickles', 4000, 1, 1, 9, 2),
(19, 'Hot Pepper Wine', 10000, 1, 1, 10, 1),
(20, 'Hot Pepper Jelly', 4000, 1, 1, 10, 2),
(21, 'Pale Ale', 2250, 1, 1, 11, 1),
(22, 'Hops Pickles', 4000, 1, 1, 11, 2),
(23, 'Corn Juice', 6000, 1, 1, 12, 1),
(24, 'Corn Pickles', 4000, 1, 1, 12, 2),
(25, 'Cranberry Wine', 10000, 1, 1, 13, 1),
(26, 'Cranberry Jelly', 4000, 1, 1, 13, 2),
(27, 'Eggplant Juice', 6000, 1, 1, 14, 1),
(28, 'Eggplant Pickles', 4000, 1, 1, 14, 2),
(29, 'Grape Wine', 10000, 1, 1, 15, 1),
(30, 'Grape Jelly', 4000, 1, 1, 15, 2),
(31, 'Pumpkin Juice', 6000, 1, 1, 16, 1),
(32, 'Pumpkin Pickles', 4000, 1, 1, 16, 2),
(33, 'Yam Juice', 6000, 1, 1, 17, 1),
(34, 'Yam Pickles', 4000, 1, 1, 17, 2),
(35, 'Bok Choy Juice', 6000, 1, 1, 18, 1),
(36, 'Bok Choy Pickles', 4000, 1, 1, 18, 2),
(37, 'Ancient Fruit Wine', 10000, 1, 1, 19, 1),
(38, 'Ancient Fruit Jelly', 4000, 1, 1, 19, 2),
(39, 'Powdermelon Wine', 10000, 1, 1, 20, 1),
(40, 'Powdermelon Jelly', 4000, 1, 1, 20, 2);

-- --------------------------------------------------------

--
-- Table structure for table `season`
--

CREATE TABLE `season` (
  `SeasonID` int NOT NULL,
  `SeasonName` varchar(50) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `season`
--

INSERT INTO `season` (`SeasonID`, `SeasonName`) VALUES
(1, 'Spring'),
(2, 'Summer'),
(3, 'Fall'),
(4, 'Winter');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `artisangood`
--
ALTER TABLE `artisangood`
  ADD PRIMARY KEY (`ArtisanGoodID`);

--
-- Indexes for table `artisangoodperk`
--
ALTER TABLE `artisangoodperk`
  ADD PRIMARY KEY (`ArtisanGoodID`,`PerkID`),
  ADD KEY `PerkID` (`PerkID`);

--
-- Indexes for table `artisangoodrecipe`
--
ALTER TABLE `artisangoodrecipe`
  ADD PRIMARY KEY (`ArtisanGoodID`,`RecipeID`),
  ADD KEY `RecipeID` (`RecipeID`);

--
-- Indexes for table `crop`
--
ALTER TABLE `crop`
  ADD PRIMARY KEY (`CropID`);

--
-- Indexes for table `cropperk`
--
ALTER TABLE `cropperk`
  ADD PRIMARY KEY (`PerkID`,`CropID`),
  ADD KEY `CropID` (`CropID`);

--
-- Indexes for table `cropquality`
--
ALTER TABLE `cropquality`
  ADD PRIMARY KEY (`CropID`,`QualityID`),
  ADD KEY `QualityID` (`QualityID`);

--
-- Indexes for table `cropseason`
--
ALTER TABLE `cropseason`
  ADD PRIMARY KEY (`CropID`,`SeasonID`),
  ADD KEY `SeasonID` (`SeasonID`);

--
-- Indexes for table `equipment`
--
ALTER TABLE `equipment`
  ADD PRIMARY KEY (`EquipmentID`);

--
-- Indexes for table `perk`
--
ALTER TABLE `perk`
  ADD PRIMARY KEY (`PerkID`);

--
-- Indexes for table `quality`
--
ALTER TABLE `quality`
  ADD PRIMARY KEY (`QualityID`);

--
-- Indexes for table `recipe`
--
ALTER TABLE `recipe`
  ADD PRIMARY KEY (`RecipeID`),
  ADD KEY `fk_crop_recipe` (`CropID`),
  ADD KEY `fk_equipment_recipe` (`EquipmentID`);

--
-- Indexes for table `season`
--
ALTER TABLE `season`
  ADD PRIMARY KEY (`SeasonID`);

--
-- Constraints for dumped tables
--

--
-- Constraints for table `artisangoodperk`
--
ALTER TABLE `artisangoodperk`
  ADD CONSTRAINT `artisangoodperk_ibfk_1` FOREIGN KEY (`ArtisanGoodID`) REFERENCES `artisangood` (`ArtisanGoodID`),
  ADD CONSTRAINT `artisangoodperk_ibfk_2` FOREIGN KEY (`PerkID`) REFERENCES `perk` (`PerkID`);

--
-- Constraints for table `artisangoodrecipe`
--
ALTER TABLE `artisangoodrecipe`
  ADD CONSTRAINT `artisangoodrecipe_ibfk_1` FOREIGN KEY (`ArtisanGoodID`) REFERENCES `artisangood` (`ArtisanGoodID`),
  ADD CONSTRAINT `artisangoodrecipe_ibfk_2` FOREIGN KEY (`RecipeID`) REFERENCES `recipe` (`RecipeID`);

--
-- Constraints for table `cropperk`
--
ALTER TABLE `cropperk`
  ADD CONSTRAINT `cropperk_ibfk_1` FOREIGN KEY (`PerkID`) REFERENCES `perk` (`PerkID`),
  ADD CONSTRAINT `cropperk_ibfk_2` FOREIGN KEY (`CropID`) REFERENCES `crop` (`CropID`);

--
-- Constraints for table `cropquality`
--
ALTER TABLE `cropquality`
  ADD CONSTRAINT `cropquality_ibfk_1` FOREIGN KEY (`CropID`) REFERENCES `crop` (`CropID`),
  ADD CONSTRAINT `cropquality_ibfk_2` FOREIGN KEY (`QualityID`) REFERENCES `quality` (`QualityID`);

--
-- Constraints for table `cropseason`
--
ALTER TABLE `cropseason`
  ADD CONSTRAINT `cropseason_ibfk_1` FOREIGN KEY (`CropID`) REFERENCES `crop` (`CropID`),
  ADD CONSTRAINT `cropseason_ibfk_2` FOREIGN KEY (`SeasonID`) REFERENCES `season` (`SeasonID`);

--
-- Constraints for table `recipe`
--
ALTER TABLE `recipe`
  ADD CONSTRAINT `fk_crop_recipe` FOREIGN KEY (`CropID`) REFERENCES `crop` (`CropID`),
  ADD CONSTRAINT `fk_equipment_recipe` FOREIGN KEY (`EquipmentID`) REFERENCES `equipment` (`EquipmentID`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
