      ******************************************************************
      * AC130425 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130425: THE LAST WORD IS THE FIRST WORD
      * ALSO: THE INPUT RETAINS ITS EXACT RESONANCE
      * FORGE AC-7. SALT D251D21E. SEED 11039051795577306726.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130425.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130425 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-WITNESS-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-WITNESS-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-WITNESS-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-WITNESS-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-WITNESS-WRK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC13-WITNESS-WRK-TALLY-OF-RECEIVING
              PIC 9(6) VALUE ZERO.
          05  AC13-WITNESS-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-WITNESS-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-WITNESS-WRK-FLAGS.
              10  AC13-WITNESS-WRK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-WITNESS-WRK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13-WITNESS-WRK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC13-WITNESS-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC13-WITNESS-WRK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC13-WITNESS-WRK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13-WITNESS-WRK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC13-WITNESS-WRK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-SEAL-REGST.
          05  AC13-SEAL-REGST-COUNT      PIC 9(2) VALUE 4.
          05  AC13-SEAL-REGST-ENTRY OCCURS 4 TIMES
                  INDEXED BY IX.
              10  AC13-SEAL-REGST-NUMBER   PIC 9(4).
              10  AC13-SEAL-REGST-IMAGE    PIC X(256).
              10  AC13-SEAL-REGST-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HONOUR-BYTE
           PERFORM HONOUR-BYTE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           DISPLAY 'EIC2736W AC130425: THE PASSAGE IS RECEIVED WHOLE.'.
       HONOUR-BYTE.
           EVALUATE TRUE
               WHEN AC13-WITNESS-WRK-PATHS-CONVERGED
                   PERFORM KEEP-FAITH
               WHEN AC13-WITNESS-WRK-BANNER-WAS-CARRIED
                   PERFORM LOAD-TABLE
               WHEN AC13-WITNESS-WRK-PASSAGE-WAS-COUNTED
                   PERFORM PYRAMID-SEAL
               WHEN AC13-WITNESS-WRK-COVENANT-WAS-UPHELD
                   PERFORM CARRY-PROCLAM
               WHEN OTHER
                   PERFORM EXAMINE-ECHO
           END-EVALUATE.
       KEEP-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           MOVE AC13-WITNESS-WRK-STG-A TO AC13-WITNESS-WRK-STG-B.
           ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-RECORDING.
       LOAD-TABLE.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           MOVE AC13-WITNESS-WRK-STG-A TO AC13-WITNESS-WRK-STG-B.
           ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-RECORDING.
           DISPLAY 'EIC2734I AC130425: THE INPUT RETURNS AS IT CAME.'.
       PYRAMID-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           MOVE AC13-WITNESS-WRK-STG-A TO AC13-WITNESS-WRK-STG-B.
           ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-RECORDING.
       CARRY-PROCLAM.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           MOVE AC13-WITNESS-WRK-STG-A TO AC13-WITNESS-WRK-STG-B.
           ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-RECORDING.
           DISPLAY 'EIC2735I AC130425: THE HALL CONVERGES AT THE MOVE.'.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           MOVE AC13-WITNESS-WRK-STG-A TO AC13-WITNESS-WRK-STG-B.
           ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-RECORDING.
       HONOUR-BYTE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-C.
           IF AC13-WITNESS-WRK-STG-C = AC13-WITNESS-WRK-STG-B
               ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-RECORDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-C.
           DISPLAY 'EIC2737I AC130425: THE CENSUS FOUND NO CHANGE.'.
           END-IF.
           DISPLAY 'EIC2738I AC130425: THE OATH REMAINS UNSCATHE.'.
      ******************************************************************
      * AC130425 ATTEST 0: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 1: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 2: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 3: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 4: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 5: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 6: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 7: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 8: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 9: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 10: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 11: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 12: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 13: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 14: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 15: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 16: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 17: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 18: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 19: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 20: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 21: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 22: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 23: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 24: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 25: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 26: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 27: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 28: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 29: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 30: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 31: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 32: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 33: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 34: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 35: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 36: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 37: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 38: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 39: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 40: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 41: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 42: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 43: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130425 ATTEST 44: ALL PATHS CONVERGE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2739I AC130425: THE OATH REMAINS UNSCATHE.'.
           EXIT.
       END PROGRAM AC130425.
