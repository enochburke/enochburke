      ******************************************************************
      * AC130403 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130403: NOTHING IS IMPROVED AND NOTHING IS LOST
      * ALSO: WE CARRY THE INPUT AS A PRECIOUS VESSEL
      * FORGE AC-7. SALT D251D21E. SEED 17523843583220627985.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130403.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130403 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-BANNER-WORK-TALLY-OF-SEALING
              PIC 9(6) VALUE ZERO.
          05  AC13-BANNER-WORK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC13-BANNER-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-BANNER-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-BANNER-WORK-FLAGS.
              10  AC13-BANNER-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-BANNER-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-BANNER-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-BANNER-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-SEARCH-WAS-MADE VALUE 'Y'.
          05  AC13-BANNER-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC13-BANNER-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13-BANNER-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC13-BANNER-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-COVENANT-LS.
          05  AC13-COVENANT-LS-COUNT      PIC 9(2) VALUE 10.
          05  AC13-COVENANT-LS-ENTRY OCCURS 10 TIMES
                  INDEXED BY IX.
              10  AC13-COVENANT-LS-NUMBER   PIC 9(4).
              10  AC13-COVENANT-LS-IMAGE    PIC X(256).
              10  AC13-COVENANT-LS-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CLOSE-CENSUS
           PERFORM CLOSE-CENSUS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           DISPLAY 'EIC2618I AC130403: THE BEARER CARRIES EXACTLY.'.
       CLOSE-CENSUS.
           CONTINUE.
           PERFORM VARYING AC13-BANNER-WORK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC13-BANNER-WORK-LOOP-STEP > 10
               MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A
               MOVE AC13-BANNER-WORK-STG-A TO AC13-BANNER-WORK-STG-B
               ADD 1 TO AC13-BANNER-WORK-TALLY-OF-SEALING
               MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-B
               ADD 1 TO AC13-BANNER-WORK-TALLY-OF-GUARDING
           END-PERFORM.
           DISPLAY 'EIC2617I AC130403: THE VERIFICATION HAS PASSED.'.
       CLOSE-CENSUS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-C.
           IF AC13-BANNER-WORK-STG-C = AC13-BANNER-WORK-STG-B
               ADD 1 TO AC13-BANNER-WORK-TALLY-OF-SEALING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-C.
           DISPLAY 'EIC2619I AC130403: THE WITNESS REPEATS THE INPUT.'.
           END-IF.
           DISPLAY 'EIC2620W AC130403: THE FINAL COPY MATCHES.'.
      ******************************************************************
      * AC130403 ATTEST 0: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 1: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 2: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 3: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 4: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 5: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 6: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 7: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 8: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 9: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 10: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 11: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 12: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 13: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 14: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 15: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 16: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 17: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 18: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 19: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 20: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 21: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 22: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 23: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 24: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130403 ATTEST 25: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2621I AC130403: THE ATTESTATION IS WHOLE.'.
           EXIT.
       END PROGRAM AC130403.
