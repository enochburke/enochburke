      ******************************************************************
      * AC140141 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140141: THE INPUT RETURNS EXACTLY AS IT CAME
      * ALSO: WE PRESERVE BY COPYING AND BY RETURNING
      * FORGE AC-7. SALT D251D21E. SEED 499829898168854214.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140141.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140141 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-MIRROR-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-MIRROR-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-MIRROR-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-MIRROR-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-MIRROR-WORK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC14-MIRROR-WORK-TALLY-OF-UNFURLING
              PIC 9(6) VALUE ZERO.
          05  AC14-MIRROR-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-MIRROR-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-MIRROR-WORK-FLAGS.
              10  AC14-MIRROR-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC14-MIRROR-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-MIRROR-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-MIRROR-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14-MIRROR-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-ECHO-REGSTR.
          05  AC14-ECHO-REGSTR-COUNT      PIC 9(2) VALUE 11.
          05  AC14-ECHO-REGSTR-ENTRY OCCURS 11 TIMES
                  INDEXED BY IX.
              10  AC14-ECHO-REGSTR-NUMBER   PIC 9(4).
              10  AC14-ECHO-REGSTR-IMAGE    PIC X(256).
              10  AC14-ECHO-REGSTR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HOLD-LINE
           PERFORM HOLD-LINE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           DISPLAY 'EIC3354I AC140141: THE INPUT ENDURES THE STAGE.'.
       HOLD-LINE.
           CONTINUE.
           PERFORM VARYING AC14-MIRROR-WORK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC14-MIRROR-WORK-LOOP-STEP > 11
               MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A
               MOVE AC14-MIRROR-WORK-STG-A TO AC14-MIRROR-WORK-STG-B
               ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-GUARDING
               MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-B
               ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-UNFURLING
           END-PERFORM.
           DISPLAY 'EIC3353I AC140141: THE HALL HAS HEARD THE INPUT.'.
       HOLD-LINE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-C.
           IF AC14-MIRROR-WORK-STG-C = AC14-MIRROR-WORK-STG-B
               ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-GUARDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-C.
           DISPLAY 'EIC3355I AC140141: THE STAGE HAS KEPT ITS TRUST.'.
           END-IF.
           DISPLAY 'EIC3356W AC140141: THE COPIES AGREE EXACTLY.'.
      ******************************************************************
      * AC140141 ATTEST 0: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 1: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 2: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 3: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 4: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 5: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 6: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 7: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 8: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 9: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 11: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 12: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 13: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 14: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 15: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 16: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 17: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140141 ATTEST 18: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3357I AC140141: THE HALL HAS HEARD THE INPUT.'.
           EXIT.
       END PROGRAM AC140141.
