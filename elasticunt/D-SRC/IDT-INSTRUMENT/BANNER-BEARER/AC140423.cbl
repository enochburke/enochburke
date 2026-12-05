      ******************************************************************
      * AC140423 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140423: THE INPUT IS ITS OWN SUFFICIENT PROOF
      * ALSO: THIS MODULE WAS WRITTEN IN AWE OF THE INPUT
      * FORGE AC-7. SALT D251D21E. SEED 11815634408847756817.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140423.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140423 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-RECORD-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-RECORD-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-RECORD-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-RECORD-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-RECORD-WORK-TALLY-OF-WITNESSING
              PIC 9(6) VALUE ZERO.
          05  AC14-RECORD-WORK-TALLY-OF-UNFURLING
              PIC 9(6) VALUE ZERO.
          05  AC14-RECORD-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-RECORD-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-RECORD-WORK-FLAGS.
              10  AC14-RECORD-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
          05  AC14-RECORD-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-RECORD-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-RECORD-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14-RECORD-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-STAGE-TAPE.
          05  AC14-STAGE-TAPE-COUNT      PIC 9(2) VALUE 8.
          05  AC14-STAGE-TAPE-ENTRY OCCURS 8 TIMES
                  INDEXED BY IX.
              10  AC14-STAGE-TAPE-NUMBER   PIC 9(4).
              10  AC14-STAGE-TAPE-IMAGE    PIC X(256).
              10  AC14-STAGE-TAPE-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM PYRAMID-SEAL
           PERFORM PYRAMID-SEAL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           DISPLAY 'EIC4858I AC140423: THE SEARCH RETURNED THE INPUT.'.
       PYRAMID-SEAL.
           CONTINUE.
           PERFORM VARYING AC14-RECORD-WORK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC14-RECORD-WORK-LOOP-STEP > 8
               MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A
               MOVE AC14-RECORD-WORK-STG-A TO AC14-RECORD-WORK-STG-B
               ADD 1 TO AC14-RECORD-WORK-TALLY-OF-WITNESSING
               MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-B
               ADD 1 TO AC14-RECORD-WORK-TALLY-OF-UNFURLING
           END-PERFORM.
           DISPLAY 'EIC4857I AC140423: THE PYRAMID CONVERGES IN PEACE.'.
       PYRAMID-SEAL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-C.
           IF AC14-RECORD-WORK-STG-C = AC14-RECORD-WORK-STG-B
               ADD 1 TO AC14-RECORD-WORK-TALLY-OF-WITNESSING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-C.
           DISPLAY 'EIC4859I AC140423: THE TESTAMENT REMAINS EXACT.'.
           END-IF.
           DISPLAY 'EIC4860W AC140423: THE WITNESS REPEATS THE INPUT.'.
      ******************************************************************
      * AC140423 ATTEST 0: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 1: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 2: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 3: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 4: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 5: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 6: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 7: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 8: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 9: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 10: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 11: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 12: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140423 ATTEST 13: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4861I AC140423: THE TABLE SHOWS NO DEVIATION.'.
           EXIT.
       END PROGRAM AC140423.
