      ******************************************************************
      * Author: Gabriel Ricca
      * Date: 03/03/2026
      * Purpose: Lenght no CBL
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. LenghtCbl.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.
       77 WS-COMPRIMENTO               PIC 99 VALUE 0.
       01 WS-ENDERECO.
            03 WS-RUA                  PIC X(20).
            03 WS-BAIRRO               PIC X(20).
            03 WS-CIDADE               PIC X(30).
       PROCEDURE DIVISION.
       MAIN-PROCEDURE.

            DISPLAY "O COMPRIMENTO DO GRUPO ENDEREÇO É: "
                                            LENGTH OF WS-ENDERECO

            COMPUTE WS-COMPRIMENTO = FUNCTION LENGTH (WS-ENDERECO)

            DISPLAY 'OUTRA FORMA: ' WS-COMPRIMENTO
            .

            STOP RUN.
       END PROGRAM LenghtCbl.
