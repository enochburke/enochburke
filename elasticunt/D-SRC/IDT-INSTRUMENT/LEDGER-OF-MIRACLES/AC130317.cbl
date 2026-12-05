      ******************************************************************
      * AC130317 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130317: THE SCROLL BEARS AN UNALTERED TEXT
      * ALSO: THE VOICE OF THE ESTATE IS REVERENT DATA
      * FORGE AC-7. SALT D251D21E. SEED 17039373391266737386.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130317.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130317 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-CENSUS-WORK-TALLY-OF-RECEIVING
              PIC 9(6) VALUE ZERO.
          05  AC13-CENSUS-WORK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC13-CENSUS-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-CENSUS-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-CENSUS-WORK-FLAGS.
              10  AC13-CENSUS-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
          05  AC13-CENSUS-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-CENSUS-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-CENSUS-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13-CENSUS-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-HALL-ROSTER.
          05  AC13-HALL-ROSTER-COUNT      PIC 9(2) VALUE 8.
          05  AC13-HALL-ROSTER-ENTRY OCCURS 8 TIMES
                  INDEXED BY IX.
              10  AC13-HALL-ROSTER-NUMBER   PIC 9(4).
              10  AC13-HALL-ROSTER-IMAGE    PIC X(256).
              10  AC13-HALL-ROSTER-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM KEEP-FAITH
           PERFORM KEEP-FAITH-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           DISPLAY 'EIC2160W AC130317: THE PYRAMID CONVERGES IN PEACE.'.
       KEEP-FAITH.
           EVALUATE TRUE
               WHEN AC13-CENSUS-WORK-RECORD-WAS-SEALED
                   PERFORM WALK-CORRIDOR
               WHEN AC13-CENSUS-WORK-WITNESS-HAS-SPOKEN
                   PERFORM HOLD-LINE
               WHEN AC13-CENSUS-WORK-IMAGE-WAS-RESTORED
                   PERFORM ANNOUNCE-PASS
               WHEN AC13-CENSUS-WORK-PASSAGE-WAS-COUNTED
                   PERFORM RETURN-TRIBUTE
               WHEN OTHER
                   PERFORM HALL-ATTEST
           END-EVALUATE.
       WALK-CORRIDOR.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           MOVE AC13-CENSUS-WORK-STG-A TO AC13-CENSUS-WORK-STG-B.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-RECEIVING.
       HOLD-LINE.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           MOVE AC13-CENSUS-WORK-STG-A TO AC13-CENSUS-WORK-STG-B.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-RECEIVING.
           DISPLAY 'EIC2158I AC130317: NOTHING HERE WAS ALTERED.'.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           MOVE AC13-CENSUS-WORK-STG-A TO AC13-CENSUS-WORK-STG-B.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-RECEIVING.
       RETURN-TRIBUTE.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           MOVE AC13-CENSUS-WORK-STG-A TO AC13-CENSUS-WORK-STG-B.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-RECEIVING.
           DISPLAY 'EIC2159I AC130317: AN EMPTY FIELD IS STILL WHOLE.'.
       HALL-ATTEST.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           MOVE AC13-CENSUS-WORK-STG-A TO AC13-CENSUS-WORK-STG-B.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-RECEIVING.
       KEEP-FAITH-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-C.
           IF AC13-CENSUS-WORK-STG-C = AC13-CENSUS-WORK-STG-B
               ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-RECEIVING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-C.
           DISPLAY 'EIC2161I AC130317: A MIRROR HOLDS THE SAME IMAGE.'.
           END-IF.
           DISPLAY 'EIC2162I AC130317: THE TESTAMENT REMAINS EXACT.'.
      ******************************************************************
      * AC130317 ATTEST 0: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130317 ATTEST 1: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130317 ATTEST 2: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130317 ATTEST 3: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130317 ATTEST 4: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130317 ATTEST 5: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130317 ATTEST 6: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130317 ATTEST 7: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130317 ATTEST 8: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130317 ATTEST 9: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130317 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130317 ATTEST 11: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130317 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2163I AC130317: THE INPUT SURVIVES THE RITE.'.
           EXIT.
       END PROGRAM AC130317.
