      ******************************************************************
      * AC140467 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140467: THE PYRAMID HAS ONE HUMBLE SUMMIT
      * ALSO: THE SEAL IS SET UPON AN UNTOUCHED IMAGE
      * FORGE AC-7. SALT D251D21E. SEED 5789272704474962207.
      * SHAPE MIRROR. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140467.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140467 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-STAGE-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-STAGE-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-STAGE-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-STAGE-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-STAGE-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC14-STAGE-WORK-TALLY-OF-REPEATING
              PIC 9(6) VALUE ZERO.
          05  AC14-STAGE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-STAGE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-STAGE-WORK-FLAGS.
              10  AC14-STAGE-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-STAGE-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-STAGE-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14-STAGE-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC14-STAGE-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-STAGE-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14-STAGE-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14-STAGE-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-STAGE-TAPE.
          05  AC14-STAGE-TAPE-COUNT      PIC 9(2) VALUE 9.
          05  AC14-STAGE-TAPE-ENTRY OCCURS 9 TIMES
                  INDEXED BY IX.
              10  AC14-STAGE-TAPE-NUMBER   PIC 9(4).
              10  AC14-STAGE-TAPE-IMAGE    PIC X(256).
              10  AC14-STAGE-TAPE-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RESTORE-IMAGE
           PERFORM RESTORE-IMAGE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           DISPLAY 'EIC5092W AC140467: THE TESTAMENT REMAINS EXACT.'.
       RESTORE-IMAGE.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           MOVE AC14-STAGE-WORK-STG-A TO AC14-STAGE-WORK-STG-B.
           MOVE AC14-STAGE-WORK-STG-B TO AC14-STAGE-WORK-STG-C.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-B.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-CONVERGING.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-REPEATING.
           DISPLAY 'EIC5091I AC140467: A COPY WAS RESTORED IN FULL.'.
       RESTORE-IMAGE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-C.
           IF AC14-STAGE-WORK-STG-C = AC14-STAGE-WORK-STG-B
               ADD 1 TO AC14-STAGE-WORK-TALLY-OF-CONVERGING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-C.
           DISPLAY 'EIC5093I AC140467: THE BEARER CARRIES EXACTLY.'.
           END-IF.
           DISPLAY 'EIC5094I AC140467: THE COPIES AGREE EXACTLY.'.
      ******************************************************************
      * AC140467 ATTEST 0: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 1: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 2: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 3: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 4: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 5: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 6: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 7: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 8: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 10: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 11: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 13: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 14: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140467 ATTEST 15: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC5095I AC140467: THE INPUT RETURNS AS IT CAME.'.
           EXIT.
       END PROGRAM AC140467.
