-- MySQL dump 10.13  Distrib 8.0.28, for Win64 (x86_64)
--
-- Host: localhost    Database: company_2025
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
-- Table structure for table `CLIENT_ADDRESS`
--

DROP TABLE IF EXISTS `CLIENT_ADDRESS`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `CLIENT_ADDRESS` (
  `ADDRESS_ID` int unsigned NOT NULL AUTO_INCREMENT,
  `STREET` varchar(255) NOT NULL,
  `POSTAL_CODE` varchar(6) NOT NULL,
  `CITY` varchar(255) NOT NULL,
  `ADDRESS_TYPE` int unsigned NOT NULL,
  `CLIENT_ID` int unsigned NOT NULL,
  PRIMARY KEY (`ADDRESS_ID`),
  KEY `fk_adres_klienta_typ_adresu1_idx` (`ADDRESS_TYPE`),
  KEY `klient` (`CLIENT_ID`),
  CONSTRAINT `adres_klienta_ibfk_1` FOREIGN KEY (`CLIENT_ID`) REFERENCES `CLIENT` (`CLIENT_ID`),
  CONSTRAINT `fk_adres_klienta_typ_adresu1` FOREIGN KEY (`ADDRESS_TYPE`) REFERENCES `ADDRESS_TYPE` (`ADDRESS_TYPE_ID`)
) ENGINE=InnoDB AUTO_INCREMENT=512 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `CLIENT_ADDRESS`
--

LOCK TABLES `CLIENT_ADDRESS` WRITE;
/*!40000 ALTER TABLE `CLIENT_ADDRESS` DISABLE KEYS */;
INSERT INTO `CLIENT_ADDRESS` VALUES (1,'ul. Dluga 12','00-001','Warszawa',1,1),(2,'ul. Miodowa 8','00-002','Warszawa',2,1),(3,'ul. Zielona 5','80-111','Gdansk',3,3),(4,'ul. Krotka 10','40-500','Katowice',1,2),(5,'ul. Wesola 22','90-300','lodz',4,4),(6,'al. Jana Pawla II 20','01-200','Warszawa',5,5),(7,'ul. Mickiewicza 7','60-200','Poznan',1,6),(8,'ul. Ogrodowa 15','30-300','Krakow',1,7),(9,'ul. Spacerowa 3','70-120','Szczecin',2,8),(10,'ul. Dworcowa 9','10-200','Olsztyn',1,9),(11,'ul. Polna 14','60-100','Poznan',1,11),(12,'ul. Cicha 3','80-200','Gdansk',2,12),(13,'ul. Wiosenna 22','00-500','Warszawa',3,13),(14,'ul. Sloneczna 7','30-400','Krakow',1,14),(15,'ul. Rozana 11','90-400','lodz',4,15),(16,'ul. Sadowa 8','50-300','Wroclaw',5,16),(17,'ul. Lesna 5','35-200','Rzeszow',1,17),(18,'ul. Jesionowa 20','40-100','Katowice',2,18),(19,'ul. Brzozowa 18','70-350','Szczecin',1,19),(20,'ul. Piekna 6','10-440','Olsztyn',3,20),(21,'ul. Lipowa 9','60-120','Poznan',1,21),(22,'ul. Kwiatowa 4','00-550','Warszawa',2,22),(23,'ul. Krotka 12','80-330','Gdansk',1,23),(24,'ul. Orla 14','30-210','Krakow',3,24),(25,'ul. Wierzbowa 17','90-310','lodz',1,25),(26,'ul. Debowa 23','50-405','Wroclaw',2,26),(27,'ul. Sosnowa 29','35-215','Rzeszow',3,27),(28,'ul. Grabowa 10','40-105','Katowice',1,28),(29,'ul. Modrzewiowa 15','70-375','Szczecin',2,29),(30,'ul. Wolska 19','10-455','Olsztyn',1,30),(31,'ul. Jagodowa 11','00-311','Warszawa',1,31),(32,'ul. Malinowa 5','85-215','Bydgoszcz',2,32),(33,'ul. Winna 17','60-415','Poznan',3,33),(34,'ul. Brzoskwiniowa 2','30-117','Krakow',1,34),(35,'ul. Wisniowa 9','40-322','Katowice',4,35),(36,'ul. Poziomkowa 12','50-522','Wroclaw',5,36),(37,'ul. Sliwkowa 21','20-601','Lublin',1,37),(38,'ul. Orzechowa 7','70-402','Szczecin',2,38),(39,'ul. Morelowa 33','10-310','Olsztyn',3,39),(40,'ul. Lososiowa 15','80-123','Gdansk',1,40),(41,'ul. Jastrzebia 22','34-567','Nowy Sacz',4,41),(42,'ul. Slowikowa 29','44-998','Rybnik',5,42),(43,'ul. Zurawia 4','88-102','Inowroclaw',1,43),(44,'ul. Sepia 16','62-300','Wrzesnia',2,44),(45,'ul. Orla 8','96-543','Plock',3,45),(46,'ul. Wilcza 41','21-123','Chelm',1,46),(47,'ul. Niedzwiedzia 18','33-321','Tarnow',4,47),(48,'ul. Lisiarnia 27','71-111','Koszalin',5,48),(49,'ul. Zajaca 13','53-404','Legnica',1,49),(50,'ul. Dzikiej Rozy 5','35-357','Rzeszow',2,50);
/*!40000 ALTER TABLE `CLIENT_ADDRESS` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-02 13:17:48
