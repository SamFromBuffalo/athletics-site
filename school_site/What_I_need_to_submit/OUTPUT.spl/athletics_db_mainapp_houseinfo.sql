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
-- Table structure for table `mainapp_houseinfo`
--

DROP TABLE IF EXISTS `mainapp_houseinfo`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `mainapp_houseinfo` (
  `id` bigint NOT NULL AUTO_INCREMENT,
  `HouseID` int NOT NULL,
  `HouseEstd` int NOT NULL,
  `HouseName` varchar(50) NOT NULL,
  `HouseNameAlt` varchar(50) NOT NULL,
  `HouseOffice` varchar(50) NOT NULL,
  `Location` varchar(50) NOT NULL,
  `Building` varchar(50) NOT NULL,
  `Phone` varchar(15) NOT NULL,
  `Email` varchar(254) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=5 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `mainapp_houseinfo`
--

LOCK TABLES `mainapp_houseinfo` WRITE;
/*!40000 ALTER TABLE `mainapp_houseinfo` DISABLE KEYS */;
INSERT INTO `mainapp_houseinfo` VALUES (1,10001,1985,'Green','Lotus','Office 115','Recreation Center','Building 12','7129443298','lotus@lowellfinch.edu'),(2,10002,1985,'Pink','Rose','Office 224','Innovation Hub','Building 23','7126443601','rose@lowellfinch.edu'),(3,10003,1990,'Blue','Lavender','Office 102','Athletic Block','Building 19','7127261349','lavender@lowellfinch.edu'),(4,4,10004,'Gold','Daffodil','Office 226','Green Room','Building 25','7122617139','daffoldil@lowellfinch.edu');
/*!40000 ALTER TABLE `mainapp_houseinfo` ENABLE KEYS */;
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
