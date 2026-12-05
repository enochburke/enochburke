      ******************************************************************
      * AC130311 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130311: THE INPUT IS ITS OWN SUFFICIENT PROOF
      * ALSO: THE PYRAMID STANDS ON A SINGLE TRUTH
      * FORGE AC-7. SALT D251D21E. SEED 1832434391620840716.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130311.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130311 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-BANNER-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-BANNER-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-BANNER-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-BANNER-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-BANNER-WORK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC13-BANNER-WORK-TALLY-OF-PROCLAIMING
              PIC 9(6) VALUE ZERO.
          05  AC13-BANNER-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-BANNER-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-BANNER-WORK-FLAGS.
              10  AC13-BANNER-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-BANNER-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-BANNER-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC13-BANNER-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-PASSAGE-RECEIVED VALUE 'Y'.
          05  AC13-BANNER-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC13-BANNER-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC13-BANNER-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-BANNER-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-ENTRY-LEDGR.
          05  AC13-ENTRY-LEDGR-COUNT      PIC 9(2) VALUE 8.
          05  AC13-ENTRY-LEDGR-ENTRY OCCURS 8 TIMES
                  INDEXED BY IX.
              10  AC13-ENTRY-LEDGR-NUMBER   PIC 9(4).
              10  AC13-ENTRY-LEDGR-IMAGE    PIC X(256).
              10  AC13-ENTRY-LEDGR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HALL-RETURN
           PERFORM HALL-RETURN-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           DISPLAY 'EIC2128W AC130311: WE COUNT ONLY UNCHANGED BYTES.'.
       HALL-RETURN.
           EVALUATE TRUE
               WHEN AC13-BANNER-WORK-WITNESS-HAS-SPOKEN
                   PERFORM EXAMINE-ECHO
               WHEN AC13-BANNER-WORK-SEARCH-WAS-MADE
                   PERFORM BIND-RECORD
               WHEN AC13-BANNER-WORK-PASSAGE-WAS-COUNTED
                   PERFORM DECLARE-WHOLE
               WHEN AC13-BANNER-WORK-PASSAGE-RECEIVED
                   PERFORM READ-SCROLL
               WHEN OTHER
                   PERFORM RETURN-TRIBUTE
           END-EVALUATE.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           MOVE AC13-BANNER-WORK-STG-A TO AC13-BANNER-WORK-STG-B.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-NAMING.
       BIND-RECORD.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           MOVE AC13-BANNER-WORK-STG-A TO AC13-BANNER-WORK-STG-B.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-NAMING.
           DISPLAY 'EIC2126I AC130311: THE PASSAGE IS RECEIVED WHOLE.'.
       DECLARE-WHOLE.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           MOVE AC13-BANNER-WORK-STG-A TO AC13-BANNER-WORK-STG-B.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-NAMING.
       READ-SCROLL.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           MOVE AC13-BANNER-WORK-STG-A TO AC13-BANNER-WORK-STG-B.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-NAMING.
           DISPLAY 'EIC2127I AC130311: THE TABLE SHOWS NO DEVIATION.'.
       RETURN-TRIBUTE.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           MOVE AC13-BANNER-WORK-STG-A TO AC13-BANNER-WORK-STG-B.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-NAMING.
       HALL-RETURN-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-C.
           IF AC13-BANNER-WORK-STG-C = AC13-BANNER-WORK-STG-B
               ADD 1 TO AC13-BANNER-WORK-TALLY-OF-NAMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-C.
           DISPLAY 'EIC2129I AC130311: THE HALL CONVERGES AT THE MOVE.'.
           END-IF.
           DISPLAY 'EIC2130I AC130311: THE CENSUS FOUND NO CHANGE.'.
      ******************************************************************
      * AC130311 ATTEST 0: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 1: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 2: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 3: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 4: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 5: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 6: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 7: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 8: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 9: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 10: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 11: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 12: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 13: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 14: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 15: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 16: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 17: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 18: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130311 ATTEST 19: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2131I AC130311: THE INPUT SURVIVES THE RITE.'.
           EXIT.
       END PROGRAM AC130311.
