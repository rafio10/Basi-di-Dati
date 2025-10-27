<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>EMI-BASE</title>
    <!-- FontAwesome -->
    <script src="https://kit.fontawesome.com/55371dfc42.js" crossorigin="anonymous"></script>
    <!-- CSS -->
    <link rel="stylesheet" href="css/bootstrap.css">
    <link rel="stylesheet" href="css/style.css">
    <!-- Font -->
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Concert+One&family=Quicksand:wght@400;700&display=swap" rel="stylesheet">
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
    ?>
</head>
<body>

   <!-- Navbar -->
   <nav class="navbar d-flex justify-content-center py-4" style="background-color: #3F64A0;">
     <a class="navbar-brand" href="/index.php">
       <img src="img/logo-ustat.png" class="d-inline-block align-top" alt="">
     </a>
     <h1 class="title">EMI-BASE</h1>
   </nav>

   <!-- Intestazione -->
   <div class="intestazione">
       <div class="container">
            <div class="row py-5 bg-transparent">
                 <div class="col-lg-6 p-5 my-auto">
                     <h1 class="title text-white">Benvenuti in EMI-BASE</h1>
                     <p class="paragraph text-white" style="font-size: 1.2rem;">Lo scopo di questo progetto è quello di comparare i dati sui corsi dell’anno accademico 2015/2016 con i dati sui laureati del 2018 in Emilia-Romagna.
                        Per la nostra analisi ci siamo riferiti a fonti ufficiali quali: <a href="https://www.dati.gov.it/">Dati Gov.</a></p>
                 </div>
                 <div class="col-lg-6 d-flex justify-content-center">
                     <script src="https://unpkg.com/@lottiefiles/lottie-player@latest/dist/lottie-player.js"></script>
                     <lottie-player src="https://assets2.lottiefiles.com/packages/lf20_evpfhziw.json"  background="transparent"  speed="1"  style="width: 600px; height: 600px;"  loop  autoplay></lottie-player>            
                 </div>
            </div>
        </div>
        <!-- Wave -->
        <svg class="waves" xmlns="http://www.w3.org/2000/svg" xmlns:xlink="http://www.w3.org/1999/xlink"
        viewBox="0 24 150 28" preserveAspectRatio="none" shape-rendering="auto">
            <defs>
            <path id="gentle-wave" d="M-160 44c30 0 58-18 88-18s 58 18 88 18 58-18 88-18 58 18 88 18 v44h-352z" />
            </defs>
            <g class="parallax">
            <use xlink:href="#gentle-wave" x="48" y="0" fill="rgba(255,255,255,0.7" />
            <use xlink:href="#gentle-wave" x="48" y="3" fill="rgba(255,255,255,0.5)" />
            <use xlink:href="#gentle-wave" x="48" y="5" fill="rgba(255,255,255,0.3)" />
            <use xlink:href="#gentle-wave" x="48" y="7" fill="#fff" />
            </g>
        </svg>
    </div>
    <!-- Arrow -->
    <div class="container mb-5">
        <div class="row text-center downArrow bounce">
            <div class="col-lg-12">
                <img width="40" height="40" alt="" src="data:image/svg+xml;base64,PD94bWwgdmVyc2lvbj0iMS4wIiA/PjwhRE9DVFlQRSBzdmcgIFBVQkxJQyAnLS8vVzNDLy9EVEQgU1ZHIDEuMS8vRU4nICAnaHR0cDovL3d3dy53My5vcmcvR3JhcGhpY3MvU1ZHLzEuMS9EVEQvc3ZnMTEuZHRkJz48c3ZnIGVuYWJsZS1iYWNrZ3JvdW5kPSJuZXcgMCAwIDMyIDMyIiBoZWlnaHQ9IjMycHgiIGlkPSLQodC70L7QuV8xIiB2ZXJzaW9uPSIxLjEiIHZpZXdCb3g9IjAgMCAzMiAzMiIgd2lkdGg9IjMycHgiIHhtbDpzcGFjZT0icHJlc2VydmUiIHhtbG5zPSJodHRwOi8vd3d3LnczLm9yZy8yMDAwL3N2ZyIgeG1sbnM6eGxpbms9Imh0dHA6Ly93d3cudzMub3JnLzE5OTkveGxpbmsiPjxwYXRoIGQ9Ik0yNC4yODUsMTEuMjg0TDE2LDE5LjU3MWwtOC4yODUtOC4yODhjLTAuMzk1LTAuMzk1LTEuMDM0LTAuMzk1LTEuNDI5LDAgIGMtMC4zOTQsMC4zOTUtMC4zOTQsMS4wMzUsMCwxLjQzbDguOTk5LDkuMDAybDAsMGwwLDBjMC4zOTQsMC4zOTUsMS4wMzQsMC4zOTUsMS40MjgsMGw4Ljk5OS05LjAwMiAgYzAuMzk0LTAuMzk1LDAuMzk0LTEuMDM2LDAtMS40MzFDMjUuMzE5LDEwLjg4OSwyNC42NzksMTAuODg5LDI0LjI4NSwxMS4yODR6IiBmaWxsPSIjMTIxMzEzIiBpZD0iRXhwYW5kX01vcmUiLz48Zy8+PGcvPjxnLz48Zy8+PGcvPjxnLz48L3N2Zz4="
                />
            </div>
        </div>
    </div>

    <!-- I Numeri della formazione -->
    <div class="container my-5">
        <div class="row text-center px-5">
            <div class="col-lg-4 pt-4">
                <h1 style="font-size: 3rem;">5866</h1>
                <p class="paragraph" style="font-size: 1.6rem;">intervistati</p> <br>
                <p class="text-secondary">anno 2015/2018</p>
            </div>
            <div class="col-lg-4 pt-4" style="border:dashed #dedee0; border-width:0 0 0 1px">
                <h1 style="font-size: 3rem;">98</h1>
                <p class="paragraph" style="font-size: 1.6rem;">corsi</p> <br>
                <p class="text-secondary">anno 2015/2018</p>
            </div>
            <div class="col-lg-4 pt-4" style="border:dashed #dedee0; border-width:0 0 0 1px">
                <h1 style="font-size: 3rem;">5</h1>
                <p class="paragraph" style="font-size: 1.6rem;">n°campus</p> <br>
                <p class="text-secondary">anno 2015/2018</p>
            </div>
        </div>
    </div>

    <!-- Inserisci o visualizza -->
    <h1 class="title text-center pt-5">AGGIORNA O VISUALIZZA LE INFORMAZIONI</h1>
    <div class="mt-5 p-1 d-flex justify-content-center">
            <div class="d-inline mr-3">
                <button class="btn py-3 px-5" onclick="divVisibility('inserisci');" style="color: white; background: transparent linear-gradient(270deg, #5a87cf 0%, #3F64A0 100%) 0% 0% no-repeat padding-box; opacity: 1;padding: 0.75rem; border-radius:25px; font-family: 'Quicksand', sans-serif; font-size: 20px; margin-right:20px;">AGGIORNA</button>
            </div>
            <div class="d-inlines ml-3">
                <button class="btn py-3 px-5" onclick="divVisibility('visualizza');" style="color: white; background: transparent linear-gradient(270deg, #5a87cf 0%, #3F64A0 100%) 0% 0% no-repeat padding-box; opacity: 1;padding: 0.75rem; border-radius:25px; font-family: 'Quicksand', sans-serif; font-size: 20px; margin-left:20px;">VISUALIZZA</button>
            </div>
    </div>

    <div id="content">
        <!-- Sub Menu 1 -->
        <div id="inserisci">
            <!-- Visualizazzione desktop aggiornamento -->
            <div class="d-none d-sm-none d-md-none d-lg-block paragraph mt-5">
                <div class="container my-5 shadow" style="border-radius: 15px;">
                    <form action="insert.php" method="POST">
                        <div class="row d-flex py-5">
                            <div class="col-lg-3 text-nowrap text-muted">
                                <span class="d-flex">
                                    <i class="fas fa-university float-left p-2"></i>
                                    <p class="text-nowrap mt-1">NOME CAMPUS</p>
                                </span>
                                <select class="form-control border-1 text-muted " placeholder="Bologna" id="campus" name="campus">
                                <?php
                                    $sql = "SELECT DISTINCT C.CAMPUS FROM CORSI C";
                                    if($result=$connessione->query($sql)){
                                        if($result->num_rows>0){
                                            while($row=$result->fetch_array()){
                                                echo "<option>" . $row['CAMPUS'] . "</option>";
                                            }
                                        }else{
                                            echo "Non ci sono righe per questa query!";
                                        }
                                    }else {
                                        echo "Errore, impossibile eseguire la query %sql." . $connessione->error;
                                    }
                                                                    
                                ?>
                                </select>
                            </div>
                            <div class="col-lg-3 border-left text-nowrap text-muted ">
                                <span class="d-flex">
                                    <i class="fas fa-university float-left p-2"></i>
                                    <p class="text-nowrap mt-1">CORSO DESCRIZIONE</p>
                                </span>
                                <select class="form-control border-1 text-muted " placeholder="Giurisprudenza" id="corsodescrizione" name="corsodescrizione">
                                <?php
                                    $sql = "SELECT DISTINCT C.CORSO_DESCRIZIONE FROM CORSI C";
                                    if($result=$connessione->query($sql)){
                                        if($result->num_rows>0){
                                            while($row=$result->fetch_array()){
                                                echo "<option>" . $row['CORSO_DESCRIZIONE'] . "</option>";
                                            }
                                        }else{
                                            echo "Non ci sono righe per questa query!";
                                        }
                                    }else {
                                        echo "Errore, impossibile eseguire la query %sql." . $connessione->error;
                                    }                                  
                                ?>
                                </select>
                            </div>
                            <div class="col-lg-3 border-left text-nowrap text-muted mr-4">
                                <span class="d-flex">
                                    <i class="fas fa-globe-europe float-left p-2"></i>
                                    <p class="text">LINGUA</p>
                                </span>
                                <input type="text" class="form-control border-0 text-muted " placeholder="Spagnolo" id="lingue" name="lingue">
                            </div>
                            <div class="col-lg-3 my-auto pt-2 text-center">
                              <div class="btn-cerca text-nowrap px-4 mb-1">
                                  <i class="fas fa-search text-white mt-1"></i>
                                  <input class="btn py-3 px-4" type="submit" value="Invia" style="color: white; background: transparent linear-gradient(270deg, #5a87cf 0%, #3F64A0 100%) 0% 0% no-repeat padding-box; opacity: 1;padding: 0.75rem; border-radius:25px; font-family: 'Quicksand', sans-serif; font-size: 20px;">
                              </div>
                            </div>
                        </div>
                    </form>
                </div>
            </div>
        </div>

        <!-- Sub Menu 2 -->
        <div id="visualizza" style="display: none;">
             <!-- Visualizazzione desktop inserimento -->
             <div class="d-none d-sm-none d-md-none d-lg-block paragraph mt-5">
                <div class="container my-5 shadow" style="border-radius: 15px;">
                    <form action="query.php" method="POST">
                        <div class="row d-flex justify-content-center py-5">
                            <div class="col-2 text-nowrap text-muted">
                                <span class="d-flex">
                                    <i class="fas fa-university float-left p-2"></i>
                                    <p class="mt-1">CAMPUS</p>
                                </span>
                                <select class="form-control border-1 text-muted " id="campus" name="campus">
                                <option value="">Tutti i Campus</option>
                                <?php
                                    $sql = "SELECT DISTINCT C.CAMPUS FROM CORSI C";
                                    if($result=$connessione->query($sql)){
                                        if($result->num_rows>0){
                                            while($row=$result->fetch_array()){
                                                echo "<option>" . $row['CAMPUS'] . "</option>";
                                            }
                                        }else{
                                            echo "Non ci sono righe per questa query!";
                                        }
                                    }else {
                                        echo "Errore, impossibile eseguire la query %sql." . $connessione->error;
                                    }
                                                                    
                                ?>
                                </select>
                            </div>
                            <div class="col-2 my-auto pt-2 text-center">
                              <div class="btn-cerca text-nowrap px-4 mb-1">
                                  <i class="fas fa-search text-white mt-1"></i>
                                  <input class="btn py-3 px-4" type="submit" value="Invia" style="color: white; background: transparent linear-gradient(270deg, #5a87cf 0%, #3F64A0 100%) 0% 0% no-repeat padding-box; opacity: 1;padding: 0.75rem; border-radius:25px; font-family: 'Quicksand', sans-serif; font-size: 20px;">
                              </div>
                            </div>
                        </div>
                    </form>
                </div>
            </div>
        </div>
    </div>

    <!-- Chi Siamo -->
    <section id="chisiamo" class="section-team">
        <div class="container">
            <!-- Start Header Section -->
            <div class="row justify-content-center text-center">
                <div class="col-md-8 col-lg-12">
                    <div class="header-section">
                        <!-- <h3 class="small-title">Our Experts</h3> -->
                        <h1 class="title btn-custom">CHI SIAMO</h1>
                    </div>
                </div>
            </div>
            <!-- / End Header Section -->
            <div class="row">
                <!-- Start Single Person -->
                <div class="col-sm-6 col-lg-4 col-xl-3">
                    <div class="single-person">
                        <div class="person-image">
                            <img src="img/DSC_0412.jpg" alt="" />
                            <span class="icon">
                            <i class="fas fa-university"></i>
                </span>
                        </div>
                        <div class="person-info">
                            <h3 class="full-name">Marco <br> Dell'Isola</h3>
                            <span class="speciality">Studente</span>
                        </div>
                    </div>
                </div>
                <!-- / End Single Person -->
                <!-- Start Single Person -->
                <div class="col-sm-6 col-lg-4 col-xl-3">
                    <div class="single-person">
                        <div class="person-image">
                            <img src="img/WhatsApp Image 2022-02-02 at 12.15.48.jpeg" alt="" style="height:240px;"/>
                            <span class="icon">
                            <i class="fas fa-university"></i>
                </span>
                        </div>
                        <div class="person-info">
                            <h3 class="full-name">Raffaele Cuzzaniti</h3>
                            <span class="speciality">Studente</span>
                        </div>
                    </div>
                </div>
                <!-- / End Single Person -->
                <!-- Start Single Person -->
                <div class="col-sm-6 col-lg-4 col-xl-3">
                    <div class="single-person">
                        <div class="person-image">
                            <img src="img/WhatsApp Image 2022-02-02 at 12.16.03.jpeg" alt="" style="height:240px;"/>
                            <span class="icon">
                            <i class="fas fa-university"></i>
                </span>
                        </div>
                        <div class="person-info">
                            <h3 class="full-name">Salvatore Della Ragione</h3>
                            <span class="speciality">Studente</span>
                        </div>
                    </div>
                </div>
                <!-- / End Single Person -->
                <!-- Start Single Person -->
                <div class="col-sm-6 col-lg-4 col-xl-3">
                    <div class="single-person">
                        <div class="person-image">
                            <img src="img/WhatsApp Image 2022-02-06 at 10.54.47.jpeg" alt="" style="height:240px;"/>
                            <span class="icon">
                            <i class="fas fa-university"></i>
                </span>
                        </div>
                        <div class="person-info">
                            <h3 class="full-name">Fabrizio <br> Ficco</h3>
                            <span class="speciality">Studente</span>
                        </div>
                    </div>
                </div>
                <!-- / End Single Person -->
            </div>
        </div>
    </section>

    <!-- Footer -->
   <div class="footer container-fluid text-center py-5 text-white">
      <p class="paragraph my-0" style="font-size: 18px;">Copyright 2021-2022 EMI-BASE</p>
      <p class="paragraph" style="font-size: 18px;">Università degli Studi di Napoli Federico II</p>
      <p class="paragraph">Marco Dell'Isola - Raffele Cuzzaniti - Salvatore Della Ragione - Fabrizio Ficco</p>
   </div>

   <!-- JS -->
   <script src="js/index.js"></script>
</body>
<?php $connessione->close(); ?>
</html>