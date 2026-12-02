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
-- Table structure for table `PRODUCT`
--

DROP TABLE IF EXISTS `PRODUCT`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `PRODUCT` (
  `PRODUCT_ID` int unsigned NOT NULL AUTO_INCREMENT,
  `CATEGORY_ID` int unsigned NOT NULL,
  `PRODUCT_NAME` varchar(255) NOT NULL,
  `PURCHASE_PRICE` decimal(7,2) NOT NULL,
  `DESCRIPTION` text,
  PRIMARY KEY (`PRODUCT_ID`),
  KEY `fk_towar_kategoria1_idx` (`CATEGORY_ID`),
  CONSTRAINT `fk_towar_kategoria1` FOREIGN KEY (`CATEGORY_ID`) REFERENCES `CATEGORY` (`CATEGORY_ID`)
) ENGINE=InnoDB AUTO_INCREMENT=85 DEFAULT CHARSET=utf8;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `PRODUCT`
--

LOCK TABLES `PRODUCT` WRITE;
/*!40000 ALTER TABLE `PRODUCT` DISABLE KEYS */;
INSERT INTO `PRODUCT` VALUES (1,1,'Laptop HP',2500.00,'Laptop 15 cali z dyskiem SSD 512GB'),(2,1,'Monitor Samsung',800.00,'Monitor 24\" LED'),(3,2,'Papier A4',20.00,'Recznik papierowy do drukarki'),(4,3,'Cukier 1kg',4.50,'Cukier bialy'),(5,4,'Biurko drewniane',560.00,'Biurko klasyczne z szufladami'),(6,5,'Mydlo Palmolive',8.00,'Plynne mydlo do rak'),(7,6,'Plyn do naczyn',6.50,'Fairy 1L'),(8,7,'Koszulka bawelniana',45.00,'T-shirt rozmiar M'),(9,9,'Pilka nozna',120.00,'Pilka skorzana rozmiar 5'),(10,10,'Konewka 10L',35.00,'Do podlewania ogrodu'),(11,1,'Smartfon Samsung Galaxy',2200.00,'Smartfon z ekranem 6.4 cala, 128GB pamieci'),(12,2,'Dlugopis Parker',12.00,'Wysokiej jakosci dlugopis z niebieskim atramentem'),(13,3,'Maka pszenna 1kg',3.50,'Maka do wypiekow, 1 kg opakowanie'),(14,4,'Krzeslo biurowe',350.00,'Ergonomiczne krzeslo z regulacja wysokosci'),(15,5,'Szampon do wlosow',15.00,'Szampon przeciwlupiezowy 250 ml'),(16,6,'Proszek do prania',30.00,'Proszek do prania 3 kg, skuteczny w niskich temperaturach'),(17,7,'Spodnie jeansowe',120.00,'Klasyczne jeansy meskie, rozmiar M'),(18,8,'Opona zimowa',400.00,'Opona zimowa 205/55 R16'),(19,9,'Rekawice bokserskie',180.00,'Rekawice bokserskie rozmiar L, skorzane'),(20,10,'Doniczka ceramiczna',45.00,'Doniczka na kwiaty o pojemnosci 2 litrow'),(21,1,'Tablet Lenovo',950.00,'Tablet Android 10 cali, 64GB pamieci'),(22,2,'Zeszyt A4',5.00,'Zeszyt w linie, 60 kartek'),(23,3,'Czekolada mleczna',6.00,'Czekolada mleczna 100g'),(24,4,'Lampa biurkowa',120.00,'Lampa LED z regulacja jasnosci'),(25,5,'Pasta do zebow',12.00,'Pasta wybielajaca 75 ml'),(26,6,'srodek czyszczacy do lazienki',18.00,'Preparat usuwajacy kamien i brud'),(27,7,'Kurtka zimowa damska',250.00,'Kurtka ocieplana, rozmiar L'),(28,8,'Olejek silnikowy',70.00,'Olejek syntetyczny 5W-30, 4L'),(29,9,'Buty do biegania',270.00,'Buty sportowe damskie, rozmiar 38'),(30,10,'Zraszacz do ogrodu',40.00,'Zraszacz regulowany do trawnika'),(31,1,'Laptop Lenovo ThinkPad',2800.00,'Biznesowy laptop 14 cali'),(32,1,'Smartwatch Apple Watch',1800.00,'Smartwatch GPS 44mm'),(33,1,'Tablet Samsung Galaxy Tab',1100.00,'Tablet 9.7 cala, 64GB'),(34,1,'Sluchawki JBL Tune',220.00,'Bezprzewodowe sluchawki bluetooth'),(35,1,'Monitor LG 27\"',1200.00,'Monitor IPS 27 cali'),(36,1,'Router TP-Link Archer',350.00,'Router WiFi AC1200'),(37,1,'Klawiatura Logitech',270.00,'Klawiatura mechaniczna'),(38,1,'Myszka Logitech MX',180.00,'Bezprzewodowa myszka'),(39,1,'Dysk SSD Kingston 1TB',350.00,'Dysk SSD NVMe 1TB'),(40,1,'Powerbank Xiaomi 20000mAh',160.00,'Powerbank USB-C'),(41,1,'Karta pamieci SanDisk 128GB',70.00,'microSD 128GB UHS-I'),(42,1,'Projektor Epson EB',2300.00,'Projektor multimedialny FullHD'),(43,1,'Glosnik LG XBoom',500.00,'Glosnik przenosny bluetooth'),(44,1,'Kamery internetowe C920',299.00,'FullHD USB'),(45,1,'UPS APC 650VA',430.00,'Zasilacz awaryjny 650VA'),(46,1,'Pendrive Kingston 64GB',35.00,'Pendrive USB 3.0'),(47,1,'Czytnik e-book Kindle',410.00,'Kindle Paperwhite'),(48,1,'ladowarka Green Cell',70.00,'ladowarka USB 4A'),(49,1,'Kamera GoPro Hero',1350.00,'Kamera sportowa 4K'),(50,1,'Stacja dokujaca Dell',950.00,'USB-C/Thunderbolt'),(51,1,'Torba na laptop Case Logic',125.00,'Torba 15,6\"'),(52,1,'Regulowany statyw',150.00,'Statyw na aparat/kamere'),(53,1,'Adapter HDMI-VGA',45.00,'Adapter converter'),(54,1,'Mikrofon Trust',110.00,'Mikrofon USB'),(55,1,'Switch TP-Link 5 port',95.00,'Switch ethernet'),(56,2,'Toner HP 201A',260.00,'Toner laserowy do drukarki'),(57,2,'Bindownica Fellowes',135.00,'Bindownica dokumentow'),(58,2,'Polka na dokumenty',22.00,'Metalowa, czarna'),(59,2,'Notes A5 Oxford',16.00,'Notes w linie 120 kartek'),(60,2,'Skoroszyt plastikowy',3.50,'Kolor niebieski'),(61,2,'Segregator Bantex',14.00,'Segregator A4 75mm'),(62,2,'Markery Sharpie 4 szt',18.00,'Kolorowe markery permanentne'),(63,2,'Nozyczki biurowe',9.00,'Nozyczki 15cm'),(64,2,'Tasma klejaca Scotch',5.00,'Tasma przezroczysta 25m'),(65,2,'Kalkulator Casio',39.00,'Kalkulator biurowy MS-20S'),(66,2,'Pieczatka Trodat',44.00,'Pieczatka firmowa z tuszem'),(67,2,'Klipsy do papieru',7.50,'Zestaw 50szt.'),(68,2,'Plecak na laptop',95.00,'Biurowy plecak z organizerem'),(69,2,'Pojemnik na dlugopisy',7.00,'Organizer na biurko'),(70,2,'Koszulki na dokumenty',13.00,'Opakowanie 100szt.'),(71,2,'Zszywacz Novus',21.00,'Zszywacz do papieru'),(72,2,'Stojak na katalogi',26.00,'Plastikowy, czarny'),(73,2,'Tasma dwustronna Tesa',18.00,'Tasma 25mm x 10m'),(74,2,'Dlugopis Bic 12 szt.',13.00,'Klasyczne dlugopisy niebieskie'),(75,2,'Podkladka pod mysz',14.00,'Czarna podkladka ze zelem'),(76,2,'Gumka Factis',2.50,'Gumka do mazania'),(77,2,'Notes samoprzylepny',6.50,'Zestaw 10 kolorow'),(78,2,'Przekladki do segregatora',9.00,'12 szt. kolorowe'),(79,2,'Klamerki archiwizacyjne',8.50,'Metalowe, 25 szt.'),(80,2,'Szpilki biurowe Donau',4.00,'Male szpilki, 50 szt.'),(81,4,'Biurko elektryczne',1199.00,'Biurko regulowane elektrycznie.'),(82,4,'Szafka biurowa',399.00,'Szafka dwudrzwiowa wys. 75cm, szer. 90cm, gł. 45cm'),(83,1,'Podkładka pod mysz',89.50,'Podkładka pod mysz z motywem z gry Wiedźmin.'),(84,1,'Karta graficzna Nvidia GeForce 4080',4999.00,'Karta graficzna Nvidia GeForce 4080 16 GB GDDRX6');
/*!40000 ALTER TABLE `PRODUCT` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-02 13:17:19
