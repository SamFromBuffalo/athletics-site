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
-- Table structure for table `mainapp_categoryincharge`
--

DROP TABLE IF EXISTS `mainapp_categoryincharge`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `mainapp_categoryincharge` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `InChargeGreen` varchar(10) NOT NULL,
  `InChargePink` varchar(10) NOT NULL,
  `InChargeBlue` varchar(10) NOT NULL,
  `InChargeGold` varchar(10) NOT NULL,
  `FacultyIncharge` varchar(50) NOT NULL,
  `category_id` bigint NOT NULL,
  PRIMARY KEY (`id`),
  KEY `mainapp_categoryinch_category_id_afee8fc4_fk_mainapp_s` (`category_id`),
  CONSTRAINT `mainapp_categoryinch_category_id_afee8fc4_fk_mainapp_s` FOREIGN KEY (`category_id`) REFERENCES `mainapp_sportscategory` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `mainapp_categoryincharge`
--

LOCK TABLES `mainapp_categoryincharge` WRITE;
/*!40000 ALTER TABLE `mainapp_categoryincharge` DISABLE KEYS */;
INSERT INTO `mainapp_categoryincharge` VALUES (1,'GC1','RC1','LC1','DC1','Amelie Higgins',1),(2,'GC2','RC2','LC2','DC2','Amelie Higgins',2),(3,'GC2','RC2','LC2','DC2','Antonio Crosby',3),(4,'GC1','RC1','LC1','DC1','Antonio Crosby',4),(5,'GC1','RC1','LC1','DC1','Antonio Crosby',5),(6,'GC1','RC1','LC1','DC1','Diana Wilcox',6),(7,'GC1','RC1','LC1','DC1','Ansley Wilkerson',7),(8,'GC2','RC2','LC2','DC2','Ansley Wilkerson',8),(9,'GC1','RC1','LC1','DC1','Marina Yu',1),(10,'GC2','RC2','LC2','DC2','Raveena Hull',2),(11,'GC1','RC1','LC1','DC1','Jolene Fox',3);
/*!40000 ALTER TABLE `mainapp_categoryincharge` ENABLE KEYS */;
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
