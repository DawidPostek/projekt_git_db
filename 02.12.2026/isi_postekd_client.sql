-- MySQL dump 10.13  Distrib 8.0.28, for Win64 (x86_64)
--
-- Host: localhost    Database: isi_postekd
-- ------------------------------------------------------
-- Server version	8.0.22

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `client`
--

DROP TABLE IF EXISTS `client`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `client` (
  `CLIENT_ID` int unsigned NOT NULL DEFAULT '0',
  `IS_COMPANY` tinyint NOT NULL DEFAULT '0',
  `TAX_IDENTIFIER` varchar(15) CHARACTER SET utf8 DEFAULT NULL,
  `FULL_NAME` varchar(255) CHARACTER SET utf8 NOT NULL,
  `SHORT_NAME` varchar(45) CHARACTER SET utf8 NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `client`
--

LOCK TABLES `client` WRITE;
/*!40000 ALTER TABLE `client` DISABLE KEYS */;
INSERT INTO `client` VALUES (1,0,NULL,'Jan Kowalski','Kowalski'),(2,0,NULL,'Anna Nowak','Nowak'),(3,1,'PL1234567890','Tech Solutions Sp. z o.o.','TechSol'),(4,1,'PL0987654321','Food Market SA','FoodMarket'),(5,0,NULL,'Piotr Wisniewski','Wisniewski'),(6,1,'PL5556667778','AutoMax Sp. z o.o.','AutoMax'),(7,0,NULL,'Karolina Kaczmarek','Kaczmarek'),(8,1,'PL1112223334','Meblex SA','Meblex'),(9,0,NULL,'Michal Pawlak','Pawlak'),(10,1,'PL9998887776','EcoTrade Sp. z o.o.','EcoTrade'),(11,0,NULL,'Marek Wojcik','Wojcik'),(12,0,NULL,'Iwona Dudek','Dudek'),(13,1,'PL3334445556','Fresh Food Sp. z o.o.','FreshFood'),(14,1,'PL7778889990','TechWorld SA','TechWorld'),(15,0,NULL,'Rafal Zajac','Zajac'),(16,1,'PL5554443332','HomeDecor Sp. z o.o.','HomeDecor'),(17,0,NULL,'Magdalena Baran','Baran'),(18,1,'PL2221113334','AutoParts SA','AutoParts'),(19,0,NULL,'Kamil Wilk','Wilk'),(20,1,'PL6667778889','Eco Solutions Sp. z o.o.','EcoSol'),(21,0,NULL,'Paulina Malecka','Malecka'),(22,1,'PL9988776655','FurniCo SA','FurniCo'),(23,0,NULL,'Jakub Sikora','Sikora'),(24,1,'PL4455667788','SportPro Sp. z o.o.','SportPro'),(25,0,NULL,'Anna Nowakowska','Nowakowska'),(26,1,'PL1236547890','GardenPlus SA','GardenPlus'),(27,0,NULL,'Marta Duda','Duda'),(28,1,'PL7418529630','Office Supplies Sp. z o.o.','OfficeSup'),(29,0,NULL,'Tomasz Kaminski','Kaminski'),(30,1,'PL3579514562','CleanHome SA','CleanHome'),(31,0,NULL,'Emilia Sadowska','Sadowska'),(32,1,'PL8569472310','Market Super S.A.','MarketSuper'),(33,0,NULL,'Zenon Rutkowski','Rutkowski'),(34,1,'PL7894561230','DigitalHouse Sp. z o.o.','DigitalHouse'),(35,0,NULL,'Julia Olszewska','Olszewska'),(36,1,'PL6541237890','TechPlanet S.A.','TechPlanet'),(37,0,NULL,'Patryk Domanski','Domanski'),(38,1,'PL3216549870','BestJobs Sp. z o.o.','BestJobs'),(39,0,NULL,'Monika Krysztofiak','Krysztofiak'),(40,1,'PL1472583690','EcoDrive S.A.','EcoDrive'),(41,0,NULL,'Marek Chrzanowski','Chrzanowski'),(42,1,'PL7539514862','FoodWay S.A.','FoodWay'),(43,0,NULL,'Natalia Gorska','Gorska'),(44,1,'PL9513572460','GardenPro Sp. z o.o.','GardenPro'),(45,0,NULL,'Pawel Kaczmarek','Kaczmarek'),(46,1,'PL3692581470','PaperGroup S.A.','PaperGroup'),(47,0,NULL,'Joanna Czarnecka','Czarnecka'),(48,1,'PL8521479630','Fitmarket Sp. z o.o.','Fitmarket'),(49,0,NULL,'Tomasz Wojcik','Wojcik'),(50,1,'PL9638527410','WebCom S.A.','WebCom');
/*!40000 ALTER TABLE `client` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-02 12:55:53
