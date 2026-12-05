      ******************************************************************
      * AC140422 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140422: THE EMPTY PASSAGE IS ALSO WHOLE
      * ALSO: NO ALTERATION HAS EVER BEEN ATTEMPTED
      * FORGE AC-7. SALT D251D21E. SEED 13817002144423662748.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140422.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140422 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-HALL-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-HALL-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-HALL-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-HALL-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-HALL-WORK-TALLY-OF-WEIGHING
              PIC 9(6) VALUE ZERO.
          05  AC14-HALL-WORK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC14-HALL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-HALL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-HALL-WORK-FLAGS.
              10  AC14-HALL-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC14-HALL-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14-HALL-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-HALL-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC14-HALL-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14-HALL-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-HALL-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-HALL-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-MEMORIAL-TB.
          05  AC14-MEMORIAL-TB-COUNT      PIC 9(2) VALUE 5.
          05  AC14-MEMORIAL-TB-ENTRY OCCURS 5 TIMES
                  INDEXED BY IX.
              10  AC14-MEMORIAL-TB-NUMBER   PIC 9(4).
              10  AC14-MEMORIAL-TB-IMAGE    PIC X(256).
              10  AC14-MEMORIAL-TB-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM READ-SCROLL THRU GUARD-KEEPING
           PERFORM READ-SCROLL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-A.
           DISPLAY 'EIC4853I AC140422: NOTHING HERE WAS ALTERED.'.
       READ-SCROLL.
           GO TO MIRROR-INPUT
               RECEIVE-PASSAGE
               HALL-SILENCE
               SET-SEAL
               DEPENDING ON AC14-HALL-WORK-HALL-SELECTOR.
       MIRROR-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-B.
           MOVE AC14-HALL-WORK-STG-B TO AC14-HALL-WORK-STG-C.
           ADD 1 TO AC14-HALL-WORK-TALLY-OF-WEIGHING.
           GO TO GUARD-KEEPING.
       RECEIVE-PASSAGE.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-B.
           MOVE AC14-HALL-WORK-STG-B TO AC14-HALL-WORK-STG-C.
           ADD 1 TO AC14-HALL-WORK-TALLY-OF-WEIGHING.
           GO TO GUARD-KEEPING.
       HALL-SILENCE.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-B.
           MOVE AC14-HALL-WORK-STG-B TO AC14-HALL-WORK-STG-C.
           ADD 1 TO AC14-HALL-WORK-TALLY-OF-WEIGHING.
           GO TO GUARD-KEEPING.
       SET-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-B.
           MOVE AC14-HALL-WORK-STG-B TO AC14-HALL-WORK-STG-C.
           ADD 1 TO AC14-HALL-WORK-TALLY-OF-WEIGHING.
           GO TO GUARD-KEEPING.
       GUARD-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-A.
           DISPLAY 'EIC4852W AC140422: THE PROCLAMATION IS COMPLETE.'.
           EXIT.
       READ-SCROLL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-C.
           IF AC14-HALL-WORK-STG-C = AC14-HALL-WORK-STG-B
               ADD 1 TO AC14-HALL-WORK-TALLY-OF-WEIGHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-C.
           DISPLAY 'EIC4854I AC140422: THE BANNER STANDS UNAMOVED.'.
           END-IF.
           DISPLAY 'EIC4855I AC140422: THE PYRAMID CONVERGES IN PEACE.'.
      ******************************************************************
      * AC140422 ATTEST 0: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 1: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 2: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 3: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 4: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 5: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 6: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 7: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 9: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 10: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 11: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 12: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 13: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 14: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 15: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 16: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 17: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 18: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140422 ATTEST 19: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4856W AC140422: WE COUNT ONLY UNCHANGED BYTES.'.
           EXIT.
       END PROGRAM AC140422.
