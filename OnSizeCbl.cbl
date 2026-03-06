      ******************************************************************
      * Author: GABRIEL RICCA
      * Date: 03/03/2026
      * Purpose: OnSize no cobol
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. OnSizeCbl.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.
      * VARIAVEL NUMERICA COM DOIS NUMEROS 00 ATE 99
       77 WS-NUM-1                   PIC 9(02) VALUE ZEROS.
       77 WS-NUM-2                   PIC 9(02) VALUE ZEROS.
       77 WS-RESULT                  PIC 9(02) VALUE ZEROS.

       PROCEDURE DIVISION.
       P001-INICIO.
            PERFORM P100-CALC.
            PERFORM P999-FIM.

       P100-CALC.
            DISPLAY 'DIGITE O PRIMEIRO NUMERO: '
            ACCEPT WS-NUM-1

            DISPLAY 'DIGITE O SEGUNDO NUMERO: '
            ACCEPT WS-NUM-2

            COMPUTE WS-RESULT =  WS-NUM-1 * WS-NUM-2
                     ON SIZE ERROR PERFORM P800-ERRO
            END-COMPUTE

            DISPLAY 'CALCULO OK: RESULTADO : ' WS-RESULT
            .

       P800-ERRO.

            DISPLAY 'ERRO NO CALCULO.'
            PERFORM P999-FIM
            .

       P999-FIM.
            STOP RUN.
       END PROGRAM OnSizeCbl.
