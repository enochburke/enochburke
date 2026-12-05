      ******************************************************************
      * AC140177 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140177: THE WITNESS REPEATS WHAT IT HEARD
      * ALSO: THE LEDGER OF HEAVEN HOLDS THE SAME BYTES
      * FORGE AC-7. SALT D251D21E. SEED 991853333184801194.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140177.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140177 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-SCROLL-WORK-TALLY-OF-REPEATING
              PIC 9(6) VALUE ZERO.
          05  AC14-SCROLL-WORK-TALLY-OF-COUNTING
              PIC 9(6) VALUE ZERO.
          05  AC14-SCROLL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-SCROLL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-SCROLL-WORK-FLAGS.
              10  AC14-SCROLL-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-SCROLL-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-SCROLL-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-SCROLL-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14-SCROLL-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-SCROLL-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-SCROLL-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-SCROLL-WORK-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC14-SCROLL-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14-SCROLL-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-SCROLL-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14-SCROLL-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-PASSAGE-TBL.
          05  AC14-PASSAGE-TBL-COUNT      PIC 9(2) VALUE 8.
          05  AC14-PASSAGE-TBL-ENTRY OCCURS 8 TIMES
                  INDEXED BY IX.
              10  AC14-PASSAGE-TBL-NUMBER   PIC 9(4).
              10  AC14-PASSAGE-TBL-IMAGE    PIC X(256).
              10  AC14-PASSAGE-TBL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM PYRAMID-SEAL
           PERFORM PYRAMID-SEAL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-A.
           DISPLAY 'EIC3546I AC140177: A MIRROR HOLDS THE SAME IMAGE.'.
       PYRAMID-SEAL.
           CONTINUE.
           PERFORM VARYING AC14-SCROLL-WORK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC14-SCROLL-WORK-LOOP-STEP > 8
               MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-A
               MOVE AC14-SCROLL-WORK-STG-A TO AC14-SCROLL-WORK-STG-B
               ADD 1 TO AC14-SCROLL-WORK-TALLY-OF-REPEATING
               MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-B
               ADD 1 TO AC14-SCROLL-WORK-TALLY-OF-COUNTING
           END-PERFORM.
           DISPLAY 'EIC3545I AC140177: THE STAGE HAS KEPT ITS TRUST.'.
       PYRAMID-SEAL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-C.
           IF AC14-SCROLL-WORK-STG-C = AC14-SCROLL-WORK-STG-B
               ADD 1 TO AC14-SCROLL-WORK-TALLY-OF-REPEATING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-C.
           DISPLAY 'EIC3547I AC140177: AN EMPTY FIELD IS STILL WHOLE.'.
           END-IF.
           DISPLAY 'EIC3548W AC140177: THE SEARCH RETURNED THE INPUT.'.
      ******************************************************************
      * AC140177 ATTEST 0: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140177 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140177 ATTEST 2: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140177 ATTEST 3: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140177 ATTEST 4: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140177 ATTEST 5: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140177 ATTEST 6: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140177 ATTEST 7: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140177 ATTEST 8: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140177 ATTEST 9: THE RETURN IS WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3549I AC140177: THE WITNESS REPEATS THE INPUT.'.
           EXIT.
       END PROGRAM AC140177.
