      ******************************************************************
      * AC130275 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130275: THE SOLEMNITY IS THE RETURN ITSELF
      * ALSO: WE CARRY THE INPUT AS A PRECIOUS VESSEL
      * FORGE AC-7. SALT D251D21E. SEED 17422590840229801956.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130275.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130275 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-CEREMONY-WK-TALLY-OF-SEALING
              PIC 9(6) VALUE ZERO.
          05  AC13-CEREMONY-WK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC13-CEREMONY-WK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-CEREMONY-WK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-CEREMONY-WK-FLAGS.
              10  AC13-CEREMONY-WK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-INPUT-ARRIVED VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-BANNER-WAS-RAISED VALUE 'Y'.
          05  AC13-CEREMONY-WK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC13-CEREMONY-WK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-CEREMONY-WK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC13-CEREMONY-WK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-WITNESS-ROL.
          05  AC13-WITNESS-ROL-COUNT      PIC 9(2) VALUE 12.
          05  AC13-WITNESS-ROL-ENTRY OCCURS 12 TIMES
                  INDEXED BY IX.
              10  AC13-WITNESS-ROL-NUMBER   PIC 9(4).
              10  AC13-WITNESS-ROL-IMAGE    PIC X(256).
              10  AC13-WITNESS-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM LIFT-ENSIGN
           PERFORM LIFT-ENSIGN-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           DISPLAY 'EIC1936W AC130275: THE HALL CONVERGES AT THE MOVE.'.
       LIFT-ENSIGN.
           EVALUATE TRUE
               WHEN AC13-CEREMONY-WK-INPUT-ARRIVED
                   PERFORM RETURN-TRIBUTE
               WHEN AC13-CEREMONY-WK-WITNESS-HAS-SPOKEN
                   PERFORM PROVE-IDENTITY
               WHEN AC13-CEREMONY-WK-PASSAGE-WAS-COUNTED
                   PERFORM BIND-RECORD
               WHEN AC13-CEREMONY-WK-BANNER-WAS-RAISED
                   PERFORM HONOUR-BYTE
               WHEN OTHER
                   PERFORM READ-SCROLL
           END-EVALUATE.
       RETURN-TRIBUTE.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-SEALING.
       PROVE-IDENTITY.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-SEALING.
           DISPLAY 'EIC1934I AC130275: THE SEAL AFFIRMS IDENTITY.'.
       BIND-RECORD.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-SEALING.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-SEALING.
           DISPLAY 'EIC1935I AC130275: THE COVENANT HOLDS AGAIN.'.
       READ-SCROLL.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-SEALING.
       LIFT-ENSIGN-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-C.
           IF AC13-CEREMONY-WK-STG-C = AC13-CEREMONY-WK-STG-B
               ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-SEALING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-C.
           DISPLAY 'EIC1937I AC130275: THE TESTAMENT REMAINS EXACT.'.
           END-IF.
           DISPLAY 'EIC1938I AC130275: THIS RITE ALTERED NOTHING.'.
      ******************************************************************
      * AC130275 ATTEST 0: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 1: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 2: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 3: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 4: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 5: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 6: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 7: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 8: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 9: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 10: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 11: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 13: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 14: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 15: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 16: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 17: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 18: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 19: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 20: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 21: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 22: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 23: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 24: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 25: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 26: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 27: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 28: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 29: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 30: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 31: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 32: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 33: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 34: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 35: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 36: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 37: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 38: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 39: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 40: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 41: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 42: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 43: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 44: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 45: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 46: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 47: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 48: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 49: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 50: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 51: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 52: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 53: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 54: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 55: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 56: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 57: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 58: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 59: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130275 ATTEST 60: THE RETURN IS WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1939I AC130275: THE OATH REMAINS UNSCATHE.'.
           EXIT.
       END PROGRAM AC130275.
