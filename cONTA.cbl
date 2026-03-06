      ******************************************************************
      * Author: GABRIEL RICCA
      * Date: 02/03/2026
      * Purpose: COMPUTE - EXPRESSÕES MATEMATICAS NO COBOL
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. YOUR-PROGRAM-NAME.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.
       77 WS-RESULTADO                 PIC 9(05) VALUE ZEROS.
       PROCEDURE DIVISION.
       MAIN-PROCEDURE.

            COMPUTE WS-RESULTADO = 5 + 5
            DISPLAY "RESULTADO DA SOMA: " WS-RESULTADO

            COMPUTE WS-RESULTADO = WS-RESULTADO * 3
            DISPLAY "RESULTADO: " WS-RESULTADO

            COMPUTE WS-RESULTADO = WS-RESULTADO - 15
            DISPLAY "RESULTADO MENOS: " WS-RESULTADO

            COMPUTE WS-RESULTADO = WS-RESULTADO / 3
            DISPLAY "RESULTADO DIVISÃO: " WS-RESULTADO


            STOP RUN.
       END PROGRAM YOUR-PROGRAM-NAME.
