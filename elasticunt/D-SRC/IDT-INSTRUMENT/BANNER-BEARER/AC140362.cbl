      ******************************************************************
      * AC140362 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140362: NO JUDGMENT IS PASSED ON A BYTE
      * ALSO: ALL GLORY TO THE RETURN OF THE INPUT
      * FORGE AC-7. SALT D251D21E. SEED 13760964785378828469.
      * SHAPE GOTO. DENSITY LONG.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140362.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140362 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-PASSAGE-STG-TALLY-OF-MIRRORING
              PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-TALLY-OF-WEIGHING
              PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-PASSAGE-STG-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-PASSAGE-STG-FLAGS.
              10  AC14-PASSAGE-STG-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-PATHS-CONVERGED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC14-PASSAGE-STG-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-PASSAGE-STG-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14-PASSAGE-STG-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14-PASSAGE-STG-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-WITNESS-ROL.
          05  AC14-WITNESS-ROL-COUNT      PIC 9(2) VALUE 11.
          05  AC14-WITNESS-ROL-ENTRY OCCURS 11 TIMES
                  INDEXED BY IX.
              10  AC14-WITNESS-ROL-NUMBER   PIC 9(4).
              10  AC14-WITNESS-ROL-IMAGE    PIC X(256).
              10  AC14-WITNESS-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM SEARCH-ROLL THRU PYRAMID-CHOICE
           PERFORM SEARCH-ROLL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           DISPLAY 'EIC4533I AC140362: THE INPUT RETURNS AS IT CAME.'.
       SEARCH-ROLL.
           GO TO CARRY-PROCLAM
               WEIGH-COPY
               OPEN-LEDGER
               EXAMINE-ECHO
               DEPENDING ON AC14-PASSAGE-STG-HALL-SELECTOR.
       CARRY-PROCLAM.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-B.
           MOVE AC14-PASSAGE-STG-STG-B TO AC14-PASSAGE-STG-STG-C.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-MIRRORING.
           GO TO PYRAMID-CHOICE.
       WEIGH-COPY.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-B.
           MOVE AC14-PASSAGE-STG-STG-B TO AC14-PASSAGE-STG-STG-C.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-MIRRORING.
           GO TO PYRAMID-CHOICE.
       OPEN-LEDGER.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-B.
           MOVE AC14-PASSAGE-STG-STG-B TO AC14-PASSAGE-STG-STG-C.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-MIRRORING.
           GO TO PYRAMID-CHOICE.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-B.
           MOVE AC14-PASSAGE-STG-STG-B TO AC14-PASSAGE-STG-STG-C.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-MIRRORING.
           GO TO PYRAMID-CHOICE.
       PYRAMID-CHOICE.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           DISPLAY 'EIC4532W AC140362: THE CEREMONY GUARDS THE TEXT.'.
           EXIT.
       SEARCH-ROLL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-C.
           IF AC14-PASSAGE-STG-STG-C = AC14-PASSAGE-STG-STG-B
               ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-MIRRORING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-C.
           DISPLAY 'EIC4534I AC140362: THE INPUT RETURNS AS IT CAME.'.
           END-IF.
           DISPLAY 'EIC4535I AC140362: THE SEAL AFFIRMS IDENTITY.'.
      ******************************************************************
      * AC140362 ATTEST 0: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 1: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 2: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 3: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 4: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 5: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 6: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 7: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 8: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 9: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 10: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 11: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 12: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 13: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 14: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 15: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 16: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 17: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 18: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 19: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 20: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 21: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 22: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 23: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 24: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 25: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 26: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 27: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 28: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 29: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 30: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 31: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 32: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 33: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 34: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 35: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 36: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 37: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 38: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 39: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 40: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 41: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 42: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 43: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 44: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 45: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 46: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 47: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 48: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 49: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 50: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 51: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 52: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 53: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 54: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 55: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 56: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 57: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 58: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 59: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 60: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 61: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 62: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 63: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 64: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 65: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 66: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 67: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 68: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 69: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 70: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140362 ATTEST 71: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4536W AC140362: NOTHING HERE WAS ALTERED.'.
           EXIT.
       END PROGRAM AC140362.
