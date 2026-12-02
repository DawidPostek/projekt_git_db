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
-- Table structure for table `employee`
--

DROP TABLE IF EXISTS `employee`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `employee` (
  `EMPLOYEE_NAME` int unsigned NOT NULL DEFAULT '0',
  `FIRST_NAME` varchar(45) CHARACTER SET utf8 NOT NULL,
  `LAST_NAME` varchar(45) CHARACTER SET utf8 NOT NULL,
  `pensja` decimal(7,2) DEFAULT NULL,
  `BIRTH_DATE` date NOT NULL,
  `DATE_OF_EMPLOYMENT` date NOT NULL,
  `DEPARTMENT_ID` int unsigned NOT NULL,
  `JOB_POSITION_ID` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `employee`
--

LOCK TABLES `employee` WRITE;
/*!40000 ALTER TABLE `employee` DISABLE KEYS */;
INSERT INTO `employee` VALUES (1,'Tomasz','Kowal',5500.00,'1985-04-12','2015-06-01',1,1),(2,'Katarzyna','Lis',4700.00,'1990-08-21','2018-03-15',2,2),(3,'Marek','Nowicki',7200.00,'1982-11-05','2010-02-28',3,3),(4,'Agnieszka','Lewandowska',3900.00,'1995-06-19','2021-01-10',4,4),(5,'Pawel','Kaczor',6800.00,'1987-12-30','2012-08-12',1,1),(6,'Ewa','Mazur',5100.00,'1993-09-15','2017-04-20',6,6),(7,'Mariusz','Zielony',4400.00,'1991-02-10','2016-10-05',7,7),(8,'Aneta','Kowalska',3700.00,'1994-05-22','2019-11-11',8,8),(9,'Rafal','Sikora',4600.00,'1989-10-09','2014-09-01',5,5),(10,'Olga','Czajka',5300.00,'1992-12-25','2020-02-15',9,9),(11,'Janusz','Nowak',4800.00,'1988-07-14','2017-05-01',2,2),(12,'Barbara','Kowalczyk',5200.00,'1986-03-10','2016-09-12',3,3),(13,'Michal','Zajac',6000.00,'1984-02-25','2013-11-19',1,1),(14,'Magdalena','Sadowska',4300.00,'1992-12-03','2018-08-23',4,4),(15,'Grzegorz','Kubiak',5500.00,'1987-05-20','2014-07-17',5,5),(16,'Joanna','Wojcik',4600.00,'1991-10-22','2019-01-30',6,6),(17,'Pawel','Gajda',4900.00,'1990-06-11','2016-04-14',7,7),(18,'Sylwia','Baran',5200.00,'1989-11-29','2015-10-16',8,8),(19,'Artur','Bednarz',4700.00,'1985-01-30','2017-02-28',9,9),(20,'Elzbieta','Krawczyk',4300.00,'1993-03-08','2020-06-05',10,1),(21,'Krzysztof','Cybulski',5800.00,'1983-09-21','2012-12-09',1,2),(22,'Dorota','Michalak',5400.00,'1986-04-14','2014-01-22',2,3),(23,'Wojciech','Krol',6100.00,'1982-07-08','2010-05-15',3,4),(24,'Agnieszka','Lis',4200.00,'1992-08-17','2018-04-12',4,5),(25,'Tomasz','Zielinski',5000.00,'1987-06-25','2013-08-20',5,6),(26,'Monika','Sikora',4750.00,'1990-10-02','2016-07-01',6,7),(27,'Jakub','Wozniak',4950.00,'1989-05-14','2015-09-25',7,8),(28,'Ewelina','Wrona',4650.00,'1991-03-19','2017-11-13',8,9),(29,'Marcin','Krupa',5300.00,'1985-12-05','2014-03-28',9,1),(30,'Patrycja','Sowa',4400.00,'1993-07-09','2019-07-18',10,2);
/*!40000 ALTER TABLE `employee` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-02 12:56:06
