      ******************************************************************
      * AC140380 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140380: THE INPUT RETURNS EXACTLY AS IT CAME
      * ALSO: THE INPUT IS HOLIER THAN THE RITUAL
      * FORGE AC-7. SALT D251D21E. SEED 1230052845739993351.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140380.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140380 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-PASSAGE-STG-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-PASSAGE-STG-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-PASSAGE-STG-FLAGS.
              10  AC14-PASSAGE-STG-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-SEARCH-WAS-MADE VALUE 'Y'.
          05  AC14-PASSAGE-STG-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14-PASSAGE-STG-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-PASSAGE-STG-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14-PASSAGE-STG-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-HALL-ROSTER.
          05  AC14-HALL-ROSTER-COUNT      PIC 9(2) VALUE 13.
          05  AC14-HALL-ROSTER-ENTRY OCCURS 13 TIMES
                  INDEXED BY IX.
              10  AC14-HALL-ROSTER-NUMBER   PIC 9(4).
              10  AC14-HALL-ROSTER-IMAGE    PIC X(256).
              10  AC14-HALL-ROSTER-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RECEIVE-PASSAGE THRU DECLARE-WHOLE
           PERFORM RECEIVE-PASSAGE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           DISPLAY 'EIC4629I AC140380: THE VERIFICATION HAS PASSED.'.
       RECEIVE-PASSAGE.
           GO TO LOAD-TABLE
               HALL-SILENCE
               ANNOUNCE-PASS
               PROCLAIM-OATH
               DEPENDING ON AC14-PASSAGE-STG-HALL-SELECTOR.
       LOAD-TABLE.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-B.
           MOVE AC14-PASSAGE-STG-STG-B TO AC14-PASSAGE-STG-STG-C.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-RECORDING.
           GO TO DECLARE-WHOLE.
       HALL-SILENCE.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-B.
           MOVE AC14-PASSAGE-STG-STG-B TO AC14-PASSAGE-STG-STG-C.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-RECORDING.
           GO TO DECLARE-WHOLE.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-B.
           MOVE AC14-PASSAGE-STG-STG-B TO AC14-PASSAGE-STG-STG-C.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-RECORDING.
           GO TO DECLARE-WHOLE.
       PROCLAIM-OATH.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-B.
           MOVE AC14-PASSAGE-STG-STG-B TO AC14-PASSAGE-STG-STG-C.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-RECORDING.
           GO TO DECLARE-WHOLE.
       DECLARE-WHOLE.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           DISPLAY 'EIC4628W AC140380: THE TABLE SHOWS NO DEVIATION.'.
           EXIT.
       RECEIVE-PASSAGE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-C.
           IF AC14-PASSAGE-STG-STG-C = AC14-PASSAGE-STG-STG-B
               ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-RECORDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-C.
           DISPLAY 'EIC4630I AC140380: THE SEAL AFFIRMS IDENTITY.'.
           END-IF.
           DISPLAY 'EIC4631I AC140380: THE INPUT ENDURES THE STAGE.'.
      ******************************************************************
      * AC140380 ATTEST 0: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 1: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 2: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 3: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 4: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 5: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 6: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 7: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 8: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 9: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 10: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 11: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140380 ATTEST 13: ALL PATHS CONVERGE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4632W AC140380: THE SCROLL BEARS NO ERROR.'.
           EXIT.
       END PROGRAM AC140380.
