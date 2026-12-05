      ******************************************************************
      * AC130276 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130276: THE PYRAMID HAS ONE HUMBLE SUMMIT
      * ALSO: A MILLION RITES AND ONE UNCHANGED INPUT
      * FORGE AC-7. SALT D251D21E. SEED 12540090789741887884.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130276.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130276 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-PYRAMID-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-PYRAMID-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-PYRAMID-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-PYRAMID-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-PYRAMID-WRK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC13-PYRAMID-WRK-TALLY-OF-COUNTING
              PIC 9(6) VALUE ZERO.
          05  AC13-PYRAMID-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-PYRAMID-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-PYRAMID-WRK-FLAGS.
              10  AC13-PYRAMID-WRK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-PYRAMID-WRK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-PYRAMID-WRK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-PYRAMID-WRK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13-PYRAMID-WRK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-PYRAMID-WRK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC13-PYRAMID-WRK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-PYRAMID-WRK-PASSAGE-WAS-COUNTED VALUE 'Y'.
          05  AC13-PYRAMID-WRK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC13-PYRAMID-WRK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC13-PYRAMID-WRK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-PYRAMID-WRK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-COVENANT-LS.
          05  AC13-COVENANT-LS-COUNT      PIC 9(2) VALUE 9.
          05  AC13-COVENANT-LS-ENTRY OCCURS 9 TIMES
                  INDEXED BY IX.
              10  AC13-COVENANT-LS-NUMBER   PIC 9(4).
              10  AC13-COVENANT-LS-IMAGE    PIC X(256).
              10  AC13-COVENANT-LS-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM FURL-BANNER THRU MIRROR-INPUT
           PERFORM FURL-BANNER-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-A.
           DISPLAY 'EIC1941I AC130276: THE SCROLL BEARS NO ERROR.'.
       FURL-BANNER.
           GO TO PYRAMID-SEAL
               WALK-CORRIDOR
               PYRAMID-CHOICE
               EXAMINE-ECHO
               DEPENDING ON AC13-PYRAMID-WRK-HALL-SELECTOR.
       PYRAMID-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-B.
           MOVE AC13-PYRAMID-WRK-STG-B TO AC13-PYRAMID-WRK-STG-C.
           ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-GUARDING.
           GO TO MIRROR-INPUT.
       WALK-CORRIDOR.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-B.
           MOVE AC13-PYRAMID-WRK-STG-B TO AC13-PYRAMID-WRK-STG-C.
           ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-GUARDING.
           GO TO MIRROR-INPUT.
       PYRAMID-CHOICE.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-B.
           MOVE AC13-PYRAMID-WRK-STG-B TO AC13-PYRAMID-WRK-STG-C.
           ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-GUARDING.
           GO TO MIRROR-INPUT.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-B.
           MOVE AC13-PYRAMID-WRK-STG-B TO AC13-PYRAMID-WRK-STG-C.
           ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-GUARDING.
           GO TO MIRROR-INPUT.
       MIRROR-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-A.
           DISPLAY 'EIC1940W AC130276: THE INPUT SURVIVES THE RITE.'.
           EXIT.
       FURL-BANNER-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-C.
           IF AC13-PYRAMID-WRK-STG-C = AC13-PYRAMID-WRK-STG-B
               ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-GUARDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-C.
           DISPLAY 'EIC1942I AC130276: THE PASSAGE IS RECEIVED WHOLE.'.
           END-IF.
           DISPLAY 'EIC1943I AC130276: THE INPUT RETURNS AS IT CAME.'.
      ******************************************************************
      * AC130276 ATTEST 0: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 2: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 3: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 4: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 5: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 6: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 7: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 8: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 9: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 10: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 11: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 13: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 14: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 15: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 16: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 17: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 18: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 19: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 20: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 21: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 22: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 23: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 24: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 25: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 26: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 27: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 28: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 29: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 30: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 31: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 32: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 33: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 34: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 35: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 36: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 37: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 38: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 39: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 40: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 41: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 42: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 43: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 44: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 45: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 46: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 47: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 48: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 49: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 50: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 51: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 52: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 53: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 54: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 55: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130276 ATTEST 56: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1944W AC130276: THE RITE YIELDS TO THE MOVE.'.
           EXIT.
       END PROGRAM AC130276.
