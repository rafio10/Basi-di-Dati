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

//Update
$campus = $connessione->real_escape_string($_REQUEST['campus']);
$lingue = $connessione->real_escape_string($_REQUEST['lingue']); 
$corsodescrizione = $connessione->real_escape_string($_REQUEST['corsodescrizione']); 

$sql = "UPDATE CORSI C SET C.LINGUE='$lingue' WHERE C.CAMPUS='$campus' AND C.CORSO_DESCRIZIONE='$corsodescrizione'";
if($connessione->query($sql)==true){
    echo "Dati aggiornati con successo!";
    $sql = "SELECT C.CAMPUS, C.CORSO_DESCRIZIONE, C.LINGUE FROM CORSI C WHERE C.CAMPUS='$campus' AN C.CORSO_DESCRIZIONE='$corsodescrizione'";
    if($result=$connessione->query($sql)){
        if($result->num_rows>0){
            echo '
            <table cellpadding="5" cellspacing="6" border="2">
            <thead>
            <tr>
            <th>CAMPUS</th>
            <th>CORSO_DESCRIZIONE</th>
            <th>LINGUE</th>
            </tr></thead>
            <tbody>';
            while($row=$result->fetch_array()){
                echo '
                <tr>
                <td>' . $row['CAMPUS'] .'</td>
                <td>' . $row['CORSO_DESCRIZIONE'] .'</td>
                <td>' . $row['LINGUE'] .'</td>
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
}else{
    echo "Errore: non è possibile esguire la query: $sql" . $connessione->error;
}



$connessione->close();
?>