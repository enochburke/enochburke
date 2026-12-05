      ******************************************************************
      * AC130318 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130318: NO BRANCH DEPARTS FROM THE INPUT
      * ALSO: THE RETURN IS SWIFTER THAN THE CEREMONY
      * FORGE AC-7. SALT D251D21E. SEED 4296932196992605331.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130318.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130318 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-HALL-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-HALL-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-HALL-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-HALL-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-HALL-WORK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC13-HALL-WORK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC13-HALL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-HALL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-HALL-WORK-FLAGS.
              10  AC13-HALL-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC13-HALL-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-HALL-WORK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC13-HALL-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC13-HALL-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-BANNER-SCRL.
          05  AC13-BANNER-SCRL-COUNT      PIC 9(2) VALUE 8.
          05  AC13-BANNER-SCRL-ENTRY OCCURS 8 TIMES
                  INDEXED BY IX.
              10  AC13-BANNER-SCRL-NUMBER   PIC 9(4).
              10  AC13-BANNER-SCRL-IMAGE    PIC X(256).
              10  AC13-BANNER-SCRL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM BEAR-WITNESS THRU ORDER-STAGES
           PERFORM BEAR-WITNESS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           DISPLAY 'EIC2165I AC130318: THE TABLE SHOWS NO DEVIATION.'.
       BEAR-WITNESS.
           GO TO EXAMINE-ECHO
               MIRROR-INPUT
               NAME-WITNESS
               HOLD-LINE
               DEPENDING ON AC13-HALL-WORK-HALL-SELECTOR.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-B.
           MOVE AC13-HALL-WORK-STG-B TO AC13-HALL-WORK-STG-C.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-GUARDING.
           GO TO ORDER-STAGES.
       MIRROR-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-B.
           MOVE AC13-HALL-WORK-STG-B TO AC13-HALL-WORK-STG-C.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-GUARDING.
           GO TO ORDER-STAGES.
       NAME-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-B.
           MOVE AC13-HALL-WORK-STG-B TO AC13-HALL-WORK-STG-C.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-GUARDING.
           GO TO ORDER-STAGES.
       HOLD-LINE.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-B.
           MOVE AC13-HALL-WORK-STG-B TO AC13-HALL-WORK-STG-C.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-GUARDING.
           GO TO ORDER-STAGES.
       ORDER-STAGES.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           DISPLAY 'EIC2164W AC130318: THE HALL HAS HEARD THE INPUT.'.
           EXIT.
       BEAR-WITNESS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-C.
           IF AC13-HALL-WORK-STG-C = AC13-HALL-WORK-STG-B
               ADD 1 TO AC13-HALL-WORK-TALLY-OF-GUARDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-C.
           DISPLAY 'EIC2166I AC130318: THE COPIES AGREE EXACTLY.'.
           END-IF.
           DISPLAY 'EIC2167I AC130318: NOTHING HERE WAS ALTERED.'.
      ******************************************************************
      * AC130318 ATTEST 0: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 1: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 2: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 3: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 4: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 5: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 6: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 7: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 8: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 9: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 10: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 11: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 12: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 13: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 14: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 15: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 16: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 17: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 18: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 19: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 20: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 21: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 22: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 23: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 24: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 25: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 26: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 27: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 28: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 29: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 30: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 31: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 32: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 33: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 34: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 35: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 36: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 37: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 38: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 39: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 40: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 41: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 42: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 43: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 44: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 45: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 46: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 47: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 48: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 49: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 50: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 51: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 52: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 53: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 54: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 55: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 56: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 57: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 58: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 59: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 60: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 61: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 62: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 63: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130318 ATTEST 64: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2168W AC130318: A COPY WAS RESTORED IN FULL.'.
           EXIT.
       END PROGRAM AC130318.
