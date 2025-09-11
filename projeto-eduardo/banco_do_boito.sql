-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Tempo de geração: 05/09/2025 às 16:52
-- Versão do servidor: 10.4.32-MariaDB
-- Versão do PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Banco de dados: `banco_do_boito`
--

-- --------------------------------------------------------

--
-- Estrutura para tabela `tabela_registro`
--

CREATE TABLE `tabela_registro` (
  `id` int(10) NOT NULL,
  `nome` varchar(50) CHARACTER SET utf8 COLLATE utf8_general_ci DEFAULT NULL,
  `email` varchar(50) CHARACTER SET utf8 COLLATE utf8_general_ci DEFAULT NULL,
  `mensagem` text CHARACTER SET utf8 COLLATE utf8_general_ci DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Despejando dados para a tabela `tabela_registro`
--

INSERT INTO `tabela_registro` (`id`, `nome`, `email`, `mensagem`) VALUES
(1, '', '', '12345678'),
(2, '', '', '12345678'),
(3, 'root', '', ''),
(4, 'root', '', ''),
(5, 'Eduardo', 'eduardo.boito@escola.pr.gov.br', 'VAAAAIIII CORIIIINTHIIAAAAANS'),
(6, 'Luiz Henrick', 'luiz@gmail.com', 'PRECISAMOS APENAS DE DEUS NA VIDA');

--
-- Índices para tabelas despejadas
--

--
-- Índices de tabela `tabela_registro`
--
ALTER TABLE `tabela_registro`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT para tabelas despejadas
--

--
-- AUTO_INCREMENT de tabela `tabela_registro`
--
ALTER TABLE `tabela_registro`
  MODIFY `id` int(10) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
