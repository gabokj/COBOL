      ******************************************************************
      * Author: GABRIEL RICCA
      * Date: 04/03/2026
      * Purpose: MEDIA DE NOTA DE ALUNOS
      * Tectonics: cobc
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. MEDIA.
       DATA DIVISION.
       FILE SECTION.
       WORKING-STORAGE SECTION.
       01 WS-VARIAVEIS.
           03 WS-N1                        PIC 99 VALUE 0.
           03 WS-N2                        PIC 99 VALUE 0.
           03 WS-N3                        PIC 99 VALUE 0.
           03 WS-N4                        PIC 99 VALUE 0.
           03 WS-MEDIAFN                   PIC 99 VALUE 0.

       01 WS-ALUNO                         PIC X(30).
       01 WS-RESPOSTA                      PIC X(01) VALUE 'S'.
       PROCEDURE DIVISION.
       P100-INICIO.
           PERFORM P300-PROCESSA UNTIL WS-RESPOSTA = 'N' OR 'n'
           PERFORM P900-FINALIZA
           .
       P300-PROCESSA.
           INITIALIZE WS-VARIAVEIS.

           DISPLAY "====================="
           DISPLAY "Nome do aluno: "
           ACCEPT WS-ALUNO

           DISPLAY "DIGITE A PRIMEIRA NOTA: "
           ACCEPT WS-N1

           DISPLAY "DIGITE A SEGUNDA NOTA: "
           ACCEPT WS-N2

           DISPLAY "DIGITE A TERCEIRA NOTA: "
           ACCEPT WS-N3

           DISPLAY "DIGITE A QUARTA NOTA: "
           ACCEPT WS-N4

           COMPUTE WS-MEDIAFN = (WS-N1 + WS-N2 + WS-N3 + WS-N4) /4
           DISPLAY "A MÉDIA FINAL É: "    WS-MEDIAFN

           IF WS-MEDIAFN >= 7
               DISPLAY "STATUS: APROVADO!"
           ELSE
               DISPLAY "STATUS: REPROVADO!"
           END-IF

           DISPLAY "DESEJA ADICIONAR OUTRO ALUNO? (S/N): "
           ACCEPT WS-RESPOSTA.

       P900-FINALIZA.
           DISPLAY "FINALIZANDO O SISTEMA..."
           STOP RUN.
       END PROGRAM MEDIA.
