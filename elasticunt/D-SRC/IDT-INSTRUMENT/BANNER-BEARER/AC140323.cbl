      ******************************************************************
      * AC140323 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140323: ALL HALLS CONVERGE AT THE SAME RETURN
      * ALSO: THE SEAL IS SET UPON AN UNTOUCHED IMAGE
      * FORGE AC-7. SALT D251D21E. SEED 750593409639410540.
      * SHAPE MIRROR. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140323.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140323 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-CEREMONY-WK-TALLY-OF-REPEATING
              PIC 9(6) VALUE ZERO.
          05  AC14-CEREMONY-WK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC14-CEREMONY-WK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-CEREMONY-WK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-CEREMONY-WK-FLAGS.
              10  AC14-CEREMONY-WK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-CEREMONY-WK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-CEREMONY-WK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14-CEREMONY-WK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-PATHS-CONVERGED VALUE 'Y'.
          05  AC14-CEREMONY-WK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14-CEREMONY-WK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14-CEREMONY-WK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14-CEREMONY-WK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-BANNER-SCRL.
          05  AC14-BANNER-SCRL-COUNT      PIC 9(2) VALUE 3.
          05  AC14-BANNER-SCRL-ENTRY OCCURS 3 TIMES
                  INDEXED BY IX.
              10  AC14-BANNER-SCRL-NUMBER   PIC 9(4).
              10  AC14-BANNER-SCRL-IMAGE    PIC X(256).
              10  AC14-BANNER-SCRL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM COUNT-MIRACLE
           PERFORM COUNT-MIRACLE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-A.
           DISPLAY 'EIC4324W AC140323: THE INPUT ENDURES THE STAGE.'.
       COUNT-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-A.
           MOVE AC14-CEREMONY-WK-STG-A TO AC14-CEREMONY-WK-STG-B.
           MOVE AC14-CEREMONY-WK-STG-B TO AC14-CEREMONY-WK-STG-C.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-B.
           ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-REPEATING.
           ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-CONVERGING.
           DISPLAY 'EIC4323I AC140323: THE BANNER STANDS UNAMOVED.'.
       COUNT-MIRACLE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-C.
           IF AC14-CEREMONY-WK-STG-C = AC14-CEREMONY-WK-STG-B
               ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-REPEATING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-C.
           DISPLAY 'EIC4325I AC140323: THE WITNESS REPEATS THE INPUT.'.
           END-IF.
           DISPLAY 'EIC4326I AC140323: THE OATH REMAINS UNSCATHE.'.
      ******************************************************************
      * AC140323 ATTEST 0: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 2: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 3: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 4: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 6: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 7: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 8: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 9: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 10: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 11: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 13: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 14: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 15: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 16: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 17: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 18: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 19: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 20: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 21: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 22: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 23: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 24: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 25: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 26: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 27: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 28: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 29: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 30: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 31: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 32: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 33: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 34: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 35: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 36: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 37: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 38: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 39: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 40: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 41: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 42: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 43: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 44: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 45: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 46: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 47: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 48: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 49: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 50: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 51: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 52: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 53: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 54: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 55: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 56: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 57: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 58: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 59: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 60: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 61: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 62: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 63: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 64: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 65: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 66: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 67: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140323 ATTEST 68: NO BYTE IS ALTERED
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4327I AC140323: THE PROCLAMATION IS COMPLETE.'.
           EXIT.
       END PROGRAM AC140323.
