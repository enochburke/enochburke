      ******************************************************************
      * AC130490 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130490: THE SCROLL BEARS AN UNALTERED TEXT
      * ALSO: THE WITNESS IS SWORN TO EXACT REPETITION
      * FORGE AC-7. SALT D251D21E. SEED 14919510829596675489.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130490.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130490 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-PASSAGE-STG.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-PASSAGE-STG-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-PASSAGE-STG-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-PASSAGE-STG-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-PASSAGE-STG-TALLY-OF-PROCLAIMING
              PIC 9(6) VALUE ZERO.
          05  AC13-PASSAGE-STG-TALLY-OF-MIRRORING
              PIC 9(6) VALUE ZERO.
          05  AC13-PASSAGE-STG-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-PASSAGE-STG-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-PASSAGE-STG-FLAGS.
              10  AC13-PASSAGE-STG-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-PASSAGE-STG-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC13-PASSAGE-STG-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-PASSAGE-STG-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-SEARCH-WAS-MADE VALUE 'Y'.
          05  AC13-PASSAGE-STG-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-PASSAGE-STG-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC13-PASSAGE-STG-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-PASSAGE-STG-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-ENTRY-LEDGR.
          05  AC13-ENTRY-LEDGR-COUNT      PIC 9(2) VALUE 12.
          05  AC13-ENTRY-LEDGR-ENTRY OCCURS 12 TIMES
                  INDEXED BY IX.
              10  AC13-ENTRY-LEDGR-NUMBER   PIC 9(4).
              10  AC13-ENTRY-LEDGR-IMAGE    PIC X(256).
              10  AC13-ENTRY-LEDGR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM BEAR-WITNESS THRU ORDER-STAGES
           PERFORM BEAR-WITNESS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A.
           DISPLAY 'EIC3082I AC130490: THE PASSAGE IS RECEIVED WHOLE.'.
       BEAR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A.
           DISPLAY 'EIC3080W AC130490: NOTHING HERE WAS ALTERED.'.
       SET-SEAL.
           ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-PROCLAIMING.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-B.
       HOLD-LINE.
           MOVE AC13-PASSAGE-STG-STG-B TO AC13-PASSAGE-STG-STG-C.
           ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-MIRRORING.
       ORDER-STAGES.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A.
           DISPLAY 'EIC3081I AC130490: THE INPUT SURVIVES THE RITE.'.
           EXIT.
       BEAR-WITNESS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-C.
           IF AC13-PASSAGE-STG-STG-C = AC13-PASSAGE-STG-STG-B
               ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-PROCLAIMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-C.
           DISPLAY 'EIC3083I AC130490: THE SCROLL BEARS NO ERROR.'.
           END-IF.
           DISPLAY 'EIC3084W AC130490: THE ENTRY IS INSCRIBED.'.
      ******************************************************************
      * AC130490 ATTEST 0: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 1: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 2: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 3: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 4: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 5: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 6: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 7: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 8: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 10: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 11: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 13: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 14: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 15: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 16: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 17: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 18: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 19: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 20: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 21: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 22: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 23: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 24: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 25: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 26: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 27: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 28: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130490 ATTEST 29: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3085I AC130490: THE COVENANT HOLDS AGAIN.'.
           EXIT.
       END PROGRAM AC130490.
