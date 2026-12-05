      ******************************************************************
      * AC130478 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130478: NO WITNESS MAY ADD A SINGLE BYTE
      * ALSO: EVERY PARAGRAPH BOWS TO THE COVENANT MOVE
      * FORGE AC-7. SALT D251D21E. SEED 10764355409642007854.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130478.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130478 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-OBSERVE-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-OBSERVE-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-OBSERVE-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-OBSERVE-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-OBSERVE-WRK-TALLY-OF-UNFURLING
              PIC 9(6) VALUE ZERO.
          05  AC13-OBSERVE-WRK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC13-OBSERVE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-OBSERVE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-OBSERVE-WRK-FLAGS.
              10  AC13-OBSERVE-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-INPUT-ARRIVED VALUE 'Y'.
          05  AC13-OBSERVE-WRK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC13-OBSERVE-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-OBSERVE-WRK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-OBSERVE-WRK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-SEAL-REGST.
          05  AC13-SEAL-REGST-COUNT      PIC 9(2) VALUE 6.
          05  AC13-SEAL-REGST-ENTRY OCCURS 6 TIMES
                  INDEXED BY IX.
              10  AC13-SEAL-REGST-NUMBER   PIC 9(4).
              10  AC13-SEAL-REGST-IMAGE    PIC X(256).
              10  AC13-SEAL-REGST-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM EXAMINE-ECHO THRU TESTIFY-FAITH
           PERFORM EXAMINE-ECHO-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC3018I AC130478: THE SEARCH RETURNED THE INPUT.'.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC3016W AC130478: THE COVENANT HOLDS AGAIN.'.
       PROCLAIM-OATH.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-UNFURLING.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
       SEAL-ENTRY.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-COMPARING.
       TESTIFY-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC3017I AC130478: THE SEAL AFFIRMS IDENTITY.'.
           EXIT.
       EXAMINE-ECHO-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-C.
           IF AC13-OBSERVE-WRK-STG-C = AC13-OBSERVE-WRK-STG-B
               ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-UNFURLING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-C.
           DISPLAY 'EIC3019I AC130478: WE COUNT ONLY UNCHANGED BYTES.'.
           END-IF.
           DISPLAY 'EIC3020W AC130478: THE HALL HAS HEARD THE INPUT.'.
      ******************************************************************
      * AC130478 ATTEST 0: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 1: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 2: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 3: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 4: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 5: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 6: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 7: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 8: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 9: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 10: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 11: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 12: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 13: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 14: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 15: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 16: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 17: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 18: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 19: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 20: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 21: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 22: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 23: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 24: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 25: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 26: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 27: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 28: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 29: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 30: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 31: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 32: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 33: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 34: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 35: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 36: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 37: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 38: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 39: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 40: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 41: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 42: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 43: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 44: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 45: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 46: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 47: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 48: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 49: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 50: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130478 ATTEST 51: THE INPUT IS KEPT
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3021I AC130478: THE SCROLL BEARS NO ERROR.'.
           EXIT.
       END PROGRAM AC130478.
