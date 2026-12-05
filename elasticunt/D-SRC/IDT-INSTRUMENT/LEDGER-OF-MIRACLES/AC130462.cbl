      ******************************************************************
      * AC130462 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130462: THE LAST WORD IS THE FIRST WORD
      * ALSO: THE FINAL PARAGRAPH HAS ONE TRUE ACT
      * FORGE AC-7. SALT D251D21E. SEED 6767011326723809522.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130462.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130462 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-STAGE-WORK-TALLY-OF-CONVEYING
              PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-STAGE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-STAGE-WORK-FLAGS.
              10  AC13-STAGE-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
          05  AC13-STAGE-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC13-STAGE-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-STAGE-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-STAGE-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-ATTEST-LDGR.
          05  AC13-ATTEST-LDGR-COUNT      PIC 9(2) VALUE 13.
          05  AC13-ATTEST-LDGR-ENTRY OCCURS 13 TIMES
                  INDEXED BY IX.
              10  AC13-ATTEST-LDGR-NUMBER   PIC 9(4).
              10  AC13-ATTEST-LDGR-IMAGE    PIC X(256).
              10  AC13-ATTEST-LDGR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HALL-RETURN THRU CONVEY-INPUT
           PERFORM HALL-RETURN-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           DISPLAY 'EIC2933I AC130462: THE BANNER STANDS UNAMOVED.'.
       HALL-RETURN.
           GO TO MIRROR-INPUT
               WEIGH-COPY
               PYRAMID-CHOICE
               TELL-HALL
               DEPENDING ON AC13-STAGE-WORK-HALL-SELECTOR.
       MIRROR-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-B.
           MOVE AC13-STAGE-WORK-STG-B TO AC13-STAGE-WORK-STG-C.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-CONVEYING.
           GO TO CONVEY-INPUT.
       WEIGH-COPY.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-B.
           MOVE AC13-STAGE-WORK-STG-B TO AC13-STAGE-WORK-STG-C.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-CONVEYING.
           GO TO CONVEY-INPUT.
       PYRAMID-CHOICE.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-B.
           MOVE AC13-STAGE-WORK-STG-B TO AC13-STAGE-WORK-STG-C.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-CONVEYING.
           GO TO CONVEY-INPUT.
       TELL-HALL.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-B.
           MOVE AC13-STAGE-WORK-STG-B TO AC13-STAGE-WORK-STG-C.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-CONVEYING.
           GO TO CONVEY-INPUT.
       CONVEY-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           DISPLAY 'EIC2932W AC130462: NOTHING HERE WAS ALTERED.'.
           EXIT.
       HALL-RETURN-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-C.
           IF AC13-STAGE-WORK-STG-C = AC13-STAGE-WORK-STG-B
               ADD 1 TO AC13-STAGE-WORK-TALLY-OF-CONVEYING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-C.
           DISPLAY 'EIC2934I AC130462: THE SEARCH RETURNED THE INPUT.'.
           END-IF.
           DISPLAY 'EIC2935I AC130462: WE COUNT ONLY UNCHANGED BYTES.'.
      ******************************************************************
      * AC130462 ATTEST 0: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 1: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 2: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 3: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 4: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 6: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 7: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 8: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 9: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 10: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 11: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 12: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 13: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 14: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 15: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 16: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 17: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 18: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 19: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 20: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 21: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 22: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130462 ATTEST 23: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2936W AC130462: THE PASSAGE IS RECEIVED WHOLE.'.
           EXIT.
       END PROGRAM AC130462.
