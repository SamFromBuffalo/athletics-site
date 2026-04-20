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
-- Table structure for table `auth_permission`
--

DROP TABLE IF EXISTS `auth_permission`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `auth_permission` (
  `id` int NOT NULL AUTO_INCREMENT,
  `name` varchar(255) NOT NULL,
  `content_type_id` int NOT NULL,
  `codename` varchar(100) NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `auth_permission_content_type_id_codename_01ab375a_uniq` (`content_type_id`,`codename`),
  CONSTRAINT `auth_permission_content_type_id_2f476e4b_fk_django_co` FOREIGN KEY (`content_type_id`) REFERENCES `django_content_type` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=65 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `auth_permission`
--

LOCK TABLES `auth_permission` WRITE;
/*!40000 ALTER TABLE `auth_permission` DISABLE KEYS */;
INSERT INTO `auth_permission` VALUES (1,'Can add log entry',1,'add_logentry'),(2,'Can change log entry',1,'change_logentry'),(3,'Can delete log entry',1,'delete_logentry'),(4,'Can view log entry',1,'view_logentry'),(5,'Can add permission',3,'add_permission'),(6,'Can change permission',3,'change_permission'),(7,'Can delete permission',3,'delete_permission'),(8,'Can view permission',3,'view_permission'),(9,'Can add group',2,'add_group'),(10,'Can change group',2,'change_group'),(11,'Can delete group',2,'delete_group'),(12,'Can view group',2,'view_group'),(13,'Can add user',4,'add_user'),(14,'Can change user',4,'change_user'),(15,'Can delete user',4,'delete_user'),(16,'Can view user',4,'view_user'),(17,'Can add content type',5,'add_contenttype'),(18,'Can change content type',5,'change_contenttype'),(19,'Can delete content type',5,'delete_contenttype'),(20,'Can view content type',5,'view_contenttype'),(21,'Can add session',6,'add_session'),(22,'Can change session',6,'change_session'),(23,'Can delete session',6,'delete_session'),(24,'Can view session',6,'view_session'),(25,'Can add house leaders',13,'add_houseleaders'),(26,'Can change house leaders',13,'change_houseleaders'),(27,'Can delete house leaders',13,'delete_houseleaders'),(28,'Can view house leaders',13,'view_houseleaders'),(29,'Can add query',14,'add_query'),(30,'Can change query',14,'change_query'),(31,'Can delete query',14,'delete_query'),(32,'Can view query',14,'view_query'),(33,'Can add house info alt',12,'add_houseinfoalt'),(34,'Can change house info alt',12,'change_houseinfoalt'),(35,'Can delete house info alt',12,'delete_houseinfoalt'),(36,'Can view house info alt',12,'view_houseinfoalt'),(37,'Can add house info',11,'add_houseinfo'),(38,'Can change house info',11,'change_houseinfo'),(39,'Can delete house info',11,'delete_houseinfo'),(40,'Can view house info',11,'view_houseinfo'),(41,'Can add schedule',7,'add_schedule'),(42,'Can change schedule',7,'change_schedule'),(43,'Can delete schedule',7,'delete_schedule'),(44,'Can view schedule',7,'view_schedule'),(45,'Can add facility',8,'add_facility'),(46,'Can change facility',8,'change_facility'),(47,'Can delete facility',8,'delete_facility'),(48,'Can view facility',8,'view_facility'),(49,'Can add category incharge',9,'add_categoryincharge'),(50,'Can change category incharge',9,'change_categoryincharge'),(51,'Can delete category incharge',9,'delete_categoryincharge'),(52,'Can view category incharge',9,'view_categoryincharge'),(53,'Can add sports category',15,'add_sportscategory'),(54,'Can change sports category',15,'change_sportscategory'),(55,'Can delete sports category',15,'delete_sportscategory'),(56,'Can view sports category',15,'view_sportscategory'),(57,'Can add trophy',16,'add_trophy'),(58,'Can change trophy',16,'change_trophy'),(59,'Can delete trophy',16,'delete_trophy'),(60,'Can view trophy',16,'view_trophy'),(61,'Can add hid info',10,'add_hidinfo'),(62,'Can change hid info',10,'change_hidinfo'),(63,'Can delete hid info',10,'delete_hidinfo'),(64,'Can view hid info',10,'view_hidinfo');
/*!40000 ALTER TABLE `auth_permission` ENABLE KEYS */;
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
