CREATE DATABASE  IF NOT EXISTS `xmltosql` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
USE `xmltosql`;
-- MySQL dump 10.13  Distrib 8.0.34, for Win64 (x86_64)
--
-- Host: localhost    Database: xmltosql
-- ------------------------------------------------------
-- Server version	8.0.33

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
-- Table structure for table `entity`
--

DROP TABLE IF EXISTS `entity`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `entity` (
  `entity_id` int NOT NULL,
  `name` varchar(100) DEFAULT NULL,
  `entity_type` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`entity_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `entity`
--

LOCK TABLES `entity` WRITE;
/*!40000 ALTER TABLE `entity` DISABLE KEYS */;
INSERT INTO `entity` VALUES (1,'NO_NAME.QuickSort','UNIT'),(2,'NO_NAME','PACKAGE'),(3,'Quick.Indeks','TYPE'),(4,'NO_NAME.QuickSort.sort@int[]@int@int#void','FUNCTION'),(5,'example1.Example1','UNIT'),(6,'example4.A.A@int#void','FUNCTION'),(7,'example4.B.methodb#void','FUNCTION'),(8,'example3.B.bmethod#void','FUNCTION'),(9,'NO_NAME.QuickSort.unos@String@int[]#void','FUNCTION'),(10,'example1.Example0','UNIT'),(11,'example2.B.a','GLOBAL_VAR'),(12,'example2.B.B#void','FUNCTION'),(13,'Quick.Ispis@NizTip#','FUNCTION'),(14,'Quick.niz','GLOBAL_VAR'),(15,'example1','PACKAGE'),(16,'example4','PACKAGE'),(17,'NO_NAME.QuickSort.main@String#void','FUNCTION'),(18,'example4.B.B@int#void','FUNCTION'),(19,'example2.B','UNIT'),(20,'example3','PACKAGE'),(21,'Quick.Unos@NizTip#','FUNCTION'),(22,'Quick','UNIT'),(23,'NO_NAME.QuickSort.qSort@int[]#void','FUNCTION'),(24,'Quick.Max','GLOBAL_VAR'),(25,'example3.B','UNIT'),(26,'NO_NAME.QuickSort.ispis@int[]#void','FUNCTION'),(27,'Quick.NizTip','TYPE'),(28,'Quick.QSort@NizTip#','FUNCTION'),(29,'example4.B','UNIT'),(30,'example1.Example1.a#void','FUNCTION'),(31,'example4.A','UNIT'),(32,'Quick.Sort@NizTip@Indeks@Indeks#','FUNCTION'),(33,'example4.A.a','GLOBAL_VAR'),(34,'example4.A.seta@int#void','FUNCTION'),(35,'example3.A','UNIT'),(36,'example2','PACKAGE'),(37,'example4.A.geta#int','FUNCTION'),(38,'example4.B.a','GLOBAL_VAR'),(39,'example2.A','UNIT'),(40,'example2.B.getA#A','FUNCTION'),(41,'example1.Example1.b#void','FUNCTION');
/*!40000 ALTER TABLE `entity` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-02-05 19:22:12
