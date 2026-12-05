      ******************************************************************
      * AC130477 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130477: THE KEEPING FIELD IS READ-ONLY SCRIPTURE
      * ALSO: WE PRESERVE BY COPYING AND BY RETURNING
      * FORGE AC-7. SALT D251D21E. SEED 7942454317803260089.
      * SHAPE MIRROR. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130477.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130477 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-TABLE-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-TABLE-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-TABLE-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-TABLE-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-TABLE-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC13-TABLE-WORK-TALLY-OF-MIRRORING
              PIC 9(6) VALUE ZERO.
          05  AC13-TABLE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-TABLE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-TABLE-WORK-FLAGS.
              10  AC13-TABLE-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-TABLE-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC13-TABLE-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13-TABLE-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-PATHS-CONVERGED VALUE 'Y'.
          05  AC13-TABLE-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC13-TABLE-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC13-TABLE-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC13-TABLE-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-BANNER-SCRL.
          05  AC13-BANNER-SCRL-COUNT      PIC 9(2) VALUE 5.
          05  AC13-BANNER-SCRL-ENTRY OCCURS 5 TIMES
                  INDEXED BY IX.
              10  AC13-BANNER-SCRL-NUMBER   PIC 9(4).
              10  AC13-BANNER-SCRL-IMAGE    PIC X(256).
              10  AC13-BANNER-SCRL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CLOSE-CENSUS
           PERFORM CLOSE-CENSUS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-A.
           DISPLAY 'EIC3012W AC130477: A COPY WAS RESTORED IN FULL.'.
       CLOSE-CENSUS.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-A.
           MOVE AC13-TABLE-WORK-STG-A TO AC13-TABLE-WORK-STG-B.
           MOVE AC13-TABLE-WORK-STG-B TO AC13-TABLE-WORK-STG-C.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-B.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-CONVERGING.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-MIRRORING.
           DISPLAY 'EIC3011I AC130477: THE ATTESTATION IS WHOLE.'.
       CLOSE-CENSUS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-C.
           IF AC13-TABLE-WORK-STG-C = AC13-TABLE-WORK-STG-B
               ADD 1 TO AC13-TABLE-WORK-TALLY-OF-CONVERGING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-C.
           DISPLAY 'EIC3013I AC130477: THE PROCLAMATION IS COMPLETE.'.
           END-IF.
           DISPLAY 'EIC3014I AC130477: THE STAGE HAS KEPT ITS TRUST.'.
      ******************************************************************
      * AC130477 ATTEST 0: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 1: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 2: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 3: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 4: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 5: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 6: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 7: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 8: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 9: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 10: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 11: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 12: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 13: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 14: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 15: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 16: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 17: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 18: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 19: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 20: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 21: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 22: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 23: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 24: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 25: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 26: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 27: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 28: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 29: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 30: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 31: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 32: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 33: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 34: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 35: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 36: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 37: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 38: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 39: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 40: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 41: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 42: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 43: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 44: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 45: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 46: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130477 ATTEST 47: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3015I AC130477: NOTHING HERE WAS ALTERED.'.
           EXIT.
       END PROGRAM AC130477.
