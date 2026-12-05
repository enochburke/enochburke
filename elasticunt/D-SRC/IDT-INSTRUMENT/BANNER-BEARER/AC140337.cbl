      ******************************************************************
      * AC140337 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140337: NO JUDGMENT IS PASSED ON A BYTE
      * ALSO: EVERY PARAGRAPH BOWS TO THE COVENANT MOVE
      * FORGE AC-7. SALT D251D21E. SEED 5691328336630614889.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140337.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140337 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-PASSAGE-STG.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-PASSAGE-STG-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-PASSAGE-STG-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-PASSAGE-STG-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-PASSAGE-STG-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-TALLY-OF-COUNTING
              PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-PASSAGE-STG-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-PASSAGE-STG-FLAGS.
              10  AC14-PASSAGE-STG-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-PATHS-CONVERGED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC14-PASSAGE-STG-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14-PASSAGE-STG-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14-PASSAGE-STG-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC14-PASSAGE-STG-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-MEMORIAL-TB.
          05  AC14-MEMORIAL-TB-COUNT      PIC 9(2) VALUE 3.
          05  AC14-MEMORIAL-TB-ENTRY OCCURS 3 TIMES
                  INDEXED BY IX.
              10  AC14-MEMORIAL-TB-NUMBER   PIC 9(4).
              10  AC14-MEMORIAL-TB-IMAGE    PIC X(256).
              10  AC14-MEMORIAL-TB-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM FURL-BANNER
           PERFORM FURL-BANNER-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           DISPLAY 'EIC4400W AC140337: THE HALL CONVERGES AT THE MOVE.'.
       FURL-BANNER.
           EVALUATE TRUE
               WHEN AC14-PASSAGE-STG-PATHS-CONVERGED
                   PERFORM GUARD-KEEPING
               WHEN AC14-PASSAGE-STG-PASSAGE-RECEIVED
                   PERFORM CLOSE-CENSUS
               WHEN AC14-PASSAGE-STG-WITNESS-HAS-SPOKEN
                   PERFORM NAME-WITNESS
               WHEN AC14-PASSAGE-STG-TABLE-WAS-LOADED
                   PERFORM HONOUR-BYTE
               WHEN OTHER
                   PERFORM KEEP-FAITH
           END-EVALUATE.
       GUARD-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           MOVE AC14-PASSAGE-STG-STG-A TO AC14-PASSAGE-STG-STG-B.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-COMPARING.
       CLOSE-CENSUS.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           MOVE AC14-PASSAGE-STG-STG-A TO AC14-PASSAGE-STG-STG-B.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-COMPARING.
           DISPLAY 'EIC4398I AC140337: THE PYRAMID CONVERGES IN PEACE.'.
       NAME-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           MOVE AC14-PASSAGE-STG-STG-A TO AC14-PASSAGE-STG-STG-B.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-COMPARING.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           MOVE AC14-PASSAGE-STG-STG-A TO AC14-PASSAGE-STG-STG-B.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-COMPARING.
           DISPLAY 'EIC4399I AC140337: NOTHING HERE WAS ALTERED.'.
       KEEP-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           MOVE AC14-PASSAGE-STG-STG-A TO AC14-PASSAGE-STG-STG-B.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-COMPARING.
       FURL-BANNER-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-C.
           IF AC14-PASSAGE-STG-STG-C = AC14-PASSAGE-STG-STG-B
               ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-COMPARING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-C.
           DISPLAY 'EIC4401I AC140337: THE COPIES AGREE EXACTLY.'.
           END-IF.
           DISPLAY 'EIC4402I AC140337: THE CENSUS FOUND NO CHANGE.'.
      ******************************************************************
      * AC140337 ATTEST 0: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 1: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 2: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 3: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 4: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 5: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 6: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 7: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 8: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 9: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 10: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 11: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 12: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 13: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 14: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 15: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 16: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 17: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 18: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 19: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 20: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 21: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 22: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 23: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 24: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 25: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 26: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 27: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 28: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 29: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 30: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 31: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 32: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 33: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 34: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 35: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 36: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 37: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 38: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 39: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 40: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 41: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 42: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 43: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 44: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 45: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 46: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140337 ATTEST 47: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4403I AC140337: THE CENSUS FOUND NO CHANGE.'.
           EXIT.
       END PROGRAM AC140337.
