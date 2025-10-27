<?php
//Connessione
$host = "127.0.0.1";
$user = "root";
$password = "";
$database = "tesina";

$connessione = new mysqli($host, $user, $password, $database);

if($connessione===false){
    die("Errore di connessione: " . $connessione->connect_error);
}

//Ricezione dati
$campus = $connessione->real_escape_string($_REQUEST['campus']); 


//Select
$sql = "SELECT C.CAMPUS, SUM(L.PROSEGUE_STUDI) AS PROSEGUE_STUDI, SUM(L.PROSEGUE_E_LAVORA) AS PROSEGUE_E_LAVORA, SUM(L.LAVORA) AS LAVORA, SUM(L.DISOCCUPATO) AS DISOCCUPATO
FROM LAUREATI L JOIN CORSI C ON L.CORSO_CODICE=C.CORSO_CODICE
WHERE C.CAMPUS='$campus'
GROUP BY C.CAMPUS;";
if($campus==""){
    $sql = "SELECT C.CAMPUS, SUM(L.PROSEGUE_STUDI) AS PROSEGUE_STUDI, SUM(L.PROSEGUE_E_LAVORA) AS PROSEGUE_E_LAVORA, SUM(L.LAVORA) AS LAVORA, SUM(L.DISOCCUPATO) AS DISOCCUPATO
FROM LAUREATI L JOIN CORSI C ON L.CORSO_CODICE=C.CORSO_CODICE
GROUP BY C.CAMPUS;";
}
if($result=$connessione->query($sql)){
    if($result->num_rows>0){
        echo '
        <table cellpadding="5" cellspacing="6" border="2">
        <thead>
        <tr>
        <th>CAMPUS</th>
        <th>PROSEGUE_STUDI</th>
        <th>PROSEGUE_E_LAVORA</th>
        <th>LAVORA</th>
        <th>DISOCCUPATO</th>
        </tr></thead>
        <tbody>';
        while($row=$result->fetch_array()){
            echo '
            <tr>
            <td>' . $row['CAMPUS'] .'</td>
            <td>' . $row['PROSEGUE_STUDI'] .'</td>
            <td>' . $row['PROSEGUE_E_LAVORA'] .'</td>
            <td>' . $row['LAVORA'] .'</td>
            <td>' . $row['DISOCCUPATO'] .'</td>
            </tr>
            ';
        }
        echo '</tbody></table>';
    }else{
        echo "Non ci sono righe per questa query!";
    }
}else {
    echo "Errore, impossibile eseguire la query %sql." . $connessione->error;
}


$connessione->close();
?>