      ******************************************************************
      * Author: GABRIEL RICCA
      * Date: 02/03/2026
      * Purpose: MOSTRAR COMND SET
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. YOUR-PROGRAM-NAME.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.

       01 WS-PAGAMENTO                PIC X VALUE 'N'.
          88 WS-CONFIRM               VALUE 'S' FALSE 'N'.

       PROCEDURE DIVISION.
       MAIN-PROCEDURE.

            DISPLAY 'SITUAÇÃO DO PAGTO ATUAL: '    WS-PAGAMENTO
            SET WS-CONFIRM                      TO TRUE
            DISPLAY 'NOVA SITUACÃO DO PAGAMENTO: ' WS-PAGAMENTO

            SET WS-CONFIRM                      TO FALSE
            DISPLAY "SITUAÇÃO DO PAGAMENTO CORRIGIDO: " WS-PAGAMENTO


            STOP RUN.
       END PROGRAM YOUR-PROGRAM-NAME.
