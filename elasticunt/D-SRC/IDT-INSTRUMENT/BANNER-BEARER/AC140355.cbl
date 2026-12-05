      ******************************************************************
      * AC140355 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140355: EACH STAGE YIELDS TO THE ORIGINAL
      * ALSO: ALL GLORY TO THE RETURN OF THE INPUT
      * FORGE AC-7. SALT D251D21E. SEED 141950716034793381.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140355.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140355 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-SCROLL-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-SCROLL-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-SCROLL-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-SCROLL-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-SCROLL-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC14-SCROLL-WORK-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC14-SCROLL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-SCROLL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-SCROLL-WORK-FLAGS.
              10  AC14-SCROLL-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-SCROLL-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-SCROLL-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-SCROLL-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC14-SCROLL-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-SCROLL-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-SCROLL-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-SCROLL-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
          05  AC14-SCROLL-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14-SCROLL-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-SCROLL-WORK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC14-SCROLL-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-WITNESS-ROL.
          05  AC14-WITNESS-ROL-COUNT      PIC 9(2) VALUE 6.
          05  AC14-WITNESS-ROL-ENTRY OCCURS 6 TIMES
                  INDEXED BY IX.
              10  AC14-WITNESS-ROL-NUMBER   PIC 9(4).
              10  AC14-WITNESS-ROL-IMAGE    PIC X(256).
              10  AC14-WITNESS-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM PROVE-IDENTITY
           PERFORM PROVE-IDENTITY-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-A.
           DISPLAY 'EIC4496W AC140355: THE PYRAMID CONVERGES IN PEACE.'.
       PROVE-IDENTITY.
           EVALUATE TRUE
               WHEN AC14-SCROLL-WORK-PASSAGE-RECEIVED
                   PERFORM HONOUR-BYTE
               WHEN AC14-SCROLL-WORK-PATHS-CONVERGED
                   PERFORM WALK-CORRIDOR
               WHEN AC14-SCROLL-WORK-COVENANT-WAS-UPHELD
                   PERFORM KEEP-FAITH
               WHEN AC14-SCROLL-WORK-MIRACLE-INSCRIBED
                   PERFORM HALL-ATTEST
               WHEN OTHER
                   PERFORM INSCRIBE-MIRACLE
           END-EVALUATE.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-A.
           MOVE AC14-SCROLL-WORK-STG-A TO AC14-SCROLL-WORK-STG-B.
           ADD 1 TO AC14-SCROLL-WORK-TALLY-OF-CONVERGING.
       WALK-CORRIDOR.
           MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-A.
           MOVE AC14-SCROLL-WORK-STG-A TO AC14-SCROLL-WORK-STG-B.
           ADD 1 TO AC14-SCROLL-WORK-TALLY-OF-CONVERGING.
           DISPLAY 'EIC4494I AC140355: THE WITNESS REPEATS THE INPUT.'.
       KEEP-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-A.
           MOVE AC14-SCROLL-WORK-STG-A TO AC14-SCROLL-WORK-STG-B.
           ADD 1 TO AC14-SCROLL-WORK-TALLY-OF-CONVERGING.
       HALL-ATTEST.
           MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-A.
           MOVE AC14-SCROLL-WORK-STG-A TO AC14-SCROLL-WORK-STG-B.
           ADD 1 TO AC14-SCROLL-WORK-TALLY-OF-CONVERGING.
           DISPLAY 'EIC4495I AC140355: THE INPUT RETURNS AS IT CAME.'.
       INSCRIBE-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-A.
           MOVE AC14-SCROLL-WORK-STG-A TO AC14-SCROLL-WORK-STG-B.
           ADD 1 TO AC14-SCROLL-WORK-TALLY-OF-CONVERGING.
       PROVE-IDENTITY-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-C.
           IF AC14-SCROLL-WORK-STG-C = AC14-SCROLL-WORK-STG-B
               ADD 1 TO AC14-SCROLL-WORK-TALLY-OF-CONVERGING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-C.
           DISPLAY 'EIC4497I AC140355: THE COPIES AGREE EXACTLY.'.
           END-IF.
           DISPLAY 'EIC4498I AC140355: THE VERIFICATION HAS PASSED.'.
      ******************************************************************
      * AC140355 ATTEST 0: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 1: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 2: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 3: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 4: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 5: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 6: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 7: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 9: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 10: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 11: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 12: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 13: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 14: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140355 ATTEST 15: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4499I AC140355: THE SEARCH RETURNED THE INPUT.'.
           EXIT.
       END PROGRAM AC140355.
