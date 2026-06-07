<?php

include "connection.php";

$data=json_decode(
file_get_contents("php://input")
);

$sql="INSERT INTO contatos
(nome,email,mensagem)
VALUES(?,?,?)";