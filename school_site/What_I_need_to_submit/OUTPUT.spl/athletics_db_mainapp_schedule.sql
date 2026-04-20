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
-- Table structure for table `mainapp_schedule`
--

DROP TABLE IF EXISTS `mainapp_schedule`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `mainapp_schedule` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `ScheduleDate` date NOT NULL,
  `ScheduleTime` time(6) NOT NULL,
  `facility_id` bigint NOT NULL,
  PRIMARY KEY (`id`),
  KEY `mainapp_schedule_facility_id_709fd2b3_fk_mainapp_facility_id` (`facility_id`),
  CONSTRAINT `mainapp_schedule_facility_id_709fd2b3_fk_mainapp_facility_id` FOREIGN KEY (`facility_id`) REFERENCES `mainapp_facility` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `mainapp_schedule`
--

LOCK TABLES `mainapp_schedule` WRITE;
/*!40000 ALTER TABLE `mainapp_schedule` DISABLE KEYS */;
INSERT INTO `mainapp_schedule` VALUES (1,'2026-03-13','10:00:00.000000',1),(2,'2026-03-13','13:00:00.000000',1),(3,'2026-03-14','11:00:00.000000',2),(4,'2026-03-14','14:00:00.000000',3),(5,'2026-03-14','11:00:00.000000',4),(6,'2026-03-15','10:00:00.000000',5),(7,'2026-03-17','10:00:00.000000',6),(8,'2026-03-17','17:00:00.000000',6),(9,'2026-03-16','14:00:00.000000',7),(10,'2026-03-16','17:00:00.000000',7),(11,'2026-03-15','17:00:00.000000',8);
/*!40000 ALTER TABLE `mainapp_schedule` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-04-12 13:18:44
