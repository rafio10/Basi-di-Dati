<?php


//Connessione
/* $connessione = mysqli_connect("127.0.0.1", "root", "", "Tesina"); */

$host = "127.0.0.1";
$user = "root";
$password = "";
$database = "Tesina";

$connessione = new mysqli($host, $user, $password, $database);

if($connessione===false){
    die("Errore di connessione: " . $connessione->connect_error);
}
/* echo "Connessione avvenuta con successo: " . $connessione->host_info; */

//RICEZIONE DATI
$nome = $connessione->real_escape_string($_REQUEST['nome']); /* real_escape_string rimuove i caratteri speciali in modo da evitare tecniche di hacking che inviano altri comandi anzichè i dati di nostro interesse */
$cognome = $connessione->real_escape_string($_REQUEST['cognome']);
$email = $connessione->real_escape_string($_REQUEST['email']);

//CREAZIONE DATABASE
/* $sql = "CREATE DATABASE dp_prova";
if($connessione->query($sql)===true){
    echo "Database creato con successo";
} else {
    echo "Errore creazione database: " . $connessione->error;
} */

//CREAZIONE TABELLA
/* $sql = "CREATE TABLE persone(
    id INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(30) NOT NULL,
    cognome VARCHAR(30) NOT NULL,
    email VARCHAR(30) NOT NULL UNIQUE
)";
if($connessione->query($sql)===true){
    echo "Tabella creata con successo!";
} else {
    echo "Errore durante creazione tabella: " . $connessione->error;
} */

//INSERIMENTO
/* $sql = "INSERT INTO persone(nome,cognome,email) VALUES('$nome','$cognome','$email')";
if($connessione->query($sql)===true){
    $ultimo_elemento = $connessione->insert_id;
    echo "Persona inserita con success, il suo id è: " . $ultimo_elemento;
} else {
    echo "Errore durante inserimento: " . $connessione->error;
}
//Per far si di non ripetere ogni volta lo stesso codice(che rallenta) ma inviare il comando di insert una volta,
e poi inserire i dati che variano usiamo il metodo preapre and execute. Inoltre aiuta a salvarsi dall'attacco injection in quanto i dati vengono inviati con un protocollo diverso più sicuro
$sql = "INSERT INTO persone(nome,cognome,email) VALUES (?,?,?)";
if($statement= $connessione->prepare($sql)){
    $statement->bind_param("sss",$nome,$cognome,$email);
    $nome = "Luca"; //In questo caso se usiamo un form basta usare $_REQUEST['nome'] poichè non ci sono problemi di injection
    $cognome = "Rossi";
    $email = "luca.rossi@gmail.com";
    $statement->execute();
    echo "Record inseriti con successo!";
}else{
    echo "Errore: non è possibile esguire la query: $sql" . $connessione->error;
}
$statement->close();
*/
//SELECT
/* $sql = "SELECT * FROM persone";
if($result=$connessione->query($sql)){
    if($result->num_rows>0){
        echo '<table>
        <thead>
        <tr>
        <th>id</th>
        <th>nome</th>
        <th>cognome</th>
        <th>email</th>
        </tr></thead><tbody>
        </tbody>';
        while($row=$result->fetch_array()){
            echo '
            <tr>
            <td>' . $row['id'] .'</td>
            <td>' . $row['nome'] .'</td>
            <td>' . $row['cognome'] .'</td>
            <td>' . $row['email'] .'</td>
            </tr>
            ';
        }
        echo "</tbody></table>";
    }else{
        echo "Non ci sono righe per questa query!";
    }
}else {
    echo "Errore, impossibile eseguire la query %sql." . $connessione->error;
} */


$connessione->close();

?>