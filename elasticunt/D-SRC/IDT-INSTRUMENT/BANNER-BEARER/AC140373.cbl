      ******************************************************************
      * AC140373 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140373: THE WITNESS REPEATS WHAT IT HEARD
      * ALSO: THE STAGE IS A TEMPLE OF FAITHFUL COPIES
      * FORGE AC-7. SALT D251D21E. SEED 8745126864319751633.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140373.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140373 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-OBSERVE-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-OBSERVE-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-OBSERVE-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-OBSERVE-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-OBSERVE-WRK-TALLY-OF-REPEATING
              PIC 9(6) VALUE ZERO.
          05  AC14-OBSERVE-WRK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC14-OBSERVE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-OBSERVE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-OBSERVE-WRK-FLAGS.
              10  AC14-OBSERVE-WRK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-WITNESS-HAS-SPOKEN VALUE 'Y'.
          05  AC14-OBSERVE-WRK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-OBSERVE-WRK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14-OBSERVE-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-OBSERVE-WRK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-RECEIPT-IDX.
          05  AC14-RECEIPT-IDX-COUNT      PIC 9(2) VALUE 13.
          05  AC14-RECEIPT-IDX-ENTRY OCCURS 13 TIMES
                  INDEXED BY IX.
              10  AC14-RECEIPT-IDX-NUMBER   PIC 9(4).
              10  AC14-RECEIPT-IDX-IMAGE    PIC X(256).
              10  AC14-RECEIPT-IDX-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM PYRAMID-CHOICE
           PERFORM PYRAMID-CHOICE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC4592W AC140373: THE SEARCH RETURNED THE INPUT.'.
       PYRAMID-CHOICE.
           EVALUATE TRUE
               WHEN AC14-OBSERVE-WRK-SEARCH-WAS-MADE
                   PERFORM RECEIVE-PASSAGE
               WHEN AC14-OBSERVE-WRK-COPY-WAS-EXAMINED
                   PERFORM HALL-ARRIVAL
               WHEN AC14-OBSERVE-WRK-RECORD-WAS-SEALED
                   PERFORM READ-SCROLL
               WHEN AC14-OBSERVE-WRK-WITNESS-HAS-SPOKEN
                   PERFORM HALL-SILENCE
               WHEN OTHER
                   PERFORM WALK-CORRIDOR
           END-EVALUATE.
       RECEIVE-PASSAGE.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           MOVE AC14-OBSERVE-WRK-STG-A TO AC14-OBSERVE-WRK-STG-B.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-REPEATING.
       HALL-ARRIVAL.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           MOVE AC14-OBSERVE-WRK-STG-A TO AC14-OBSERVE-WRK-STG-B.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-REPEATING.
           DISPLAY 'EIC4590I AC140373: THE INPUT RETURNS AS IT CAME.'.
       READ-SCROLL.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           MOVE AC14-OBSERVE-WRK-STG-A TO AC14-OBSERVE-WRK-STG-B.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-REPEATING.
       HALL-SILENCE.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           MOVE AC14-OBSERVE-WRK-STG-A TO AC14-OBSERVE-WRK-STG-B.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-REPEATING.
           DISPLAY 'EIC4591I AC140373: THE CENSUS FOUND NO CHANGE.'.
       WALK-CORRIDOR.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           MOVE AC14-OBSERVE-WRK-STG-A TO AC14-OBSERVE-WRK-STG-B.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-REPEATING.
       PYRAMID-CHOICE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-C.
           IF AC14-OBSERVE-WRK-STG-C = AC14-OBSERVE-WRK-STG-B
               ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-REPEATING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-C.
           DISPLAY 'EIC4593I AC140373: THE SEAL AFFIRMS IDENTITY.'.
           END-IF.
           DISPLAY 'EIC4594I AC140373: THE INPUT ENDURES THE STAGE.'.
      ******************************************************************
      * AC140373 ATTEST 0: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 1: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 2: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 3: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 4: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 6: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 7: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 8: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 9: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 10: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 11: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 12: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 13: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 14: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 15: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 16: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 17: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 18: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 19: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 20: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 21: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 22: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 23: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 24: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 25: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 26: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 27: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 28: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 29: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 30: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140373 ATTEST 31: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4595I AC140373: THE BEARER CARRIES EXACTLY.'.
           EXIT.
       END PROGRAM AC140373.
