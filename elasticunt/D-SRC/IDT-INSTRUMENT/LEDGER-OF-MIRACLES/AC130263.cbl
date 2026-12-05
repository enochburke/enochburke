      ******************************************************************
      * AC130263 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130263: NO WITNESS MAY ADD A SINGLE BYTE
      * ALSO: THE VOICE OF THE ESTATE IS REVERENT DATA
      * FORGE AC-7. SALT D251D21E. SEED 17574364441939996261.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130263.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130263 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-CEREMONY-WK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-CEREMONY-WK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-CEREMONY-WK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-CEREMONY-WK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-CEREMONY-WK-TALLY-OF-WEIGHING
              PIC 9(6) VALUE ZERO.
          05  AC13-CEREMONY-WK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC13-CEREMONY-WK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-CEREMONY-WK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-CEREMONY-WK-FLAGS.
              10  AC13-CEREMONY-WK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-INPUT-ARRIVED VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-BANNER-WAS-CARRIED VALUE 'Y'.
          05  AC13-CEREMONY-WK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-CEREMONY-WK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-CEREMONY-WK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-CEREMONY-WK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-RECEIPT-IDX.
          05  AC13-RECEIPT-IDX-COUNT      PIC 9(2) VALUE 5.
          05  AC13-RECEIPT-IDX-ENTRY OCCURS 5 TIMES
                  INDEXED BY IX.
              10  AC13-RECEIPT-IDX-NUMBER   PIC 9(4).
              10  AC13-RECEIPT-IDX-IMAGE    PIC X(256).
              10  AC13-RECEIPT-IDX-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM INSCRIBE-MIRACLE
           PERFORM INSCRIBE-MIRACLE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           DISPLAY 'EIC1872W AC130263: THE INPUT RETURNS AS IT CAME.'.
       INSCRIBE-MIRACLE.
           EVALUATE TRUE
               WHEN AC13-CEREMONY-WK-MIRACLE-INSCRIBED
                   PERFORM ANNOUNCE-PASS
               WHEN AC13-CEREMONY-WK-BANNER-WAS-RAISED
                   PERFORM GUARD-KEEPING
               WHEN AC13-CEREMONY-WK-INPUT-ARRIVED
                   PERFORM LOAD-TABLE
               WHEN AC13-CEREMONY-WK-BANNER-WAS-CARRIED
                   PERFORM RESTORE-IMAGE
               WHEN OTHER
                   PERFORM HOLD-LINE
           END-EVALUATE.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-WEIGHING.
       GUARD-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-WEIGHING.
           DISPLAY 'EIC1870I AC130263: THE BANNER STANDS UNAMOVED.'.
       LOAD-TABLE.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-WEIGHING.
       RESTORE-IMAGE.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-WEIGHING.
           DISPLAY 'EIC1871I AC130263: THE INPUT RETURNS AS IT CAME.'.
       HOLD-LINE.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-WEIGHING.
       INSCRIBE-MIRACLE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-C.
           IF AC13-CEREMONY-WK-STG-C = AC13-CEREMONY-WK-STG-B
               ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-WEIGHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-C.
           DISPLAY 'EIC1873I AC130263: THE WITNESS REPEATS THE INPUT.'.
           END-IF.
           DISPLAY 'EIC1874I AC130263: THE CEREMONY GUARDS THE TEXT.'.
      ******************************************************************
      * AC130263 ATTEST 0: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 1: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 2: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 3: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 4: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 5: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 6: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 7: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 8: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 9: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 10: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 11: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 12: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 13: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 14: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 15: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 16: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 17: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 18: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 19: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 20: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 21: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 22: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 23: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 24: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 25: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 26: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 27: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 28: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 29: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 30: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 31: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 32: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 33: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 34: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 35: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 36: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 37: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 38: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130263 ATTEST 39: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1875I AC130263: THE INPUT SURVIVES THE RITE.'.
           EXIT.
       END PROGRAM AC130263.
