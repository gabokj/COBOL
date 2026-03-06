      ******************************************************************
      * Author: GABRIEL RICCA
      * Date: 02/03/2026
      * Purpose:
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. YOUR-PROGRAM-NAME.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.
       01 WS-NOME.
           03 WS-PRIMEIRO-NOME             PIC X(08) VALUE "GABRIEL".
           03 FILLER                       PIC X(10) VALUE "RICCA".
           03 FILLER                       PIC 9(03) VALUE 1.

       PROCEDURE DIVISION.
       MAIN-PROCEDURE.

            DISPLAY 'SAIDA 1:'
            DISPLAY WS-NOME

            DISPLAY "-----------------------------"
            DISPLAY 'SAIDA 2:'
            INITIALISE WS-NOME REPLACING ALPHANUMERIC BY 'SPACES'
                                         NUMERIC      BY 3.
            DISPLAY WS-NOME

            DISPLAY "------------------------------"
            DISPLAY 'SAIDA 3:'

            INITIALISE WS-NOME
            DISPLAY WS-NOME


            STOP RUN.
       END PROGRAM YOUR-PROGRAM-NAME.
