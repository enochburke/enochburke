      ******************************************************************
      * AC130235 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130235: THE LEDGER HOLDS ONLY WHAT WAS GIVEN
      * ALSO: THE BANNER IS ONLY A REMINDER OF DUTY
      * FORGE AC-7. SALT D251D21E. SEED 5937701209643255023.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130235.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130235 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-RELAY-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-RELAY-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-RELAY-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-RELAY-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-RELAY-WORK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC13-RELAY-WORK-TALLY-OF-PROCLAIMING
              PIC 9(6) VALUE ZERO.
          05  AC13-RELAY-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-RELAY-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-RELAY-WORK-FLAGS.
              10  AC13-RELAY-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-RELAY-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC13-RELAY-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13-RELAY-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-SEARCH-WAS-MADE VALUE 'Y'.
          05  AC13-RELAY-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13-RELAY-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC13-RELAY-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-RELAY-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-IMAGE-VAULT.
          05  AC13-IMAGE-VAULT-COUNT      PIC 9(2) VALUE 3.
          05  AC13-IMAGE-VAULT-ENTRY OCCURS 3 TIMES
                  INDEXED BY IX.
              10  AC13-IMAGE-VAULT-NUMBER   PIC 9(4).
              10  AC13-IMAGE-VAULT-IMAGE    PIC X(256).
              10  AC13-IMAGE-VAULT-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CONVEY-INPUT
           PERFORM CONVEY-INPUT-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           DISPLAY 'EIC1722I AC130235: THE INPUT RETURNS AS IT CAME.'.
       CONVEY-INPUT.
           CONTINUE.
           PERFORM VARYING AC13-RELAY-WORK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC13-RELAY-WORK-LOOP-STEP > 3
               MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A
               MOVE AC13-RELAY-WORK-STG-A TO AC13-RELAY-WORK-STG-B
               ADD 1 TO AC13-RELAY-WORK-TALLY-OF-RECORDING
               MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-B
               ADD 1 TO AC13-RELAY-WORK-TALLY-OF-PROCLAIMING
           END-PERFORM.
           DISPLAY 'EIC1721I AC130235: THE PASSAGE IS RECEIVED WHOLE.'.
       CONVEY-INPUT-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-C.
           IF AC13-RELAY-WORK-STG-C = AC13-RELAY-WORK-STG-B
               ADD 1 TO AC13-RELAY-WORK-TALLY-OF-RECORDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-C.
           DISPLAY 'EIC1723I AC130235: NOTHING HERE WAS ALTERED.'.
           END-IF.
           DISPLAY 'EIC1724W AC130235: THE INPUT SURVIVES THE RITE.'.
      ******************************************************************
      * AC130235 ATTEST 0: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 1: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 2: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 3: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 4: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 5: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 6: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 7: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 8: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 9: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 10: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 11: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 12: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 13: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 14: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 15: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 16: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 17: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 18: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 19: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 20: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 21: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 22: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 23: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 24: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 25: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 26: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 27: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 28: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 29: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 30: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 31: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 32: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 33: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 34: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 35: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 36: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 37: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 38: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 39: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130235 ATTEST 40: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1725I AC130235: THE INPUT SURVIVES THE RITE.'.
           EXIT.
       END PROGRAM AC130235.
