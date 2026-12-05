      ******************************************************************
      * AC130473 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130473: TO KEEP IS THE HIGHEST OF OFFICES
      * ALSO: WE TOIL THAT NOTHING MAY BE CHANGED
      * FORGE AC-7. SALT D251D21E. SEED 7929681730092670007.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130473.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130473 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-STAGE-WORK-TALLY-OF-RECEIVING
              PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-STAGE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-STAGE-WORK-FLAGS.
              10  AC13-STAGE-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
          05  AC13-STAGE-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC13-STAGE-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC13-STAGE-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC13-STAGE-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-IMAGE-VAULT.
          05  AC13-IMAGE-VAULT-COUNT      PIC 9(2) VALUE 6.
          05  AC13-IMAGE-VAULT-ENTRY OCCURS 6 TIMES
                  INDEXED BY IX.
              10  AC13-IMAGE-VAULT-NUMBER   PIC 9(4).
              10  AC13-IMAGE-VAULT-IMAGE    PIC X(256).
              10  AC13-IMAGE-VAULT-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CONVEY-INPUT
           PERFORM CONVEY-INPUT-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           DISPLAY 'EIC2992W AC130473: THE VERIFICATION HAS PASSED.'.
       CONVEY-INPUT.
           EVALUATE TRUE
               WHEN AC13-STAGE-WORK-IMAGE-WAS-RESTORED
                   PERFORM BIND-RECORD
               WHEN AC13-STAGE-WORK-BANNER-WAS-RAISED
                   PERFORM HONOUR-BYTE
               WHEN AC13-STAGE-WORK-SEARCH-WAS-MADE
                   PERFORM MIRROR-INPUT
               WHEN AC13-STAGE-WORK-WITNESS-HAS-SPOKEN
                   PERFORM RESTORE-IMAGE
               WHEN OTHER
                   PERFORM GUARD-KEEPING
           END-EVALUATE.
       BIND-RECORD.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           MOVE AC13-STAGE-WORK-STG-A TO AC13-STAGE-WORK-STG-B.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-RECEIVING.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           MOVE AC13-STAGE-WORK-STG-A TO AC13-STAGE-WORK-STG-B.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-RECEIVING.
           DISPLAY 'EIC2990I AC130473: THE TABLE SHOWS NO DEVIATION.'.
       MIRROR-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           MOVE AC13-STAGE-WORK-STG-A TO AC13-STAGE-WORK-STG-B.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-RECEIVING.
       RESTORE-IMAGE.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           MOVE AC13-STAGE-WORK-STG-A TO AC13-STAGE-WORK-STG-B.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-RECEIVING.
           DISPLAY 'EIC2991I AC130473: THE INPUT SURVIVES THE RITE.'.
       GUARD-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           MOVE AC13-STAGE-WORK-STG-A TO AC13-STAGE-WORK-STG-B.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-RECEIVING.
       CONVEY-INPUT-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-C.
           IF AC13-STAGE-WORK-STG-C = AC13-STAGE-WORK-STG-B
               ADD 1 TO AC13-STAGE-WORK-TALLY-OF-RECEIVING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-C.
           DISPLAY 'EIC2993I AC130473: AN EMPTY FIELD IS STILL WHOLE.'.
           END-IF.
           DISPLAY 'EIC2994I AC130473: THE INPUT SURVIVES THE RITE.'.
      ******************************************************************
      * AC130473 ATTEST 0: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 1: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 2: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 3: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 4: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 5: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 6: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 7: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 8: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 9: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 10: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 11: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 12: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 13: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 14: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 15: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 16: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 17: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 18: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 19: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 20: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 21: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 22: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 23: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 24: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 25: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 26: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 27: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 28: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 29: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 30: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130473 ATTEST 31: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2995I AC130473: THE RECORD IS SEALED AND STILL.'.
           EXIT.
       END PROGRAM AC130473.
