-- MySQL dump 10.13  Distrib 8.0.44, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: athletics_db
-- ------------------------------------------------------
-- Server version	8.0.44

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
-- Table structure for table `mainapp_houseleaders`
--

DROP TABLE IF EXISTS `mainapp_houseleaders`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `mainapp_houseleaders` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `HouseName` varchar(50) NOT NULL,
  `HCapID` varchar(10) NOT NULL,
  `HouseCaptain` varchar(50) NOT NULL,
  `HouseCaptainGrade` int NOT NULL,
  `HVCapID` varchar(10) NOT NULL,
  `HouseViceCaptain` varchar(50) NOT NULL,
  `HouseViceCaptainGrade` int NOT NULL,
  `CaptaincyTermStart` int NOT NULL,
  `CaptaincyTermEnd` int NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `mainapp_houseleaders`
--

LOCK TABLES `mainapp_houseleaders` WRITE;
/*!40000 ALTER TABLE `mainapp_houseleaders` DISABLE KEYS */;
INSERT INTO `mainapp_houseleaders` VALUES (1,'Green','GC1','Jaida Doctor',12,'GC2','Kodey Hayward',10,2026,2027),(2,'Pink','RC1','Agnes McManus',11,'RC2','Chrissie Gladwyn',9,2026,2027),(3,'Blue','LC1','Niles Garrett',12,'LC2','Arielle Sydney',10,2026,2027),(4,'Gold','DC1','Sabiha Hale',12,'DC2','Charlton Reynolds',9,2025,2026);
/*!40000 ALTER TABLE `mainapp_houseleaders` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-12 13:18:46
