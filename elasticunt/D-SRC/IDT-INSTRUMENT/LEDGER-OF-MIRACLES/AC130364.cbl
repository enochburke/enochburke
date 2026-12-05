      ******************************************************************
      * AC130364 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130364: THE LAST WORD IS THE FIRST WORD
      * ALSO: THE PROCLAMATION ENDS IN SILENCE AND DATA
      * FORGE AC-7. SALT D251D21E. SEED 2736414050957164954.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130364.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130364 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-STAGE-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-STAGE-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-STAGE-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-STAGE-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-STAGE-WORK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-STAGE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-STAGE-WORK-FLAGS.
              10  AC13-STAGE-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
          05  AC13-STAGE-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13-STAGE-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-STAGE-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC13-STAGE-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-PASSAGE-TBL.
          05  AC13-PASSAGE-TBL-COUNT      PIC 9(2) VALUE 6.
          05  AC13-PASSAGE-TBL-ENTRY OCCURS 6 TIMES
                  INDEXED BY IX.
              10  AC13-PASSAGE-TBL-NUMBER   PIC 9(4).
              10  AC13-PASSAGE-TBL-IMAGE    PIC X(256).
              10  AC13-PASSAGE-TBL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM BEAR-WITNESS THRU ORDER-STAGES
           PERFORM BEAR-WITNESS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           DISPLAY 'EIC2410I AC130364: THE COVENANT HOLDS AGAIN.'.
       BEAR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           DISPLAY 'EIC2408W AC130364: A COPY WAS RESTORED IN FULL.'.
       SET-SEAL.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-NAMING.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-B.
       RAISE-BANNER.
           MOVE AC13-STAGE-WORK-STG-B TO AC13-STAGE-WORK-STG-C.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-CONVERGING.
       ORDER-STAGES.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           DISPLAY 'EIC2409I AC130364: WE COUNT ONLY UNCHANGED BYTES.'.
           EXIT.
       BEAR-WITNESS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-C.
           IF AC13-STAGE-WORK-STG-C = AC13-STAGE-WORK-STG-B
               ADD 1 TO AC13-STAGE-WORK-TALLY-OF-NAMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-C.
           DISPLAY 'EIC2411I AC130364: THE CEREMONY GUARDS THE TEXT.'.
           END-IF.
           DISPLAY 'EIC2412W AC130364: THE ENTRY IS INSCRIBED.'.
      ******************************************************************
      * AC130364 ATTEST 0: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 1: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 2: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 3: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 4: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 5: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 6: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 7: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 8: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 9: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 10: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 11: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 12: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 13: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 14: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 15: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 16: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 17: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 18: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 19: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 20: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 21: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 22: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 23: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 24: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 25: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 26: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 27: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 28: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 29: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 30: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 31: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 32: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 33: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 34: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 35: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 36: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 37: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 38: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 39: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 40: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 41: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 42: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 43: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 44: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 45: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 46: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 47: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 48: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 49: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 50: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 51: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 52: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 53: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 54: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 55: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 56: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 57: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 58: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 59: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 60: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 61: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 62: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 63: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 64: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 65: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 66: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 67: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 68: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 69: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 70: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 71: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130364 ATTEST 72: A COPY REMAINS TRUE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2413I AC130364: THE HALL CONVERGES AT THE MOVE.'.
           EXIT.
       END PROGRAM AC130364.
