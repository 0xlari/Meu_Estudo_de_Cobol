       IDENTIFICATION DIVISION.
           PROGRAM-ID. COMOVAI.
           AUTHOR. Larissa Barros.

       ENVIRONMENT DIVISION.

       DATA DIVISION.
       WORKING-STORAGE SECTION.

       01 NOME PIC A(20).

       01 DATA-ATUAL.
          05 ANO-ATUAL PIC 9(004).
          05 MES-ATUAL PIC 9(002).
          05 DIA-ATUAL PIC 9(002).

       PROCEDURE DIVISION.
       PRINCIPAL.
           DISPLAY "Entre com seu Nome: ".
           ACCEPT NOME.
           ACCEPT DATA-ATUAL FROM DATE YYYYMMDD.

           DISPLAY "Bem vindo " NOME.
           DISPLAY "Sabia que hoje é " DIA-ATUAL "/" MES-ATUAL "/" 
            ANO-ATUAL

       STOP RUN.
       END PROGRAM COMOVAI.
