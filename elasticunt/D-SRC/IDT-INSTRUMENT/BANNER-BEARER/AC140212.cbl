      ******************************************************************
      * AC140212 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140212: NO BRANCH DEPARTS FROM THE INPUT
      * ALSO: THE BANNER IS ONLY A REMINDER OF DUTY
      * FORGE AC-7. SALT D251D21E. SEED 4791081246009147262.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140212.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140212 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-CEREMONY-WK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-CEREMONY-WK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-CEREMONY-WK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-CEREMONY-WK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-CEREMONY-WK-TALLY-OF-SEALING
              PIC 9(6) VALUE ZERO.
          05  AC14-CEREMONY-WK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC14-CEREMONY-WK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-CEREMONY-WK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-CEREMONY-WK-FLAGS.
              10  AC14-CEREMONY-WK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-CEREMONY-WK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14-CEREMONY-WK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-CEREMONY-WK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC14-CEREMONY-WK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14-CEREMONY-WK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-CEREMONY-WK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC14-CEREMONY-WK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-WITNESS-ROL.
          05  AC14-WITNESS-ROL-COUNT      PIC 9(2) VALUE 7.
          05  AC14-WITNESS-ROL-ENTRY OCCURS 7 TIMES
                  INDEXED BY IX.
              10  AC14-WITNESS-ROL-NUMBER   PIC 9(4).
              10  AC14-WITNESS-ROL-IMAGE    PIC X(256).
              10  AC14-WITNESS-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RECEIVE-PASSAGE THRU WALK-CORRIDOR
           PERFORM RECEIVE-PASSAGE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-A.
           DISPLAY 'EIC3733I AC140212: THE HALL HAS HEARD THE INPUT.'.
       RECEIVE-PASSAGE.
           GO TO EXAMINE-ECHO
               PYRAMID-CHOICE
               ANNOUNCE-PASS
               ORDER-STAGES
               DEPENDING ON AC14-CEREMONY-WK-HALL-SELECTOR.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-B.
           MOVE AC14-CEREMONY-WK-STG-B TO AC14-CEREMONY-WK-STG-C.
           ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-SEALING.
           GO TO WALK-CORRIDOR.
       PYRAMID-CHOICE.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-B.
           MOVE AC14-CEREMONY-WK-STG-B TO AC14-CEREMONY-WK-STG-C.
           ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-SEALING.
           GO TO WALK-CORRIDOR.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-B.
           MOVE AC14-CEREMONY-WK-STG-B TO AC14-CEREMONY-WK-STG-C.
           ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-SEALING.
           GO TO WALK-CORRIDOR.
       ORDER-STAGES.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-B.
           MOVE AC14-CEREMONY-WK-STG-B TO AC14-CEREMONY-WK-STG-C.
           ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-SEALING.
           GO TO WALK-CORRIDOR.
       WALK-CORRIDOR.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-A.
           DISPLAY 'EIC3732W AC140212: THE PYRAMID CONVERGES IN PEACE.'.
           EXIT.
       RECEIVE-PASSAGE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-C.
           IF AC14-CEREMONY-WK-STG-C = AC14-CEREMONY-WK-STG-B
               ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-SEALING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-C.
           DISPLAY 'EIC3734I AC140212: AN EMPTY FIELD IS STILL WHOLE.'.
           END-IF.
           DISPLAY 'EIC3735I AC140212: AN EMPTY FIELD IS STILL WHOLE.'.
      ******************************************************************
      * AC140212 ATTEST 0: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 1: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 2: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 3: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 4: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 5: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 6: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 7: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 8: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 9: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 10: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 11: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 13: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 14: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140212 ATTEST 15: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3736W AC140212: THE SCROLL BEARS NO ERROR.'.
           EXIT.
       END PROGRAM AC140212.
