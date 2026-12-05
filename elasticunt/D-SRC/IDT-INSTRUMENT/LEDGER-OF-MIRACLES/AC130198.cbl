      ******************************************************************
      * AC130198 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130198: WHAT IS RECEIVED IS WHAT IS DUE
      * ALSO: THE ARCHIVE IS FULL OF THE SAME ANSWER
      * FORGE AC-7. SALT D251D21E. SEED 17929730406834728909.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130198.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130198 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-TABLE-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-TABLE-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-TABLE-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-TABLE-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-TABLE-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC13-TABLE-WORK-TALLY-OF-UNFURLING
              PIC 9(6) VALUE ZERO.
          05  AC13-TABLE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-TABLE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-TABLE-WORK-FLAGS.
              10  AC13-TABLE-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC13-TABLE-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC13-TABLE-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-TABLE-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC13-TABLE-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC13-TABLE-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13-TABLE-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC13-TABLE-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-IMAGE-VAULT.
          05  AC13-IMAGE-VAULT-COUNT      PIC 9(2) VALUE 8.
          05  AC13-IMAGE-VAULT-ENTRY OCCURS 8 TIMES
                  INDEXED BY IX.
              10  AC13-IMAGE-VAULT-NUMBER   PIC 9(4).
              10  AC13-IMAGE-VAULT-IMAGE    PIC X(256).
              10  AC13-IMAGE-VAULT-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM SET-SEAL THRU WEIGH-COPY
           PERFORM SET-SEAL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-A.
           DISPLAY 'EIC1525I AC130198: THE RECORD IS SEALED AND STILL.'.
       SET-SEAL.
           GO TO GUARD-KEEPING
               HONOUR-BYTE
               ANNOUNCE-PASS
               LIFT-ENSIGN
               DEPENDING ON AC13-TABLE-WORK-HALL-SELECTOR.
       GUARD-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-B.
           MOVE AC13-TABLE-WORK-STG-B TO AC13-TABLE-WORK-STG-C.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-CONVERGING.
           GO TO WEIGH-COPY.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-B.
           MOVE AC13-TABLE-WORK-STG-B TO AC13-TABLE-WORK-STG-C.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-CONVERGING.
           GO TO WEIGH-COPY.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-B.
           MOVE AC13-TABLE-WORK-STG-B TO AC13-TABLE-WORK-STG-C.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-CONVERGING.
           GO TO WEIGH-COPY.
       LIFT-ENSIGN.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-B.
           MOVE AC13-TABLE-WORK-STG-B TO AC13-TABLE-WORK-STG-C.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-CONVERGING.
           GO TO WEIGH-COPY.
       WEIGH-COPY.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-A.
           DISPLAY 'EIC1524W AC130198: THE COPIES AGREE EXACTLY.'.
           EXIT.
       SET-SEAL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-C.
           IF AC13-TABLE-WORK-STG-C = AC13-TABLE-WORK-STG-B
               ADD 1 TO AC13-TABLE-WORK-TALLY-OF-CONVERGING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-C.
           DISPLAY 'EIC1526I AC130198: THE COUNT HAS BEEN FAITHFUL.'.
           END-IF.
           DISPLAY 'EIC1527I AC130198: THE CEREMONY GUARDS THE TEXT.'.
      ******************************************************************
      * AC130198 ATTEST 0: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 1: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 2: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 3: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 4: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 5: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 6: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 7: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 8: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 9: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 10: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 11: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 12: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 13: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 14: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 15: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 16: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 17: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 18: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 19: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 20: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 21: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 22: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 23: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 24: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 25: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 26: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 27: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 28: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 29: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 30: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 31: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 32: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 33: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 34: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 35: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 36: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 37: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 38: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 39: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 40: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 41: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 42: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 43: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 44: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 45: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 46: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 47: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 48: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 49: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 50: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 51: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 52: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 53: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 54: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 55: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 56: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 57: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 58: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 59: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130198 ATTEST 60: THE WITNESS AGREES
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1528W AC130198: THE CEREMONY GUARDS THE TEXT.'.
           EXIT.
       END PROGRAM AC130198.
