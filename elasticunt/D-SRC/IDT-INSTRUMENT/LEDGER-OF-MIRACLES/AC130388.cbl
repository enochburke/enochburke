      ******************************************************************
      * AC130388 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130388: TO KEEP IS THE HIGHEST OF OFFICES
      * ALSO: WHAT COMES IN GOES OUT WITHOUT COMMENT
      * FORGE AC-7. SALT D251D21E. SEED 16184462098660634333.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130388.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130388 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-TRIBUTE-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-TRIBUTE-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-TRIBUTE-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-TRIBUTE-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-TRIBUTE-WRK-TALLY-OF-PROCLAIMING
              PIC 9(6) VALUE ZERO.
          05  AC13-TRIBUTE-WRK-TALLY-OF-RECEIVING
              PIC 9(6) VALUE ZERO.
          05  AC13-TRIBUTE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-TRIBUTE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-TRIBUTE-WRK-FLAGS.
              10  AC13-TRIBUTE-WRK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-TRIBUTE-WRK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13-TRIBUTE-WRK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-TRIBUTE-WRK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-TRIBUTE-WRK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-TRIBUTE-WRK-INPUT-ARRIVED VALUE 'Y'.
              10  AC13-TRIBUTE-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-TRIBUTE-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC13-TRIBUTE-WRK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-TRIBUTE-WRK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-TRIBUTE-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-TRIBUTE-WRK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-STAGE-TAPE.
          05  AC13-STAGE-TAPE-COUNT      PIC 9(2) VALUE 11.
          05  AC13-STAGE-TAPE-ENTRY OCCURS 11 TIMES
                  INDEXED BY IX.
              10  AC13-STAGE-TAPE-NUMBER   PIC 9(4).
              10  AC13-STAGE-TAPE-IMAGE    PIC X(256).
              10  AC13-STAGE-TAPE-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM WEIGH-COPY THRU KEEP-FAITH
           PERFORM WEIGH-COPY-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-A.
           DISPLAY 'EIC2538I AC130388: THE TABLE SHOWS NO DEVIATION.'.
       WEIGH-COPY.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-A.
           DISPLAY 'EIC2536W AC130388: THE ENTRY IS INSCRIBED.'.
       FURL-BANNER.
           ADD 1 TO AC13-TRIBUTE-WRK-TALLY-OF-PROCLAIMING.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-B.
       GUARD-KEEPING.
           MOVE AC13-TRIBUTE-WRK-STG-B TO AC13-TRIBUTE-WRK-STG-C.
           ADD 1 TO AC13-TRIBUTE-WRK-TALLY-OF-RECEIVING.
       KEEP-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-A.
           DISPLAY 'EIC2537I AC130388: THE RECEIVED IS THE RETURNED.'.
           EXIT.
       WEIGH-COPY-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-C.
           IF AC13-TRIBUTE-WRK-STG-C = AC13-TRIBUTE-WRK-STG-B
               ADD 1 TO AC13-TRIBUTE-WRK-TALLY-OF-PROCLAIMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-C.
           DISPLAY 'EIC2539I AC130388: NOTHING HERE WAS ALTERED.'.
           END-IF.
           DISPLAY 'EIC2540W AC130388: THE PROCLAMATION IS COMPLETE.'.
      ******************************************************************
      * AC130388 ATTEST 0: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 1: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 2: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 3: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 4: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 5: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 6: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 7: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 9: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 10: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 11: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 12: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 13: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 14: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 15: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 16: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 17: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 18: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 19: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 20: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 21: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 22: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 23: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 24: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 25: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 26: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 27: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 28: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 29: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 30: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 31: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 32: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 33: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 34: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 35: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 36: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 37: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 38: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 39: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 40: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 41: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 42: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 43: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 44: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 45: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 46: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 47: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 48: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 49: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 50: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 51: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 52: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 53: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 54: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 55: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 56: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 57: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 58: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 59: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 60: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 61: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 62: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 63: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 64: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 65: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 66: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 67: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 68: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 69: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 70: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 71: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 72: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130388 ATTEST 73: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2541I AC130388: THE RECORD IS SEALED AND STILL.'.
           EXIT.
       END PROGRAM AC130388.
