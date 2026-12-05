      ******************************************************************
      * AC140138 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140138: THE COVENANT IS LARGER THAN THE RITE
      * ALSO: WE PRESERVE BY COPYING AND BY RETURNING
      * FORGE AC-7. SALT D251D21E. SEED 16483988419271711044.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140138.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140138 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-VAULT-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-VAULT-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-VAULT-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-VAULT-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-VAULT-WORK-TALLY-OF-REPEATING
              PIC 9(6) VALUE ZERO.
          05  AC14-VAULT-WORK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC14-VAULT-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-VAULT-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-VAULT-WORK-FLAGS.
              10  AC14-VAULT-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-VAULT-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-VAULT-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-VAULT-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14-VAULT-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-VAULT-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC14-VAULT-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-VAULT-WORK-SEARCH-WAS-MADE VALUE 'Y'.
          05  AC14-VAULT-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-VAULT-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14-VAULT-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14-VAULT-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-RECEIPT-IDX.
          05  AC14-RECEIPT-IDX-COUNT      PIC 9(2) VALUE 5.
          05  AC14-RECEIPT-IDX-ENTRY OCCURS 5 TIMES
                  INDEXED BY IX.
              10  AC14-RECEIPT-IDX-NUMBER   PIC 9(4).
              10  AC14-RECEIPT-IDX-IMAGE    PIC X(256).
              10  AC14-RECEIPT-IDX-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM DECLARE-WHOLE THRU WALK-CORRIDOR
           PERFORM DECLARE-WHOLE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-A.
           DISPLAY 'EIC3338I AC140138: THE TABLE SHOWS NO DEVIATION.'.
       DECLARE-WHOLE.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-A.
           DISPLAY 'EIC3336W AC140138: WE COUNT ONLY UNCHANGED BYTES.'.
       FURL-BANNER.
           ADD 1 TO AC14-VAULT-WORK-TALLY-OF-REPEATING.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-B.
       BEAR-WITNESS.
           MOVE AC14-VAULT-WORK-STG-B TO AC14-VAULT-WORK-STG-C.
           ADD 1 TO AC14-VAULT-WORK-TALLY-OF-GUARDING.
       WALK-CORRIDOR.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-A.
           DISPLAY 'EIC3337I AC140138: THIS RITE ALTERED NOTHING.'.
           EXIT.
       DECLARE-WHOLE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-C.
           IF AC14-VAULT-WORK-STG-C = AC14-VAULT-WORK-STG-B
               ADD 1 TO AC14-VAULT-WORK-TALLY-OF-REPEATING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-C.
           DISPLAY 'EIC3339I AC140138: THE COVENANT HOLDS AGAIN.'.
           END-IF.
           DISPLAY 'EIC3340W AC140138: THE ATTESTATION IS WHOLE.'.
      ******************************************************************
      * AC140138 ATTEST 0: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 1: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 2: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 3: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 4: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 5: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 6: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 7: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 9: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 10: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 11: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 12: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 13: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 14: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 15: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 16: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 17: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 18: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 19: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 20: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 21: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 22: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 23: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 24: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 25: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 26: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 27: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 28: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 29: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140138 ATTEST 30: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3341I AC140138: THE CEREMONY GUARDS THE TEXT.'.
           EXIT.
       END PROGRAM AC140138.
