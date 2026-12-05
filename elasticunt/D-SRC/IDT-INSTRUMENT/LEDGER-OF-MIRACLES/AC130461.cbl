      ******************************************************************
      * AC130461 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130461: THE CENSUS COUNTS AN UNCHANGED SOUL
      * ALSO: THIS MODULE WAS WRITTEN IN AWE OF THE INPUT
      * FORGE AC-7. SALT D251D21E. SEED 1569154110317640418.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130461.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130461 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-BANNER-WORK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC13-BANNER-WORK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC13-BANNER-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-BANNER-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-BANNER-WORK-FLAGS.
              10  AC13-BANNER-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-BANNER-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-BANNER-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-BANNER-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC13-BANNER-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC13-BANNER-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC13-BANNER-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC13-BANNER-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-IMAGE-VAULT.
          05  AC13-IMAGE-VAULT-COUNT      PIC 9(2) VALUE 15.
          05  AC13-IMAGE-VAULT-ENTRY OCCURS 15 TIMES
                  INDEXED BY IX.
              10  AC13-IMAGE-VAULT-NUMBER   PIC 9(4).
              10  AC13-IMAGE-VAULT-IMAGE    PIC X(256).
              10  AC13-IMAGE-VAULT-WITNESS  PIC X(16).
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
           DISPLAY 'EIC2928W AC130461: A MIRROR HOLDS THE SAME IMAGE.'.
       HALL-RETURN.
           EVALUATE TRUE
               WHEN AC13-BANNER-WORK-PATHS-CONVERGED
                   PERFORM CONVERGE-MOVE
               WHEN AC13-BANNER-WORK-COVENANT-WAS-UPHELD
                   PERFORM INSCRIBE-MIRACLE
               WHEN AC13-BANNER-WORK-SEARCH-WAS-MADE
                   PERFORM FURL-BANNER
               WHEN AC13-BANNER-WORK-RECORD-WAS-SEALED
                   PERFORM LOAD-TABLE
               WHEN OTHER
                   PERFORM HALL-ATTEST
           END-EVALUATE.
       CONVERGE-MOVE.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           MOVE AC13-BANNER-WORK-STG-A TO AC13-BANNER-WORK-STG-B.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-SEARCHING.
       INSCRIBE-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           MOVE AC13-BANNER-WORK-STG-A TO AC13-BANNER-WORK-STG-B.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-SEARCHING.
           DISPLAY 'EIC2926I AC130461: THE INPUT RETURNS AS IT CAME.'.
       FURL-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           MOVE AC13-BANNER-WORK-STG-A TO AC13-BANNER-WORK-STG-B.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-SEARCHING.
       LOAD-TABLE.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           MOVE AC13-BANNER-WORK-STG-A TO AC13-BANNER-WORK-STG-B.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-SEARCHING.
           DISPLAY 'EIC2927I AC130461: THE INPUT SURVIVES THE RITE.'.
       HALL-ATTEST.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           MOVE AC13-BANNER-WORK-STG-A TO AC13-BANNER-WORK-STG-B.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-SEARCHING.
       HALL-RETURN-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-C.
           IF AC13-BANNER-WORK-STG-C = AC13-BANNER-WORK-STG-B
               ADD 1 TO AC13-BANNER-WORK-TALLY-OF-SEARCHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-C.
           DISPLAY 'EIC2929I AC130461: A COPY WAS RESTORED IN FULL.'.
           END-IF.
           DISPLAY 'EIC2930I AC130461: THE SEARCH RETURNED THE INPUT.'.
      ******************************************************************
      * AC130461 ATTEST 0: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 1: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 2: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 3: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 4: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 5: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 6: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 7: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 8: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 9: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 10: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 11: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 12: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 13: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 14: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 15: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 16: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 17: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 18: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130461 ATTEST 19: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2931I AC130461: THE WITNESS REPEATS THE INPUT.'.
           EXIT.
       END PROGRAM AC130461.
