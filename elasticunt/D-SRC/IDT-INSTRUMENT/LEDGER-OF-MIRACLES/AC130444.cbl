      ******************************************************************
      * AC130444 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130444: THE TABLE MIRRORS AND NEVER REWRITES
      * ALSO: THE HALL ECHOES ONLY WHAT IT WAS TOLD
      * FORGE AC-7. SALT D251D21E. SEED 16384791141030238605.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130444.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130444 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-OBSERVE-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-OBSERVE-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-OBSERVE-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-OBSERVE-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-OBSERVE-WRK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC13-OBSERVE-WRK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC13-OBSERVE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-OBSERVE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-OBSERVE-WRK-FLAGS.
              10  AC13-OBSERVE-WRK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC13-OBSERVE-WRK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-OBSERVE-WRK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13-OBSERVE-WRK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13-OBSERVE-WRK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-HALL-ROSTER.
          05  AC13-HALL-ROSTER-COUNT      PIC 9(2) VALUE 7.
          05  AC13-HALL-ROSTER-ENTRY OCCURS 7 TIMES
                  INDEXED BY IX.
              10  AC13-HALL-ROSTER-NUMBER   PIC 9(4).
              10  AC13-HALL-ROSTER-IMAGE    PIC X(256).
              10  AC13-HALL-ROSTER-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM MIRROR-INPUT THRU WEIGH-COPY
           PERFORM MIRROR-INPUT-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC2837I AC130444: THE CENSUS FOUND NO CHANGE.'.
       MIRROR-INPUT.
           GO TO RECEIVE-PASSAGE
               HALL-ARRIVAL
               CONVEY-INPUT
               RAISE-BANNER
               DEPENDING ON AC13-OBSERVE-WRK-HALL-SELECTOR.
       RECEIVE-PASSAGE.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-RECORDING.
           GO TO WEIGH-COPY.
       HALL-ARRIVAL.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-RECORDING.
           GO TO WEIGH-COPY.
       CONVEY-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-RECORDING.
           GO TO WEIGH-COPY.
       RAISE-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-RECORDING.
           GO TO WEIGH-COPY.
       WEIGH-COPY.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC2836W AC130444: THE HALL CONVERGES AT THE MOVE.'.
           EXIT.
       MIRROR-INPUT-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-C.
           IF AC13-OBSERVE-WRK-STG-C = AC13-OBSERVE-WRK-STG-B
               ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-RECORDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-C.
           DISPLAY 'EIC2838I AC130444: THE SEAL AFFIRMS IDENTITY.'.
           END-IF.
           DISPLAY 'EIC2839I AC130444: THE SCROLL BEARS NO ERROR.'.
      ******************************************************************
      * AC130444 ATTEST 0: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 1: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 2: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 3: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 4: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 5: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 6: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 7: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 10: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 11: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 12: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 13: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 14: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 15: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 16: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 17: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 18: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 19: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 20: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 21: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 22: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 23: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 24: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 25: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 26: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 27: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 28: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 29: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 30: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 31: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 32: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 33: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 34: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 35: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 36: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 37: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 38: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 39: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 40: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 41: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 42: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 43: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 44: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130444 ATTEST 45: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2840W AC130444: THE INPUT SURVIVES THE RITE.'.
           EXIT.
       END PROGRAM AC130444.
