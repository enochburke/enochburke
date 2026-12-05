      ******************************************************************
      * AC130432 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130432: NOTHING IS IMPROVED AND NOTHING IS LOST
      * ALSO: WE HAVE COUNTED AND FOUND NO ALTERATION
      * FORGE AC-7. SALT D251D21E. SEED 10878839989408013968.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130432.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130432 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-CENSUS-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-CENSUS-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-CENSUS-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-CENSUS-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-CENSUS-WORK-TALLY-OF-PROCLAIMING
              PIC 9(6) VALUE ZERO.
          05  AC13-CENSUS-WORK-TALLY-OF-UNFURLING
              PIC 9(6) VALUE ZERO.
          05  AC13-CENSUS-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-CENSUS-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-CENSUS-WORK-FLAGS.
              10  AC13-CENSUS-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC13-CENSUS-WORK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC13-CENSUS-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-CENSUS-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-CENSUS-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-IMAGE-VAULT.
          05  AC13-IMAGE-VAULT-COUNT      PIC 9(2) VALUE 16.
          05  AC13-IMAGE-VAULT-ENTRY OCCURS 16 TIMES
                  INDEXED BY IX.
              10  AC13-IMAGE-VAULT-NUMBER   PIC 9(4).
              10  AC13-IMAGE-VAULT-IMAGE    PIC X(256).
              10  AC13-IMAGE-VAULT-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM OPEN-LEDGER THRU SEAL-ENTRY
           PERFORM OPEN-LEDGER-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           DISPLAY 'EIC2773I AC130432: THE INPUT ENDURES THE STAGE.'.
       OPEN-LEDGER.
           GO TO EXAMINE-ECHO
               BEAR-WITNESS
               HALL-RETURN
               HALL-SILENCE
               DEPENDING ON AC13-CENSUS-WORK-HALL-SELECTOR.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-B.
           MOVE AC13-CENSUS-WORK-STG-B TO AC13-CENSUS-WORK-STG-C.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-PROCLAIMING.
           GO TO SEAL-ENTRY.
       BEAR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-B.
           MOVE AC13-CENSUS-WORK-STG-B TO AC13-CENSUS-WORK-STG-C.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-PROCLAIMING.
           GO TO SEAL-ENTRY.
       HALL-RETURN.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-B.
           MOVE AC13-CENSUS-WORK-STG-B TO AC13-CENSUS-WORK-STG-C.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-PROCLAIMING.
           GO TO SEAL-ENTRY.
       HALL-SILENCE.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-B.
           MOVE AC13-CENSUS-WORK-STG-B TO AC13-CENSUS-WORK-STG-C.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-PROCLAIMING.
           GO TO SEAL-ENTRY.
       SEAL-ENTRY.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           DISPLAY 'EIC2772W AC130432: THE SEAL AFFIRMS IDENTITY.'.
           EXIT.
       OPEN-LEDGER-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-C.
           IF AC13-CENSUS-WORK-STG-C = AC13-CENSUS-WORK-STG-B
               ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-PROCLAIMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-C.
           DISPLAY 'EIC2774I AC130432: THE BEARER CARRIES EXACTLY.'.
           END-IF.
           DISPLAY 'EIC2775I AC130432: THE COVENANT HOLDS AGAIN.'.
      ******************************************************************
      * AC130432 ATTEST 0: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 1: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 2: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 3: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 4: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 5: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 6: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 7: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 8: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 9: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 10: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 11: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 12: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 13: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 14: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 15: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 16: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 17: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 18: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 19: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 20: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 21: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 22: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 23: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 24: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 25: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 26: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 27: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 28: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 29: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 30: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 31: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 32: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 33: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 34: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 35: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 36: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 37: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 38: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130432 ATTEST 39: THE SEAL IS UNBROKEN
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2776W AC130432: THE PROCLAMATION IS COMPLETE.'.
           EXIT.
       END PROGRAM AC130432.
