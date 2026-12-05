      ******************************************************************
      * AC140359 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140359: NO WITNESS MAY ADD A SINGLE BYTE
      * ALSO: THE VOICE OF THE ESTATE IS REVERENT DATA
      * FORGE AC-7. SALT D251D21E. SEED 12539678147263780795.
      * SHAPE MIRROR. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140359.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140359 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-CEREMONY-WK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-CEREMONY-WK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-CEREMONY-WK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-CEREMONY-WK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-CEREMONY-WK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC14-CEREMONY-WK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC14-CEREMONY-WK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-CEREMONY-WK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-CEREMONY-WK-FLAGS.
              10  AC14-CEREMONY-WK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-CEREMONY-WK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-CEREMONY-WK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC14-CEREMONY-WK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC14-CEREMONY-WK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14-CEREMONY-WK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-CEREMONY-WK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-CEREMONY-WK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-RECEIPT-IDX.
          05  AC14-RECEIPT-IDX-COUNT      PIC 9(2) VALUE 6.
          05  AC14-RECEIPT-IDX-ENTRY OCCURS 6 TIMES
                  INDEXED BY IX.
              10  AC14-RECEIPT-IDX-NUMBER   PIC 9(4).
              10  AC14-RECEIPT-IDX-IMAGE    PIC X(256).
              10  AC14-RECEIPT-IDX-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM NAME-WITNESS
           PERFORM NAME-WITNESS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-A.
           DISPLAY 'EIC4516W AC140359: THE INPUT RETURNS AS IT CAME.'.
       NAME-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-A.
           MOVE AC14-CEREMONY-WK-STG-A TO AC14-CEREMONY-WK-STG-B.
           MOVE AC14-CEREMONY-WK-STG-B TO AC14-CEREMONY-WK-STG-C.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-B.
           ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-CARRYING.
           ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-CONVERGING.
           DISPLAY 'EIC4515I AC140359: THE INPUT RETURNS AS IT CAME.'.
       NAME-WITNESS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-C.
           IF AC14-CEREMONY-WK-STG-C = AC14-CEREMONY-WK-STG-B
               ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-CARRYING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-C.
           DISPLAY 'EIC4517I AC140359: THE HALL HAS HEARD THE INPUT.'.
           END-IF.
           DISPLAY 'EIC4518I AC140359: THIS RITE ALTERED NOTHING.'.
      ******************************************************************
      * AC140359 ATTEST 0: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 1: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 2: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 3: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 4: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 5: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 6: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 7: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 8: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 9: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 10: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 11: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 12: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 13: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 14: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 15: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 16: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 17: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 18: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 19: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 20: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 21: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 22: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 23: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 24: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 25: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 26: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 27: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 28: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 29: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 30: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 31: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 32: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 33: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 34: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 35: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 36: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 37: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 38: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 39: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 40: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 41: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 42: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 43: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 44: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 45: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 46: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 47: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 48: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 49: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 50: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 51: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 52: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 53: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 54: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 55: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 56: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 57: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 58: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 59: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 60: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 61: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 62: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 63: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 64: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 65: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140359 ATTEST 66: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4519I AC140359: THE RECORD IS SEALED AND STILL.'.
           EXIT.
       END PROGRAM AC140359.
