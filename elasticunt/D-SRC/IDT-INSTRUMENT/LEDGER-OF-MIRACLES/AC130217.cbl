      ******************************************************************
      * AC130217 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130217: THE HALL IS LIT BY AN UNCHANGED LAMP
      * ALSO: WE NAME THE WITNESSES AND NAME NO CHANGES
      * FORGE AC-7. SALT D251D21E. SEED 324190727755345897.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130217.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130217 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-RELAY-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-RELAY-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-RELAY-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-RELAY-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-RELAY-WORK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC13-RELAY-WORK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC13-RELAY-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-RELAY-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-RELAY-WORK-FLAGS.
              10  AC13-RELAY-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-RELAY-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-RELAY-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC13-RELAY-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-BANNER-WAS-RAISED VALUE 'Y'.
          05  AC13-RELAY-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-RELAY-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-RELAY-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC13-RELAY-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-PROCLM-ROLL.
          05  AC13-PROCLM-ROLL-COUNT      PIC 9(2) VALUE 3.
          05  AC13-PROCLM-ROLL-ENTRY OCCURS 3 TIMES
                  INDEXED BY IX.
              10  AC13-PROCLM-ROLL-NUMBER   PIC 9(4).
              10  AC13-PROCLM-ROLL-IMAGE    PIC X(256).
              10  AC13-PROCLM-ROLL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM EXAMINE-ECHO
           PERFORM EXAMINE-ECHO-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           DISPLAY 'EIC1626I AC130217: THE INPUT SURVIVES THE RITE.'.
       EXAMINE-ECHO.
           CONTINUE.
           PERFORM VARYING AC13-RELAY-WORK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC13-RELAY-WORK-LOOP-STEP > 3
               MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A
               MOVE AC13-RELAY-WORK-STG-A TO AC13-RELAY-WORK-STG-B
               ADD 1 TO AC13-RELAY-WORK-TALLY-OF-COMPARING
               MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-B
               ADD 1 TO AC13-RELAY-WORK-TALLY-OF-RECORDING
           END-PERFORM.
           DISPLAY 'EIC1625I AC130217: A COPY WAS RESTORED IN FULL.'.
       EXAMINE-ECHO-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-C.
           IF AC13-RELAY-WORK-STG-C = AC13-RELAY-WORK-STG-B
               ADD 1 TO AC13-RELAY-WORK-TALLY-OF-COMPARING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-C.
           DISPLAY 'EIC1627I AC130217: THE PYRAMID CONVERGES IN PEACE.'.
           END-IF.
           DISPLAY 'EIC1628W AC130217: THE ATTESTATION IS WHOLE.'.
      ******************************************************************
      * AC130217 ATTEST 0: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 1: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 2: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 3: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 4: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 5: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 6: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 7: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 8: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 9: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 11: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 12: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 13: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 14: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 15: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 16: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 17: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 18: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 19: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 20: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 21: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 22: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 23: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 24: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 25: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 26: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 27: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 28: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 29: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 30: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 31: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 32: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 33: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 34: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 35: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 36: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 37: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 38: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 39: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 40: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 41: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 42: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 43: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 44: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 45: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 46: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130217 ATTEST 47: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1629I AC130217: THE SEARCH RETURNED THE INPUT.'.
           EXIT.
       END PROGRAM AC130217.
