       IDENTIFICATION DIVISION.
           PROGRAM-ID. RAIZ.
           AUTHOR. Larissa Barros.

       ENVIRONMENT DIVISION.

       DATA DIVISION.
       WORKING-STORAGE SECTION.
       
       01 RAIZ PIC 9(6).
       01 RESULT PIC 9(3) VALUE 0.
       01 QUADRADO PIC 9(6).

       PROCEDURE DIVISION.
       PRINCIPAL.
           DISPLAY "Digite o número que deseja saber a raiz quadrada: ".
           ACCEPT RAIZ.

           MOVE 1 TO RESULT.
           COMPUTE QUADRADO = RESULT * RESULT.

       PERFORM CALCULAR-RAIZ
           UNTIL QUADRADO >= RAIZ.

       IF QUADRADO > RAIZ THEN
           SUBTRACT 1 FROM RESULT
       END-IF
       .

           COMPUTE  QUADRADO = RESULT * RESULT.

       IF QUADRADO = RAIZ THEN
           DISPLAY "A raiz exata é: " RESULT
       ELSE
           DISPLAY "Não foi encontrada a raiz exata. Raiz mais próxima " 
           RESULT
       END-IF
       .
          
       STOP RUN.

       CALCULAR-RAIZ.
           ADD 1 TO RESULT.
           COMPUTE QUADRADO = RESULT * RESULT.

       END PROGRAM RAIZ.
