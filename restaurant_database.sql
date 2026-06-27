CREATE DATABASE  IF NOT EXISTS `restaurante` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci */ /*!80016 DEFAULT ENCRYPTION='N' */;
USE `restaurante`;
-- MySQL dump 10.13  Distrib 8.0.36, for Linux (x86_64)
--
-- Host: 127.0.0.1    Database: restaurante
-- ------------------------------------------------------
-- Server version	8.0.46-0ubuntu0.24.04.2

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
-- Table structure for table `clientes`
--

DROP TABLE IF EXISTS `clientes`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `clientes` (
  `id_cliente` int NOT NULL AUTO_INCREMENT,
  `nome` varchar(100) DEFAULT NULL,
  `telefone` varchar(15) DEFAULT NULL,
  `email` varchar(100) DEFAULT NULL,
  PRIMARY KEY (`id_cliente`)
) ENGINE=InnoDB AUTO_INCREMENT=51 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `clientes`
--

LOCK TABLES `clientes` WRITE;
/*!40000 ALTER TABLE `clientes` DISABLE KEYS */;
INSERT INTO `clientes` VALUES (1,'Ana Silva','85991110001','ana.silva@email.com'),(2,'Bruno Costa','85991110002','bruno.costa@email.com'),(3,'Carla Souza','85991110003','carla.souza@email.com'),(4,'Daniel Lima','85991110004','daniel.lima@email.com'),(5,'Eduarda Martins','85991110005','eduarda.martins@email.com'),(6,'Felipe Rocha','85991110006','felipe.rocha@email.com'),(7,'Gabriela Nunes','85991110007','gabriela.nunes@email.com'),(8,'Henrique Alves','85991110008','henrique.alves@email.com'),(9,'Isabela Ferreira','85991110009','isabela.ferreira@email.com'),(10,'João Oliveira','85991110010','joao.oliveira@email.com'),(11,'Karen Pereira','85991110011','karen.pereira@email.com'),(12,'Leonardo Santos','85991110012','leonardo.santos@email.com'),(13,'Mariana Gomes','85991110013','mariana.gomes@email.com'),(14,'Nicolas Araújo','85991110014','nicolas.araujo@email.com'),(15,'Olivia Cardoso','85991110015','olivia.cardoso@email.com'),(16,'Paulo Mendes','85991110016','paulo.mendes@email.com'),(17,'Queila Ribeiro','85991110017','queila.ribeiro@email.com'),(18,'Rafael Teixeira','85991110018','rafael.teixeira@email.com'),(19,'Sabrina Moura','85991110019','sabrina.moura@email.com'),(20,'Thiago Barbosa','85991110020','thiago.barbosa@email.com'),(21,'Ursula Figueiredo','85991110021','ursula.figueiredo@email.com'),(22,'Vinicius Castro','85991110022','vinicius.castro@email.com'),(23,'Wanderley Pinto','85991110023','wanderley.pinto@email.com'),(24,'Ximena Correia','85991110024','ximena.correia@email.com'),(25,'Yasmin Monteiro','85991110025','yasmin.monteiro@email.com'),(26,'Zeca Nogueira','85991110026','zeca.nogueira@email.com'),(27,'Adriana Leal','85991110027','adriana.leal@email.com'),(28,'Bernardo Cunha','85991110028','bernardo.cunha@email.com'),(29,'Cristina Dias','85991110029','cristina.dias@email.com'),(30,'Diego Rezende','85991110030','diego.rezende@email.com'),(31,'Elaine Campos','85991110031','elaine.campos@email.com'),(32,'Fábio Moreira','85991110032','fabio.moreira@email.com'),(33,'Giovana Freitas','85991110033','giovana.freitas@email.com'),(34,'Heitor Paixão','85991110034','heitor.paixao@email.com'),(35,'Ingrid Macedo','85991110035','ingrid.macedo@email.com'),(36,'Jonas Queiroz','85991110036','jonas.queiroz@email.com'),(37,'Larissa Duarte','85991110037','larissa.duarte@email.com'),(38,'Marcos Tavares','85991110038','marcos.tavares@email.com'),(39,'Natália Braga','85991110039','natalia.braga@email.com'),(40,'Orlando Melo','85991110040','orlando.melo@email.com'),(41,'Patrícia Viana','85991110041','patricia.viana@email.com'),(42,'Quirino Farias','85991110042','quirino.farias@email.com'),(43,'Renata Azevedo','85991110043','renata.azevedo@email.com'),(44,'Sergio Cavalcante','85991110044','sergio.cavalcante@email.com'),(45,'Tatiana Borges','85991110045','tatiana.borges@email.com'),(46,'Ulisses Ramos','85991110046','ulisses.ramos@email.com'),(47,'Vanessa Leite','85991110047','vanessa.leite@email.com'),(48,'Wagner Soares','85991110048','wagner.soares@email.com'),(49,'Xênia Andrade','85991110049','xenia.andrade@email.com'),(50,'Yuri Nascimento','85991110050','yuri.nascimento@email.com');
/*!40000 ALTER TABLE `clientes` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `garcons`
--

DROP TABLE IF EXISTS `garcons`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `garcons` (
  `id_garcom` int NOT NULL AUTO_INCREMENT,
  `nome` varchar(100) DEFAULT NULL,
  `telefone` varchar(15) DEFAULT NULL,
  PRIMARY KEY (`id_garcom`)
) ENGINE=InnoDB AUTO_INCREMENT=51 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `garcons`
--

LOCK TABLES `garcons` WRITE;
/*!40000 ALTER TABLE `garcons` DISABLE KEYS */;
INSERT INTO `garcons` VALUES (1,'Alexsandro Lima','85992220001'),(2,'Beatriz Santos','85992220002'),(3,'Carlos Mendes','85992220003'),(4,'Daiana Rocha','85992220004'),(5,'Evandro Silva','85992220005'),(6,'Fernanda Costa','85992220006'),(7,'Gustavo Alves','85992220007'),(8,'Helena Souza','85992220008'),(9,'Igor Martins','85992220009'),(10,'Juliana Ferreira','85992220010'),(11,'Kleber Nunes','85992220011'),(12,'Leticia Oliveira','85992220012'),(13,'Manoel Pereira','85992220013'),(14,'Nadine Gomes','85992220014'),(15,'Osvaldo Araújo','85992220015'),(16,'Priscila Cardoso','85992220016'),(17,'Rodrigo Mendes','85992220017'),(18,'Simone Ribeiro','85992220018'),(19,'Tarcísio Teixeira','85992220019'),(20,'Úrsula Moura','85992220020'),(21,'Valdir Barbosa','85992220021'),(22,'Wanda Figueiredo','85992220022'),(23,'Xavier Castro','85992220023'),(24,'Yolanda Pinto','85992220024'),(25,'Zélio Correia','85992220025'),(26,'André Monteiro','85992220026'),(27,'Bruna Nogueira','85992220027'),(28,'Cláudio Leal','85992220028'),(29,'Denise Cunha','85992220029'),(30,'Eduardo Dias','85992220030'),(31,'Fabiana Rezende','85992220031'),(32,'Gilson Campos','85992220032'),(33,'Heloísa Moreira','85992220033'),(34,'Ivan Freitas','85992220034'),(35,'Joelma Paixão','85992220035'),(36,'Kerlen Macedo','85992220036'),(37,'Luciano Queiroz','85992220037'),(38,'Mirela Duarte','85992220038'),(39,'Nilton Tavares','85992220039'),(40,'Odalys Braga','85992220040'),(41,'Pedro Melo','85992220041'),(42,'Quitéria Viana','85992220042'),(43,'Raimundo Farias','85992220043'),(44,'Sandra Azevedo','85992220044'),(45,'Tiago Cavalcante','85992220045'),(46,'Umbelina Borges','85992220046'),(47,'Valério Ramos','85992220047'),(48,'Weslley Leite','85992220048'),(49,'Xênia Soares','85992220049'),(50,'Zulmira Andrade','85992220050');
/*!40000 ALTER TABLE `garcons` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `itens_pedidos`
--

DROP TABLE IF EXISTS `itens_pedidos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `itens_pedidos` (
  `id_item` int NOT NULL AUTO_INCREMENT,
  `id_pedido` int DEFAULT NULL,
  `id_prato` int DEFAULT NULL,
  `quantidade` int DEFAULT NULL,
  `preco_unitario` decimal(5,2) DEFAULT NULL,
  PRIMARY KEY (`id_item`),
  KEY `id_pedido` (`id_pedido`),
  KEY `id_prato` (`id_prato`),
  CONSTRAINT `itens_pedidos_ibfk_1` FOREIGN KEY (`id_pedido`) REFERENCES `pedidos` (`id_pedido`),
  CONSTRAINT `itens_pedidos_ibfk_2` FOREIGN KEY (`id_prato`) REFERENCES `pratos` (`id_prato`)
) ENGINE=InnoDB AUTO_INCREMENT=56 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `itens_pedidos`
--

LOCK TABLES `itens_pedidos` WRITE;
/*!40000 ALTER TABLE `itens_pedidos` DISABLE KEYS */;
INSERT INTO `itens_pedidos` VALUES (1,1,11,1,38.00),(2,2,12,1,52.00),(3,3,14,1,75.00),(4,4,13,2,48.00),(5,5,20,1,55.00),(6,6,16,1,85.00),(7,7,15,1,68.00),(8,8,22,1,78.00),(9,9,18,2,45.00),(10,10,21,1,62.00),(11,11,23,1,42.00),(12,12,24,2,38.00),(13,13,19,1,32.00),(14,14,25,1,35.00),(15,15,17,1,92.00),(16,16,11,2,38.00),(17,17,12,1,52.00),(18,18,14,1,75.00),(19,19,13,1,48.00),(20,20,20,2,55.00),(21,21,1,2,12.00),(22,22,3,1,18.00),(23,23,8,1,35.00),(24,24,10,1,28.00),(25,25,2,3,8.50),(26,26,4,1,14.00),(27,27,7,1,22.00),(28,28,5,2,15.00),(29,29,6,1,16.00),(30,30,9,2,18.00),(31,31,26,2,14.00),(32,32,27,1,16.00),(33,33,29,1,18.00),(34,34,30,1,22.00),(35,35,34,1,26.00),(36,36,28,2,12.00),(37,37,31,1,24.00),(38,38,32,1,20.00),(39,39,35,2,15.00),(40,40,33,1,18.00),(41,41,36,2,5.00),(42,42,37,2,10.00),(43,43,39,3,12.00),(44,44,40,2,22.00),(45,45,42,2,18.00),(46,46,38,2,8.00),(47,47,43,1,20.00),(48,48,46,2,6.00),(49,49,49,2,15.00),(50,50,50,2,18.00),(51,51,14,1,75.00),(52,52,11,2,38.00),(53,53,20,1,55.00),(54,54,17,1,92.00),(55,55,22,1,78.00);
/*!40000 ALTER TABLE `itens_pedidos` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `mesas`
--

DROP TABLE IF EXISTS `mesas`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `mesas` (
  `id_mesa` int NOT NULL AUTO_INCREMENT,
  `numero` int DEFAULT NULL,
  `capacidade` int DEFAULT NULL,
  PRIMARY KEY (`id_mesa`)
) ENGINE=InnoDB AUTO_INCREMENT=51 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `mesas`
--

LOCK TABLES `mesas` WRITE;
/*!40000 ALTER TABLE `mesas` DISABLE KEYS */;
INSERT INTO `mesas` VALUES (1,1,2),(2,2,2),(3,3,4),(4,4,4),(5,5,4),(6,6,4),(7,7,6),(8,8,6),(9,9,6),(10,10,6),(11,11,2),(12,12,2),(13,13,4),(14,14,4),(15,15,4),(16,16,4),(17,17,6),(18,18,6),(19,19,8),(20,20,8),(21,21,2),(22,22,2),(23,23,4),(24,24,4),(25,25,4),(26,26,4),(27,27,6),(28,28,6),(29,29,6),(30,30,8),(31,31,2),(32,32,2),(33,33,4),(34,34,4),(35,35,4),(36,36,4),(37,37,6),(38,38,6),(39,39,6),(40,40,8),(41,41,2),(42,42,2),(43,43,4),(44,44,4),(45,45,4),(46,46,4),(47,47,6),(48,48,6),(49,49,8),(50,50,8);
/*!40000 ALTER TABLE `mesas` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `pagamentos`
--

DROP TABLE IF EXISTS `pagamentos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `pagamentos` (
  `id_pagamento` int NOT NULL AUTO_INCREMENT,
  `id_pedido` int DEFAULT NULL,
  `valor_total` decimal(8,2) DEFAULT NULL,
  `forma_pagamento` varchar(20) DEFAULT NULL,
  `data_pagamento` datetime DEFAULT NULL,
  PRIMARY KEY (`id_pagamento`),
  KEY `id_pedido` (`id_pedido`),
  CONSTRAINT `pagamentos_ibfk_1` FOREIGN KEY (`id_pedido`) REFERENCES `pedidos` (`id_pedido`)
) ENGINE=InnoDB AUTO_INCREMENT=51 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `pagamentos`
--

LOCK TABLES `pagamentos` WRITE;
/*!40000 ALTER TABLE `pagamentos` DISABLE KEYS */;
INSERT INTO `pagamentos` VALUES (1,1,38.00,'cartao_credito','2024-01-05 12:30:00'),(2,2,52.00,'pix','2024-01-06 13:00:00'),(3,3,75.00,'cartao_debito','2024-01-07 14:15:00'),(4,4,96.00,'dinheiro','2024-01-08 20:00:00'),(5,5,55.00,'pix','2024-01-09 21:30:00'),(6,6,85.00,'cartao_credito','2024-01-10 13:45:00'),(7,7,68.00,'dinheiro','2024-01-11 14:00:00'),(8,8,78.00,'cartao_debito','2024-01-12 20:30:00'),(9,9,90.00,'pix','2024-01-13 21:00:00'),(10,10,62.00,'cartao_credito','2024-01-14 12:00:00'),(11,11,42.00,'dinheiro','2024-01-15 13:30:00'),(12,12,76.00,'pix','2024-01-16 14:45:00'),(13,13,32.00,'cartao_credito','2024-01-17 20:15:00'),(14,14,35.00,'cartao_debito','2024-01-18 21:00:00'),(15,15,92.00,'dinheiro','2024-01-19 13:00:00'),(16,16,76.00,'pix','2024-01-20 14:30:00'),(17,17,52.00,'cartao_credito','2024-01-21 20:45:00'),(18,18,75.00,'cartao_debito','2024-01-22 21:15:00'),(19,19,48.00,'dinheiro','2024-01-23 12:30:00'),(20,20,110.00,'pix','2024-01-24 13:45:00'),(21,21,24.00,'cartao_credito','2024-02-01 14:00:00'),(22,22,18.00,'dinheiro','2024-02-02 20:30:00'),(23,23,35.00,'pix','2024-02-03 21:00:00'),(24,24,28.00,'cartao_debito','2024-02-04 12:15:00'),(25,25,25.50,'dinheiro','2024-02-05 13:30:00'),(26,26,14.00,'pix','2024-02-06 14:45:00'),(27,27,22.00,'cartao_credito','2024-02-07 20:00:00'),(28,28,30.00,'cartao_debito','2024-02-08 21:30:00'),(29,29,0.00,'dinheiro','2024-02-09 11:30:00'),(30,30,0.00,'dinheiro','2024-02-10 12:30:00'),(31,31,28.00,'pix','2024-02-11 14:30:00'),(32,32,16.00,'cartao_credito','2024-02-12 20:45:00'),(33,33,18.00,'dinheiro','2024-02-13 21:00:00'),(34,34,22.00,'pix','2024-02-14 12:30:00'),(35,35,26.00,'cartao_debito','2024-02-15 13:45:00'),(36,36,24.00,'cartao_credito','2024-02-16 14:00:00'),(37,37,24.00,'dinheiro','2024-02-17 20:15:00'),(38,38,20.00,'pix','2024-02-18 21:30:00'),(39,39,30.00,'cartao_debito','2024-02-19 12:45:00'),(40,40,18.00,'cartao_credito','2024-02-20 13:00:00'),(41,41,10.00,'dinheiro','2024-03-01 14:15:00'),(42,42,20.00,'pix','2024-03-02 20:30:00'),(43,43,36.00,'cartao_credito','2024-03-03 21:45:00'),(44,44,44.00,'cartao_debito','2024-03-04 12:00:00'),(45,45,36.00,'dinheiro','2024-03-05 13:15:00'),(46,51,75.00,'pix','2024-03-11 13:00:00'),(47,52,76.00,'cartao_credito','2024-03-12 14:30:00'),(48,53,55.00,'dinheiro','2024-03-13 20:45:00'),(49,54,92.00,'cartao_debito','2024-03-14 21:15:00'),(50,55,78.00,'pix','2024-03-15 12:30:00');
/*!40000 ALTER TABLE `pagamentos` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `pedidos`
--

DROP TABLE IF EXISTS `pedidos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `pedidos` (
  `id_pedido` int NOT NULL AUTO_INCREMENT,
  `id_cliente` int DEFAULT NULL,
  `id_mesa` int DEFAULT NULL,
  `id_garcom` int DEFAULT NULL,
  `data_pedido` datetime DEFAULT NULL,
  `status` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`id_pedido`),
  KEY `id_cliente` (`id_cliente`),
  KEY `id_mesa` (`id_mesa`),
  KEY `id_garcom` (`id_garcom`),
  CONSTRAINT `pedidos_ibfk_1` FOREIGN KEY (`id_cliente`) REFERENCES `clientes` (`id_cliente`),
  CONSTRAINT `pedidos_ibfk_2` FOREIGN KEY (`id_mesa`) REFERENCES `mesas` (`id_mesa`),
  CONSTRAINT `pedidos_ibfk_3` FOREIGN KEY (`id_garcom`) REFERENCES `garcons` (`id_garcom`)
) ENGINE=InnoDB AUTO_INCREMENT=56 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `pedidos`
--

LOCK TABLES `pedidos` WRITE;
/*!40000 ALTER TABLE `pedidos` DISABLE KEYS */;
INSERT INTO `pedidos` VALUES (1,1,1,1,'2024-01-05 11:30:00','fechado'),(2,2,2,2,'2024-01-06 12:00:00','fechado'),(3,3,3,3,'2024-01-07 13:15:00','fechado'),(4,4,4,4,'2024-01-08 19:00:00','fechado'),(5,5,5,5,'2024-01-09 20:30:00','fechado'),(6,6,6,6,'2024-01-10 12:45:00','fechado'),(7,7,7,7,'2024-01-11 13:00:00','fechado'),(8,8,8,8,'2024-01-12 19:30:00','fechado'),(9,9,9,9,'2024-01-13 20:00:00','fechado'),(10,10,10,10,'2024-01-14 11:00:00','fechado'),(11,11,11,11,'2024-01-15 12:30:00','fechado'),(12,12,12,12,'2024-01-16 13:45:00','fechado'),(13,13,13,13,'2024-01-17 19:15:00','fechado'),(14,14,14,14,'2024-01-18 20:00:00','fechado'),(15,15,15,15,'2024-01-19 12:00:00','fechado'),(16,16,16,16,'2024-01-20 13:30:00','fechado'),(17,17,17,17,'2024-01-21 19:45:00','fechado'),(18,18,18,18,'2024-01-22 20:15:00','fechado'),(19,19,19,19,'2024-01-23 11:30:00','fechado'),(20,20,20,20,'2024-01-24 12:45:00','fechado'),(21,21,21,21,'2024-02-01 13:00:00','fechado'),(22,22,22,22,'2024-02-02 19:30:00','fechado'),(23,23,23,23,'2024-02-03 20:00:00','fechado'),(24,24,24,24,'2024-02-04 11:15:00','fechado'),(25,25,25,25,'2024-02-05 12:30:00','fechado'),(26,26,26,26,'2024-02-06 13:45:00','fechado'),(27,27,27,27,'2024-02-07 19:00:00','fechado'),(28,28,28,28,'2024-02-08 20:30:00','fechado'),(29,29,29,29,'2024-02-09 11:00:00','cancelado'),(30,30,30,30,'2024-02-10 12:15:00','cancelado'),(31,31,31,31,'2024-02-11 13:30:00','fechado'),(32,32,32,32,'2024-02-12 19:45:00','fechado'),(33,33,33,33,'2024-02-13 20:00:00','fechado'),(34,34,34,34,'2024-02-14 11:30:00','fechado'),(35,35,35,35,'2024-02-15 12:45:00','fechado'),(36,36,36,36,'2024-02-16 13:00:00','fechado'),(37,37,37,37,'2024-02-17 19:15:00','fechado'),(38,38,38,38,'2024-02-18 20:30:00','fechado'),(39,39,39,39,'2024-02-19 11:45:00','fechado'),(40,40,40,40,'2024-02-20 12:00:00','fechado'),(41,41,41,41,'2024-03-01 13:15:00','fechado'),(42,42,42,42,'2024-03-02 19:30:00','fechado'),(43,43,43,43,'2024-03-03 20:45:00','fechado'),(44,44,44,44,'2024-03-04 11:00:00','fechado'),(45,45,45,45,'2024-03-05 12:15:00','fechado'),(46,46,46,46,'2024-03-06 13:30:00','aberto'),(47,47,47,47,'2024-03-07 19:45:00','aberto'),(48,48,48,48,'2024-03-08 20:00:00','aberto'),(49,49,49,49,'2024-03-09 11:30:00','aberto'),(50,50,50,50,'2024-03-10 12:45:00','aberto'),(51,1,3,2,'2024-03-11 12:00:00','fechado'),(52,5,7,4,'2024-03-12 13:30:00','fechado'),(53,10,12,8,'2024-03-13 19:45:00','fechado'),(54,15,20,15,'2024-03-14 20:15:00','fechado'),(55,20,25,20,'2024-03-15 11:30:00','fechado');
/*!40000 ALTER TABLE `pedidos` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `pratos`
--

DROP TABLE IF EXISTS `pratos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `pratos` (
  `id_prato` int NOT NULL AUTO_INCREMENT,
  `nome` varchar(100) DEFAULT NULL,
  `preco` decimal(5,2) DEFAULT NULL,
  `categoria` varchar(50) DEFAULT NULL,
  PRIMARY KEY (`id_prato`)
) ENGINE=InnoDB AUTO_INCREMENT=51 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `pratos`
--

LOCK TABLES `pratos` WRITE;
/*!40000 ALTER TABLE `pratos` DISABLE KEYS */;
INSERT INTO `pratos` VALUES (1,'Caldo de Feijão',12.00,'entrada'),(2,'Coxinha de Frango',8.50,'entrada'),(3,'Salada Caesar',18.00,'entrada'),(4,'Bruschetta',14.00,'entrada'),(5,'Sopa de Legumes',15.00,'entrada'),(6,'Camarão ao Alho',16.00,'entrada'),(7,'Carpaccio de Carne',22.00,'entrada'),(8,'Tábua de Frios',35.00,'entrada'),(9,'Pastéis Sortidos',18.00,'entrada'),(10,'Ceviche',28.00,'entrada'),(11,'Frango Grelhado',38.00,'prato_principal'),(12,'Filé à Parmegiana',52.00,'prato_principal'),(13,'Peixe na Brasa',48.00,'prato_principal'),(14,'Picanha na Chapa',75.00,'prato_principal'),(15,'Costela no Bafo',68.00,'prato_principal'),(16,'Camarão Internacional',85.00,'prato_principal'),(17,'Frutos do Mar',92.00,'prato_principal'),(18,'Risoto de Cogumelos',45.00,'prato_principal'),(19,'Macarrão ao Molho',32.00,'prato_principal'),(20,'Feijoada Completa',55.00,'prato_principal'),(21,'Moqueca de Peixe',62.00,'prato_principal'),(22,'Bife Ancho',78.00,'prato_principal'),(23,'Frango ao Curry',42.00,'prato_principal'),(24,'Lasanha Bolonhesa',38.00,'prato_principal'),(25,'Prato Vegetariano',35.00,'prato_principal'),(26,'Pudim de Leite',14.00,'sobremesa'),(27,'Mousse de Chocolate',16.00,'sobremesa'),(28,'Sorvete 2 Bolas',12.00,'sobremesa'),(29,'Torta de Limão',18.00,'sobremesa'),(30,'Brownie com Sorvete',22.00,'sobremesa'),(31,'Crepe Suzette',24.00,'sobremesa'),(32,'Cheesecake',20.00,'sobremesa'),(33,'Açaí na Tigela',18.00,'sobremesa'),(34,'Petit Gateau',26.00,'sobremesa'),(35,'Romeu e Julieta',15.00,'sobremesa'),(36,'Água Mineral',5.00,'bebida'),(37,'Suco Natural',10.00,'bebida'),(38,'Refrigerante',8.00,'bebida'),(39,'Cerveja Long Neck',12.00,'bebida'),(40,'Vinho Tinto Taça',22.00,'bebida'),(41,'Vinho Branco Taça',22.00,'bebida'),(42,'Caipirinha',18.00,'bebida'),(43,'Mojito',20.00,'bebida'),(44,'Água de Coco',8.00,'bebida'),(45,'Chá Gelado',9.00,'bebida'),(46,'Café Expresso',6.00,'bebida'),(47,'Cappuccino',10.00,'bebida'),(48,'Vitamina de Fruta',12.00,'bebida'),(49,'Limonada Suíça',15.00,'bebida'),(50,'Milk Shake',18.00,'bebida');
/*!40000 ALTER TABLE `pratos` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-06-27 15:46:38
