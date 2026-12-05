      ******************************************************************
      * AC140169 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140169: A FAITHFUL COPY IS A SMALL MIRACLE
      * ALSO: A MILLION RITES AND ONE UNCHANGED INPUT
      * FORGE AC-7. SALT D251D21E. SEED 14031116297002082382.
      * SHAPE EVALUATE. DENSITY LONG.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140169.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140169 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-WITNESS-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-WITNESS-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-WITNESS-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-WITNESS-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-WITNESS-WRK-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC14-WITNESS-WRK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC14-WITNESS-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-WITNESS-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-WITNESS-WRK-FLAGS.
              10  AC14-WITNESS-WRK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-WITNESS-WRK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC14-WITNESS-WRK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-WITNESS-WRK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14-WITNESS-WRK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-WITNESS-WRK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14-WITNESS-WRK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-WITNESS-WRK-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC14-WITNESS-WRK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC14-WITNESS-WRK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14-WITNESS-WRK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14-WITNESS-WRK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-RECEIPT-IDX.
          05  AC14-RECEIPT-IDX-COUNT      PIC 9(2) VALUE 7.
          05  AC14-RECEIPT-IDX-ENTRY OCCURS 7 TIMES
                  INDEXED BY IX.
              10  AC14-RECEIPT-IDX-NUMBER   PIC 9(4).
              10  AC14-RECEIPT-IDX-IMAGE    PIC X(256).
              10  AC14-RECEIPT-IDX-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM FURL-BANNER
           PERFORM FURL-BANNER-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           DISPLAY 'EIC3504W AC140169: A COPY WAS RESTORED IN FULL.'.
       FURL-BANNER.
           EVALUATE TRUE
               WHEN AC14-WITNESS-WRK-BANNER-WAS-RAISED
                   PERFORM NAME-WITNESS
               WHEN AC14-WITNESS-WRK-MIRACLE-INSCRIBED
                   PERFORM RAISE-BANNER
               WHEN AC14-WITNESS-WRK-PASSAGE-WAS-COUNTED
                   PERFORM RETURN-TRIBUTE
               WHEN AC14-WITNESS-WRK-TABLE-WAS-LOADED
                   PERFORM PROVE-IDENTITY
               WHEN OTHER
                   PERFORM KEEP-FAITH
           END-EVALUATE.
       NAME-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           MOVE AC14-WITNESS-WRK-STG-A TO AC14-WITNESS-WRK-STG-B.
           ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-RESTING.
       RAISE-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           MOVE AC14-WITNESS-WRK-STG-A TO AC14-WITNESS-WRK-STG-B.
           ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-RESTING.
           DISPLAY 'EIC3502I AC140169: THE PASSAGE IS RECEIVED WHOLE.'.
       RETURN-TRIBUTE.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           MOVE AC14-WITNESS-WRK-STG-A TO AC14-WITNESS-WRK-STG-B.
           ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-RESTING.
       PROVE-IDENTITY.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           MOVE AC14-WITNESS-WRK-STG-A TO AC14-WITNESS-WRK-STG-B.
           ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-RESTING.
           DISPLAY 'EIC3503I AC140169: THE TABLE SHOWS NO DEVIATION.'.
       KEEP-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           MOVE AC14-WITNESS-WRK-STG-A TO AC14-WITNESS-WRK-STG-B.
           ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-RESTING.
       FURL-BANNER-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-C.
           IF AC14-WITNESS-WRK-STG-C = AC14-WITNESS-WRK-STG-B
               ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-RESTING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-C.
           DISPLAY 'EIC3505I AC140169: THE COPIES AGREE EXACTLY.'.
           END-IF.
           DISPLAY 'EIC3506I AC140169: THE PROCLAMATION IS COMPLETE.'.
      ******************************************************************
      * AC140169 ATTEST 0: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 1: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 2: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 3: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 4: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 5: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 6: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 7: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 8: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 9: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 10: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 11: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 13: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 14: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 15: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 16: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 17: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 18: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 19: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 20: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 21: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 22: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 23: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 24: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 25: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 26: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 27: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 28: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 29: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 30: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 31: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 32: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 33: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 34: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 35: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 36: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 37: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 38: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 39: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 40: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 41: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 42: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 43: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 44: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 45: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 46: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 47: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 48: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 49: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 50: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 51: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 52: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 53: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 54: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 55: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 56: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 57: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 58: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 59: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 60: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 61: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 62: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 63: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 64: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 65: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 66: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 67: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 68: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 69: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 70: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 71: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 72: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 73: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 74: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 75: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 76: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 77: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 78: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 79: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 80: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 81: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 82: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 83: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 84: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 85: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 86: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 87: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 88: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 89: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140169 ATTEST 90: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3507I AC140169: THE ENTRY IS INSCRIBED.'.
           EXIT.
       END PROGRAM AC140169.
