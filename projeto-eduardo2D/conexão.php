<?php

// Configurações do banco
$host    = "localhost";   
$usuario = "root";        
$banco   = "banco do boito";       

// Conexão MySQLi
$conexao = mysqli_connect($host, $usuario, $senha, $banco);

if (!$conexao) {
    die("Erro ao conectar: " . mysqli_connect_error());
}

// SENSITIVE CASE suportar acentos e Ç
mysqli_set_charset($conexao, "utf8");

include "conexao.php"; // inclui o arquivo de conexão

$result = mysqli_query($conexao, "SELECT * FROM pedidos"); // exemplo de consulta



?>
</body>
</html>