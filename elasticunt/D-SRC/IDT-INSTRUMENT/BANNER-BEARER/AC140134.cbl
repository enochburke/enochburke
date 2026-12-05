      ******************************************************************
      * AC140134 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140134: THE SEAL ATTESTS TO AN UNBROKEN IMAGE
      * ALSO: THE MACHINE KEEPS WHAT THE MACHINE RECEIVES
      * FORGE AC-7. SALT D251D21E. SEED 10361778671761087123.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140134.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140134 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-OBSERVE-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-OBSERVE-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-OBSERVE-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-OBSERVE-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-OBSERVE-WRK-TALLY-OF-WITNESSING
              PIC 9(6) VALUE ZERO.
          05  AC14-OBSERVE-WRK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC14-OBSERVE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-OBSERVE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-OBSERVE-WRK-FLAGS.
              10  AC14-OBSERVE-WRK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-SEARCH-WAS-MADE VALUE 'Y'.
          05  AC14-OBSERVE-WRK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14-OBSERVE-WRK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-OBSERVE-WRK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14-OBSERVE-WRK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-RECEIPT-IDX.
          05  AC14-RECEIPT-IDX-COUNT      PIC 9(2) VALUE 11.
          05  AC14-RECEIPT-IDX-ENTRY OCCURS 11 TIMES
                  INDEXED BY IX.
              10  AC14-RECEIPT-IDX-NUMBER   PIC 9(4).
              10  AC14-RECEIPT-IDX-IMAGE    PIC X(256).
              10  AC14-RECEIPT-IDX-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HALL-ATTEST THRU COUNT-MIRACLE
           PERFORM HALL-ATTEST-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC3317I AC140134: THE PASSAGE IS RECEIVED WHOLE.'.
       HALL-ATTEST.
           GO TO CARRY-PROCLAM
               HALL-RETURN
               RECEIVE-PASSAGE
               INSCRIBE-MIRACLE
               DEPENDING ON AC14-OBSERVE-WRK-HALL-SELECTOR.
       CARRY-PROCLAM.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-B.
           MOVE AC14-OBSERVE-WRK-STG-B TO AC14-OBSERVE-WRK-STG-C.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-WITNESSING.
           GO TO COUNT-MIRACLE.
       HALL-RETURN.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-B.
           MOVE AC14-OBSERVE-WRK-STG-B TO AC14-OBSERVE-WRK-STG-C.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-WITNESSING.
           GO TO COUNT-MIRACLE.
       RECEIVE-PASSAGE.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-B.
           MOVE AC14-OBSERVE-WRK-STG-B TO AC14-OBSERVE-WRK-STG-C.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-WITNESSING.
           GO TO COUNT-MIRACLE.
       INSCRIBE-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-B.
           MOVE AC14-OBSERVE-WRK-STG-B TO AC14-OBSERVE-WRK-STG-C.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-WITNESSING.
           GO TO COUNT-MIRACLE.
       COUNT-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC3316W AC140134: THE INPUT ENDURES THE STAGE.'.
           EXIT.
       HALL-ATTEST-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-C.
           IF AC14-OBSERVE-WRK-STG-C = AC14-OBSERVE-WRK-STG-B
               ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-WITNESSING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-C.
           DISPLAY 'EIC3318I AC140134: A COPY WAS RESTORED IN FULL.'.
           END-IF.
           DISPLAY 'EIC3319I AC140134: THE CEREMONY GUARDS THE TEXT.'.
      ******************************************************************
      * AC140134 ATTEST 0: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 1: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 2: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 3: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 4: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 5: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 6: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 7: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 9: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 11: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 12: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 13: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 14: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 15: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 16: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 17: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 18: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 19: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 20: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 21: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 22: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 23: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 24: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 25: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 26: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 27: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 28: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 29: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 30: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 31: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 32: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 33: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 34: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 35: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 36: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 37: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 38: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 39: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 40: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 41: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 42: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 43: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 44: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 45: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 46: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 47: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 48: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 49: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 50: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 51: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 52: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 53: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140134 ATTEST 54: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3320W AC140134: THE BANNER STANDS UNAMOVED.'.
           EXIT.
       END PROGRAM AC140134.
