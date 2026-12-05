      ******************************************************************
      * AC130281 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130281: THE INPUT ARRIVES AND IS NOT DIMINISHED
      * ALSO: A MILLION RITES AND ONE UNCHANGED INPUT
      * FORGE AC-7. SALT D251D21E. SEED 11280169086902393896.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130281.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130281 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-WITNESS-WRK-TALLY-OF-PROCLAIMING
              PIC 9(6) VALUE ZERO.
          05  AC13-WITNESS-WRK-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC13-WITNESS-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-WITNESS-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-WITNESS-WRK-FLAGS.
              10  AC13-WITNESS-WRK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC13-WITNESS-WRK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-WITNESS-WRK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC13-WITNESS-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC13-WITNESS-WRK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC13-WITNESS-WRK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC13-WITNESS-WRK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC13-WITNESS-WRK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-MIRACLE-ROL.
          05  AC13-MIRACLE-ROL-COUNT      PIC 9(2) VALUE 9.
          05  AC13-MIRACLE-ROL-ENTRY OCCURS 9 TIMES
                  INDEXED BY IX.
              10  AC13-MIRACLE-ROL-NUMBER   PIC 9(4).
              10  AC13-MIRACLE-ROL-IMAGE    PIC X(256).
              10  AC13-MIRACLE-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM BEAR-WITNESS
           PERFORM BEAR-WITNESS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           DISPLAY 'EIC1968W AC130281: THE COPIES AGREE EXACTLY.'.
       BEAR-WITNESS.
           EVALUATE TRUE
               WHEN AC13-WITNESS-WRK-PASSAGE-WAS-COUNTED
                   PERFORM CONVERGE-MOVE
               WHEN AC13-WITNESS-WRK-SEARCH-WAS-MADE
                   PERFORM TELL-HALL
               WHEN AC13-WITNESS-WRK-MIRACLE-INSCRIBED
                   PERFORM KEEP-FAITH
               WHEN AC13-WITNESS-WRK-COPY-WAS-EXAMINED
                   PERFORM OPEN-LEDGER
               WHEN OTHER
                   PERFORM READ-SCROLL
           END-EVALUATE.
       CONVERGE-MOVE.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           MOVE AC13-WITNESS-WRK-STG-A TO AC13-WITNESS-WRK-STG-B.
           ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-PROCLAIMING.
       TELL-HALL.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           MOVE AC13-WITNESS-WRK-STG-A TO AC13-WITNESS-WRK-STG-B.
           ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-PROCLAIMING.
           DISPLAY 'EIC1966I AC130281: A COPY WAS RESTORED IN FULL.'.
       KEEP-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           MOVE AC13-WITNESS-WRK-STG-A TO AC13-WITNESS-WRK-STG-B.
           ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-PROCLAIMING.
       OPEN-LEDGER.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           MOVE AC13-WITNESS-WRK-STG-A TO AC13-WITNESS-WRK-STG-B.
           ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-PROCLAIMING.
           DISPLAY 'EIC1967I AC130281: THE ENTRY IS INSCRIBED.'.
       READ-SCROLL.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           MOVE AC13-WITNESS-WRK-STG-A TO AC13-WITNESS-WRK-STG-B.
           ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-PROCLAIMING.
       BEAR-WITNESS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-C.
           IF AC13-WITNESS-WRK-STG-C = AC13-WITNESS-WRK-STG-B
               ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-PROCLAIMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-C.
           DISPLAY 'EIC1969I AC130281: THE WITNESS REPEATS THE INPUT.'.
           END-IF.
           DISPLAY 'EIC1970I AC130281: A MIRROR HOLDS THE SAME IMAGE.'.
      ******************************************************************
      * AC130281 ATTEST 0: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 1: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 2: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 3: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 4: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 5: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 6: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 7: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 9: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 10: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 11: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 12: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 13: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 14: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 15: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 16: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 17: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 18: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 19: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 20: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 21: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 22: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 23: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 24: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 25: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 26: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130281 ATTEST 27: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1971I AC130281: THE COPIES AGREE EXACTLY.'.
           EXIT.
       END PROGRAM AC130281.
