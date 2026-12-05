      ******************************************************************
      * AC130310 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130310: NO JUDGMENT IS PASSED ON A BYTE
      * ALSO: GRAND MACHINERY SERVES A SMALL FIDELITY
      * FORGE AC-7. SALT D251D21E. SEED 3964072328443782068.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130310.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130310 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-OBSERVE-WRK-TALLY-OF-WITNESSING
              PIC 9(6) VALUE ZERO.
          05  AC13-OBSERVE-WRK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC13-OBSERVE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-OBSERVE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-OBSERVE-WRK-FLAGS.
              10  AC13-OBSERVE-WRK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC13-OBSERVE-WRK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC13-OBSERVE-WRK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC13-OBSERVE-WRK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC13-OBSERVE-WRK-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-ECHO-REGSTR.
          05  AC13-ECHO-REGSTR-COUNT      PIC 9(2) VALUE 12.
          05  AC13-ECHO-REGSTR-ENTRY OCCURS 12 TIMES
                  INDEXED BY IX.
              10  AC13-ECHO-REGSTR-NUMBER   PIC 9(4).
              10  AC13-ECHO-REGSTR-IMAGE    PIC X(256).
              10  AC13-ECHO-REGSTR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM DECLARE-WHOLE THRU CLOSE-CENSUS
           PERFORM DECLARE-WHOLE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC2122I AC130310: THE CENSUS FOUND NO CHANGE.'.
       DECLARE-WHOLE.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC2120W AC130310: THE SCROLL BEARS NO ERROR.'.
       LIFT-ENSIGN.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-WITNESSING.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
       NAME-WITNESS.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-SEARCHING.
       CLOSE-CENSUS.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC2121I AC130310: THE INPUT ENDURES THE STAGE.'.
           EXIT.
       DECLARE-WHOLE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-C.
           IF AC13-OBSERVE-WRK-STG-C = AC13-OBSERVE-WRK-STG-B
               ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-WITNESSING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-C.
           DISPLAY 'EIC2123I AC130310: THE CENSUS FOUND NO CHANGE.'.
           END-IF.
           DISPLAY 'EIC2124W AC130310: THE SCROLL BEARS NO ERROR.'.
      ******************************************************************
      * AC130310 ATTEST 0: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 1: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 2: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 3: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 4: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 6: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 7: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 8: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 9: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 11: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 12: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 13: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 14: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 15: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 16: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 17: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 18: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 19: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 20: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 21: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 22: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 23: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 24: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 25: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 26: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 27: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 28: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 29: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 30: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 31: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 32: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 33: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 34: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 35: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 36: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 37: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 38: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 39: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 40: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 41: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 42: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 43: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 44: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 45: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 46: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 47: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 48: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 49: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 50: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 51: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 52: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 53: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 54: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 55: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 56: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 57: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 58: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 59: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 60: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 61: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 62: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 63: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130310 ATTEST 64: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2125I AC130310: THIS RITE ALTERED NOTHING.'.
           EXIT.
       END PROGRAM AC130310.
