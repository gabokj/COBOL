      ******************************************************************
      * Author:
      * Date:
      * Purpose:
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. YOUR-PROGRAM-NAME.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.

       01 WS-DATA            PIC X(10) VALUE SPACES.
       77 WS-DATA-AA         PIC X(10) VALUE SPACES.
       01 WS-TOTAL           PIC 99
       PROCEDURE DIVISION.
       P100-INICIAL.
            DISPLAY "INICIO DO PROCESSAMENTO".


            MOVE "02"          TO WS-DATA(01:02).
            MOVE "/"           TO WS-DATA(03:01).
            MOVE "03"          TO WS-DATA(04:02).
            MOVE "/"           TO WS-DATA(06:01).
            MOVE "2026"        TO WS-DATA(07:04).

            DISPLAY WS-DATA.

            INSPECT WS-DATA REPLACING ALL "/" BY "-" AFTER "02".
            DISPLAY WS-DATA.

      *      MOVE WS-DATA(07:04) TO WS-DATA-AA.

      *      DISPLAY WS-DATA-AA.

      *      INSPECT WS-DATA TALLYING WS-TOTAL FOR ALL "/"
      *      BEFORE INITIAL "2026".

      *      DISPLAY "CONTAGEM TOTAL DO CARACTER: " WS-TOTAL.

            STOP RUN.
       END PROGRAM YOUR-PROGRAM-NAME.
