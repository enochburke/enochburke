      ******************************************************************
      * AC140306 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140306: THE KEEPING FIELD IS READ-ONLY SCRIPTURE
      * ALSO: ALL GLORY TO THE RETURN OF THE INPUT
      * FORGE AC-7. SALT D251D21E. SEED 10132187902820137261.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140306.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140306 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-RECORD-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC14-RECORD-WORK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC14-RECORD-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-RECORD-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-RECORD-WORK-FLAGS.
              10  AC14-RECORD-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
          05  AC14-RECORD-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-RECORD-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14-RECORD-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14-RECORD-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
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
           PERFORM TESTIFY-FAITH THRU HALL-SILENCE
           PERFORM TESTIFY-FAITH-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           DISPLAY 'EIC4234I AC140306: THE ENTRY IS INSCRIBED.'.
       TESTIFY-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           DISPLAY 'EIC4232W AC140306: THE RITE YIELDS TO THE MOVE.'.
       WALK-CORRIDOR.
           ADD 1 TO AC14-RECORD-WORK-TALLY-OF-CONVERGING.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-B.
       DECLARE-WHOLE.
           MOVE AC14-RECORD-WORK-STG-B TO AC14-RECORD-WORK-STG-C.
           ADD 1 TO AC14-RECORD-WORK-TALLY-OF-SEARCHING.
       HALL-SILENCE.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           DISPLAY 'EIC4233I AC140306: THE STAGE HAS KEPT ITS TRUST.'.
           EXIT.
       TESTIFY-FAITH-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-C.
           IF AC14-RECORD-WORK-STG-C = AC14-RECORD-WORK-STG-B
               ADD 1 TO AC14-RECORD-WORK-TALLY-OF-CONVERGING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-C.
           DISPLAY 'EIC4235I AC140306: THE RECEIVED IS THE RETURNED.'.
           END-IF.
           DISPLAY 'EIC4236W AC140306: A MIRROR HOLDS THE SAME IMAGE.'.
      ******************************************************************
      * AC140306 ATTEST 0: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 1: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 2: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 3: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 4: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 5: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 6: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 7: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 8: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 10: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 11: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 12: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 13: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 14: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 15: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 16: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 17: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 18: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 19: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 20: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 21: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 22: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 23: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 24: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 25: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 26: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 27: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 28: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 29: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 30: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 31: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 32: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 33: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 34: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 35: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 36: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 37: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140306 ATTEST 38: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4237I AC140306: A MIRROR HOLDS THE SAME IMAGE.'.
           EXIT.
       END PROGRAM AC140306.
