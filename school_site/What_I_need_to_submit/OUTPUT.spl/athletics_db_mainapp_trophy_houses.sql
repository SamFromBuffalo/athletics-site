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
-- Table structure for table `mainapp_trophy_houses`
--

DROP TABLE IF EXISTS `mainapp_trophy_houses`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `mainapp_trophy_houses` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `trophy_id` bigint NOT NULL,
  `hidinfo_id` bigint NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `mainapp_trophy_houses_trophy_id_hidinfo_id_0bf5fdfb_uniq` (`trophy_id`,`hidinfo_id`),
  KEY `mainapp_trophy_houses_hidinfo_id_46a11d3a_fk_mainapp_hidinfo_id` (`hidinfo_id`),
  CONSTRAINT `mainapp_trophy_houses_hidinfo_id_46a11d3a_fk_mainapp_hidinfo_id` FOREIGN KEY (`hidinfo_id`) REFERENCES `mainapp_hidinfo` (`id`),
  CONSTRAINT `mainapp_trophy_houses_trophy_id_2f863219_fk_mainapp_trophy_id` FOREIGN KEY (`trophy_id`) REFERENCES `mainapp_trophy` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=7 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `mainapp_trophy_houses`
--

LOCK TABLES `mainapp_trophy_houses` WRITE;
/*!40000 ALTER TABLE `mainapp_trophy_houses` DISABLE KEYS */;
INSERT INTO `mainapp_trophy_houses` VALUES (1,1,1);
/*!40000 ALTER TABLE `mainapp_trophy_houses` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-12 13:18:47
