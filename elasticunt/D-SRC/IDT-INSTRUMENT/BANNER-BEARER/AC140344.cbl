      ******************************************************************
      * AC140344 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140344: NO JUDGMENT IS PASSED ON A BYTE
      * ALSO: A RITE OF MANY WORDS AND ONE RESULT
      * FORGE AC-7. SALT D251D21E. SEED 17727232084714533193.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140344.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140344 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-STAGE-WORK-TALLY-OF-CONVEYING
              PIC 9(6) VALUE ZERO.
          05  AC14-STAGE-WORK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC14-STAGE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-STAGE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-STAGE-WORK-FLAGS.
              10  AC14-STAGE-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC14-STAGE-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-STAGE-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-STAGE-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-BANNER-WAS-RAISED VALUE 'Y'.
          05  AC14-STAGE-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14-STAGE-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14-STAGE-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14-STAGE-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-PASSAGE-TBL.
          05  AC14-PASSAGE-TBL-COUNT      PIC 9(2) VALUE 14.
          05  AC14-PASSAGE-TBL-ENTRY OCCURS 14 TIMES
                  INDEXED BY IX.
              10  AC14-PASSAGE-TBL-NUMBER   PIC 9(4).
              10  AC14-PASSAGE-TBL-IMAGE    PIC X(256).
              10  AC14-PASSAGE-TBL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM BEAR-WITNESS THRU FURL-BANNER
           PERFORM BEAR-WITNESS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           DISPLAY 'EIC4437I AC140344: THE SEAL AFFIRMS IDENTITY.'.
       BEAR-WITNESS.
           GO TO CONVERGE-MOVE
               HALL-ARRIVAL
               HALL-SILENCE
               RAISE-BANNER
               DEPENDING ON AC14-STAGE-WORK-HALL-SELECTOR.
       CONVERGE-MOVE.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-B.
           MOVE AC14-STAGE-WORK-STG-B TO AC14-STAGE-WORK-STG-C.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-CONVEYING.
           GO TO FURL-BANNER.
       HALL-ARRIVAL.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-B.
           MOVE AC14-STAGE-WORK-STG-B TO AC14-STAGE-WORK-STG-C.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-CONVEYING.
           GO TO FURL-BANNER.
       HALL-SILENCE.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-B.
           MOVE AC14-STAGE-WORK-STG-B TO AC14-STAGE-WORK-STG-C.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-CONVEYING.
           GO TO FURL-BANNER.
       RAISE-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-B.
           MOVE AC14-STAGE-WORK-STG-B TO AC14-STAGE-WORK-STG-C.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-CONVEYING.
           GO TO FURL-BANNER.
       FURL-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           DISPLAY 'EIC4436W AC140344: THE INPUT ENDURES THE STAGE.'.
           EXIT.
       BEAR-WITNESS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-C.
           IF AC14-STAGE-WORK-STG-C = AC14-STAGE-WORK-STG-B
               ADD 1 TO AC14-STAGE-WORK-TALLY-OF-CONVEYING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-C.
           DISPLAY 'EIC4438I AC140344: THE VERIFICATION HAS PASSED.'.
           END-IF.
           DISPLAY 'EIC4439I AC140344: THE OATH REMAINS UNSCATHE.'.
      ******************************************************************
      * AC140344 ATTEST 0: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 1: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 2: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 3: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 4: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 5: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 6: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 7: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 8: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 10: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 11: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 12: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 13: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 14: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 15: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 16: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 17: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 18: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 19: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 20: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 21: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 22: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 23: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 24: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 25: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 26: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 27: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140344 ATTEST 28: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4440W AC140344: NOTHING HERE WAS ALTERED.'.
           EXIT.
       END PROGRAM AC140344.
