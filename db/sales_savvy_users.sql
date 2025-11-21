-- MySQL dump 10.13  Distrib 8.0.41, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: sales_savvy
-- ------------------------------------------------------
-- Server version	8.0.41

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
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `users` (
  `user_id` int NOT NULL AUTO_INCREMENT,
  `username` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL,
  `role` enum('ADMIN','CUSTOMER') NOT NULL,
  `created_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP,
  `updated_at` timestamp NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
  PRIMARY KEY (`user_id`),
  UNIQUE KEY `username` (`username`),
  UNIQUE KEY `email` (`email`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'Adi','Adi2003@gmail.com','$2a$10$Rr25TUdBhQwDuE3VEAQhO.tU5.NkO4tVmZi4iak34yddIdcNJH4mW','CUSTOMER','2025-09-14 08:19:50','2025-09-14 08:19:50'),(2,'Balu','Balu2003@gmail.com','$2a$10$NvbzmFgPjYtGrLmX4iAK7ehBF5X.NYWOw6uF/2MIbGS//4EKjItZ2','CUSTOMER','2025-09-14 08:21:46','2025-09-14 08:21:46'),(3,'Chetan','Chetan2003@gmail.com','$2a$10$xOTqubPvOgpLZz2oFOHGiOi0qPQrIlUMKgKeb9C1.TLdEBNoXOX7i','CUSTOMER','2025-09-14 13:48:17','2025-09-14 13:48:17'),(4,'Omkar','Omkar2003@gmail.com','$2a$10$Lu3aOWHRj6vKtRn3QynwGu22J7n1kfnzXdRv9dAmw5fSye2WWCHP6','CUSTOMER','2025-09-14 15:48:20','2025-09-14 15:48:20'),(5,'Shubham','Shubham2003@gmail.com','$2a$10$9TjOpt4ENjzpvxIBjirsTurGfRk0IcH9x84DULNcOVS6kUhR4jhVG','CUSTOMER','2025-09-14 16:31:36','2025-09-14 16:31:36'),(6,'Vikas','Vikas2003@gmail.com','$2a$10$mhTXGCk.fMZzcBY7po/pAO7PJ/sDdniHSVAtAsQwW4/uzGAnOplme','CUSTOMER','2025-09-15 13:16:46','2025-09-15 13:16:46'),(7,'Aniket','Aniket2003@gmail.com','$2a$10$NEZdrKWfoK6DK/CM4xqUt.F0psa5izj2zkRAK0plafz/60cdP1Wja','CUSTOMER','2025-09-16 14:27:10','2025-09-16 14:27:10'),(8,'Vinod','Vinod2003@gmail.com','$2a$10$Z3Wuyfhkw8p6TGvGmO7pd.C.DEBEph.5hA3c6liil0R/uiYjrbZmS','CUSTOMER','2025-09-16 17:30:03','2025-09-16 17:30:03'),(9,'Vinayak','Vinayak2003@gmail.com','$2a$10$yvNlZq2WjJvucOTk7u7S..e0ansuVjeLIoqxhZkTHzK7HO3b2I8t2','CUSTOMER','2025-09-25 06:37:54','2025-09-25 06:37:54'),(10,'Suyash','Suyash2003@gmail.com','$2a$10$HhJrhaNfXjdrXWlcrbdjV.zjuLeY4CJWtfJQ/im6F/xDxrabMIwlO','ADMIN','2025-09-25 06:48:33','2025-09-25 06:48:33'),(11,'Ajit','Ajit2003@gmail.com','$2a$10$8CrElt7IzAL2IOVbe6A5W.12eGrm0537ZRdqgSLFh9K0HFw1QpBau','CUSTOMER','2025-09-25 12:55:03','2025-09-25 12:55:03');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-09-27 13:12:01
