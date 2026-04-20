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
-- Table structure for table `mainapp_houseinfoalt`
--

DROP TABLE IF EXISTS `mainapp_houseinfoalt`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `mainapp_houseinfoalt` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `HouseName` varchar(50) NOT NULL,
  `AltPhone` varchar(15) DEFAULT NULL,
  `AltEmail` varchar(254) DEFAULT NULL,
  `house_id` bigint NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `house_id` (`house_id`),
  CONSTRAINT `mainapp_houseinfoalt_house_id_3ea7e91b_fk_mainapp_houseinfo_id` FOREIGN KEY (`house_id`) REFERENCES `mainapp_houseinfo` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `mainapp_houseinfoalt`
--

LOCK TABLES `mainapp_houseinfoalt` WRITE;
/*!40000 ALTER TABLE `mainapp_houseinfoalt` DISABLE KEYS */;
INSERT INTO `mainapp_houseinfoalt` VALUES (1,'Green','NA','green@lowellfinch.edu',1),(2,'Pink','7122841552','none@none.edu',2),(3,'Blue','7126560197','none@none.edu',3),(4,'Gold','NA','gold@lowellfinch.edu',4);
/*!40000 ALTER TABLE `mainapp_houseinfoalt` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-12 13:18:45
