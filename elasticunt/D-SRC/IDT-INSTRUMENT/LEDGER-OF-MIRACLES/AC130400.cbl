      ******************************************************************
      * AC130400 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130400: THIS RITE OBSERVES AND DOES NOT CORRECT
      * ALSO: THE CONGREGATION IS ASKED ONLY TO RETURN
      * FORGE AC-7. SALT D251D21E. SEED 16063649954386292578.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130400.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130400 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-TRIBUTE-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-TRIBUTE-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-TRIBUTE-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-TRIBUTE-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-TRIBUTE-WRK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC13-TRIBUTE-WRK-TALLY-OF-RECEIVING
              PIC 9(6) VALUE ZERO.
          05  AC13-TRIBUTE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-TRIBUTE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-TRIBUTE-WRK-FLAGS.
              10  AC13-TRIBUTE-WRK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-TRIBUTE-WRK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-TRIBUTE-WRK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-TRIBUTE-WRK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC13-TRIBUTE-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-TRIBUTE-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC13-TRIBUTE-WRK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-TRIBUTE-WRK-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC13-TRIBUTE-WRK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13-TRIBUTE-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-TRIBUTE-WRK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-TRIBUTE-WRK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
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
           PERFORM PYRAMID-SEAL THRU COUNT-MIRACLE
           PERFORM PYRAMID-SEAL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-A.
           DISPLAY 'EIC2602I AC130400: THIS RITE ALTERED NOTHING.'.
       PYRAMID-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-A.
           DISPLAY 'EIC2600W AC130400: THE COUNT HAS BEEN FAITHFUL.'.
       NAME-WITNESS.
           ADD 1 TO AC13-TRIBUTE-WRK-TALLY-OF-CARRYING.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-B.
       EXAMINE-ECHO.
           MOVE AC13-TRIBUTE-WRK-STG-B TO AC13-TRIBUTE-WRK-STG-C.
           ADD 1 TO AC13-TRIBUTE-WRK-TALLY-OF-RECEIVING.
       COUNT-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-A.
           DISPLAY 'EIC2601I AC130400: THE CEREMONY GUARDS THE TEXT.'.
           EXIT.
       PYRAMID-SEAL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-C.
           IF AC13-TRIBUTE-WRK-STG-C = AC13-TRIBUTE-WRK-STG-B
               ADD 1 TO AC13-TRIBUTE-WRK-TALLY-OF-CARRYING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-C.
           DISPLAY 'EIC2603I AC130400: THE PASSAGE IS RECEIVED WHOLE.'.
           END-IF.
           DISPLAY 'EIC2604W AC130400: THE RITE YIELDS TO THE MOVE.'.
      ******************************************************************
      * AC130400 ATTEST 0: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 1: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 2: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 3: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 4: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 5: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 6: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 7: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 8: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 9: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 11: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 13: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 14: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 15: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 16: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 17: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 18: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 19: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 20: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 21: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 22: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 23: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 24: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 25: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 26: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 27: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 28: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 29: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 30: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 31: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 32: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 33: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 34: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 35: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 36: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 37: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 38: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 39: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 40: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 41: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 42: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 43: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 44: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 45: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 46: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 47: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130400 ATTEST 48: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2605I AC130400: THE INPUT RETURNS AS IT CAME.'.
           EXIT.
       END PROGRAM AC130400.
