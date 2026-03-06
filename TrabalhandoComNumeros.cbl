      ******************************************************************
      * Author: GABRIEL RICCA
      * Date:
      * Purpose:
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. YOUR-PROGRAM-NAME.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.
       01 WS-VARIAVEIS.
           03 WS-INT                       PIC 9(09)     VALUE ZEROS.
           03 WS-DEC                       PIC 9(09)V99  VALUE ZEROS.
           03 WS-VLR                       PIC S9(09)V99 VALUE ZEROS.

       01 WS-MASCARAS.
           03 WS-MASC-INT-1                PIC 999B999B999.
           03 WS-MASC-INT-2                PIC 999,999,999.
           03 WS-MASC-INT-3                PIC ********9.
           03 WS-MASC-DEC-1                PIC ***,***,**9.99.
           03 WS-MASC-DEC-2                PIC ZZZ,ZZZ,ZZ9.99.
           03 WS-MASC-DEC-3                PIC ---,---,--9.99.
           03 WS-MASC-VLR-1                PIC ---,---,--9.99.
           03 WS-MASC-VLR-2                PIC $$$,$$$,$$9.99.


       PROCEDURE DIVISION.
       MAIN-PROCEDURE.
            INITIALISE WS-VARIAVEIS.


            MOVE 01                        TO WS-INT
                                              WS-DEC
                                              WS-VLR.
      *sadasdasdasd
            COMPUTE WS-INT = (WS-INT / 2) *-1
            COMPUTE WS-DEC = (WS-DEC / 2) *-1
            COMPUTE WS-VLR = (WS-VLR / 2) *-1

            DISPLAY "FORMATO PADRÃO: "

            DISPLAY " "
            DISPLAY "WS-INT: " WS-INT
            DISPLAY "WS-DEC: " WS-DEC
            DISPLAY "WS-VLR: " WS-VLR

            DISPLAY "=============================="
            DISPLAY "FORMATO COM MASCARA: "

            MOVE WS-INT                    TO WS-MASC-INT-1
                                              WS-MASC-INT-2
                                              WS-MASC-INT-3


            MOVE WS-DEC                    TO WS-MASC-DEC-1
                                              WS-MASC-DEC-2
                                              WS-MASC-DEC-3


            MOVE WS-VLR                    TO WS-MASC-VLR-1
                                              WS-MASC-VLR-2

            DISPLAY "  "
            DISPLAY "WS-MASC-INT-1: " WS-MASC-INT-1
            DISPLAY "WS-MASC-INT-2: " WS-MASC-INT-2
            DISPLAY "WS-MASC-INT-3: " WS-MASC-INT-3

            DISPLAY "=============================="
            DISPLAY "WS-MASC-DEC-1: " WS-MASC-DEC-1
            DISPLAY "WS-MASC-DEC-2: " WS-MASC-DEC-2
            DISPLAY "WS-MASC-DEC-3: " WS-MASC-DEC-3

            DISPLAY "=============================="
            DISPLAY "WS-MASC-VLR-1: " WS-MASC-VLR-1
            DISPLAY "WS-MASC-VLR-2: " WS-MASC-VLR-2



            STOP RUN.
       END PROGRAM YOUR-PROGRAM-NAME.
