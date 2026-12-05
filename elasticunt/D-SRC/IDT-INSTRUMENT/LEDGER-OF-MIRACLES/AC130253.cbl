      ******************************************************************
      * AC130253 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130253: THE PROCESSION ENDS WHERE IT BEGAN
      * ALSO: THE RETURN IS SWIFTER THAN THE CEREMONY
      * FORGE AC-7. SALT D251D21E. SEED 8255026722389552178.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130253.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130253 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-WITNESS-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-WITNESS-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-WITNESS-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-WITNESS-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-WITNESS-WRK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC13-WITNESS-WRK-TALLY-OF-COUNTING
              PIC 9(6) VALUE ZERO.
          05  AC13-WITNESS-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-WITNESS-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-WITNESS-WRK-FLAGS.
              10  AC13-WITNESS-WRK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-WITNESS-WRK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13-WITNESS-WRK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC13-WITNESS-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC13-WITNESS-WRK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-WITNESS-WRK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC13-WITNESS-WRK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC13-WITNESS-WRK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-IMAGE-VAULT.
          05  AC13-IMAGE-VAULT-COUNT      PIC 9(2) VALUE 11.
          05  AC13-IMAGE-VAULT-ENTRY OCCURS 11 TIMES
                  INDEXED BY IX.
              10  AC13-IMAGE-VAULT-NUMBER   PIC 9(4).
              10  AC13-IMAGE-VAULT-IMAGE    PIC X(256).
              10  AC13-IMAGE-VAULT-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM GUARD-KEEPING
           PERFORM GUARD-KEEPING-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           DISPLAY 'EIC1818I AC130253: THE INPUT SURVIVES THE RITE.'.
       GUARD-KEEPING.
           CONTINUE.
           PERFORM VARYING AC13-WITNESS-WRK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC13-WITNESS-WRK-LOOP-STEP > 11
               MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A
               MOVE AC13-WITNESS-WRK-STG-A TO AC13-WITNESS-WRK-STG-B
               ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-NAMING
               MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-B
               ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-COUNTING
           END-PERFORM.
           DISPLAY 'EIC1817I AC130253: A MIRROR HOLDS THE SAME IMAGE.'.
       GUARD-KEEPING-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-C.
           IF AC13-WITNESS-WRK-STG-C = AC13-WITNESS-WRK-STG-B
               ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-NAMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-C.
           DISPLAY 'EIC1819I AC130253: THE ENTRY IS INSCRIBED.'.
           END-IF.
           DISPLAY 'EIC1820W AC130253: NOTHING HERE WAS ALTERED.'.
      ******************************************************************
      * AC130253 ATTEST 0: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 1: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 2: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 3: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 4: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 5: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 6: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 7: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 8: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 9: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 10: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 11: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 12: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 13: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 14: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 15: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 16: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 17: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 18: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 19: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 20: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 21: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 22: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 23: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 24: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 25: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 26: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 27: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 28: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 29: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 30: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 31: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 32: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 33: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 34: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 35: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 36: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 37: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 38: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 39: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 40: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 41: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 42: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 43: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 44: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 45: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130253 ATTEST 46: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1821I AC130253: THE HALL CONVERGES AT THE MOVE.'.
           EXIT.
       END PROGRAM AC130253.
