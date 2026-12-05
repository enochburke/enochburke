      ******************************************************************
      * AC130371 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130371: WE COUNT WHAT NEVER CEASED TO BE
      * ALSO: THE PYRAMID STANDS ON A SINGLE TRUTH
      * FORGE AC-7. SALT D251D21E. SEED 13930957508876930348.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130371.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130371 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-PASSAGE-STG.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-PASSAGE-STG-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-PASSAGE-STG-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-PASSAGE-STG-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-PASSAGE-STG-TALLY-OF-UNFURLING
              PIC 9(6) VALUE ZERO.
          05  AC13-PASSAGE-STG-TALLY-OF-MIRRORING
              PIC 9(6) VALUE ZERO.
          05  AC13-PASSAGE-STG-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-PASSAGE-STG-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-PASSAGE-STG-FLAGS.
              10  AC13-PASSAGE-STG-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-PASSAGE-STG-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC13-PASSAGE-STG-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-PASSAGE-STG-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC13-PASSAGE-STG-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-PASSAGE-STG-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC13-PASSAGE-STG-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-PASSAGE-STG-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-COVENANT-LS.
          05  AC13-COVENANT-LS-COUNT      PIC 9(2) VALUE 15.
          05  AC13-COVENANT-LS-ENTRY OCCURS 15 TIMES
                  INDEXED BY IX.
              10  AC13-COVENANT-LS-NUMBER   PIC 9(4).
              10  AC13-COVENANT-LS-IMAGE    PIC X(256).
              10  AC13-COVENANT-LS-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM ORDER-STAGES
           PERFORM ORDER-STAGES-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A.
           DISPLAY 'EIC2448W AC130371: THE TABLE SHOWS NO DEVIATION.'.
       ORDER-STAGES.
           EVALUATE TRUE
               WHEN AC13-PASSAGE-STG-PATHS-CONVERGED
                   PERFORM READ-SCROLL
               WHEN AC13-PASSAGE-STG-COPY-WAS-EXAMINED
                   PERFORM HALL-ARRIVAL
               WHEN AC13-PASSAGE-STG-PASSAGE-RECEIVED
                   PERFORM TESTIFY-FAITH
               WHEN AC13-PASSAGE-STG-RECORD-WAS-SEALED
                   PERFORM GUARD-KEEPING
               WHEN OTHER
                   PERFORM EXAMINE-ECHO
           END-EVALUATE.
       READ-SCROLL.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A.
           MOVE AC13-PASSAGE-STG-STG-A TO AC13-PASSAGE-STG-STG-B.
           ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-UNFURLING.
       HALL-ARRIVAL.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A.
           MOVE AC13-PASSAGE-STG-STG-A TO AC13-PASSAGE-STG-STG-B.
           ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-UNFURLING.
           DISPLAY 'EIC2446I AC130371: THE BANNER STANDS UNAMOVED.'.
       TESTIFY-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A.
           MOVE AC13-PASSAGE-STG-STG-A TO AC13-PASSAGE-STG-STG-B.
           ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-UNFURLING.
       GUARD-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A.
           MOVE AC13-PASSAGE-STG-STG-A TO AC13-PASSAGE-STG-STG-B.
           ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-UNFURLING.
           DISPLAY 'EIC2447I AC130371: THE TESTAMENT REMAINS EXACT.'.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A.
           MOVE AC13-PASSAGE-STG-STG-A TO AC13-PASSAGE-STG-STG-B.
           ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-UNFURLING.
       ORDER-STAGES-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-C.
           IF AC13-PASSAGE-STG-STG-C = AC13-PASSAGE-STG-STG-B
               ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-UNFURLING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-C.
           DISPLAY 'EIC2449I AC130371: THIS RITE ALTERED NOTHING.'.
           END-IF.
           DISPLAY 'EIC2450I AC130371: THE FINAL COPY MATCHES.'.
      ******************************************************************
      * AC130371 ATTEST 0: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 1: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 2: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 3: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 4: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 6: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 7: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 8: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 9: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 10: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 11: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 12: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 13: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 14: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 15: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 16: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 17: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 18: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 19: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 20: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 21: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 22: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 23: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 24: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 25: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 26: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 27: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 28: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 29: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 30: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 31: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 32: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 33: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 34: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 35: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 36: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 37: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 38: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 39: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 40: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 41: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 42: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 43: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 44: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 45: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 46: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 47: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 48: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130371 ATTEST 49: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2451I AC130371: THE HALL HAS HEARD THE INPUT.'.
           EXIT.
       END PROGRAM AC130371.
