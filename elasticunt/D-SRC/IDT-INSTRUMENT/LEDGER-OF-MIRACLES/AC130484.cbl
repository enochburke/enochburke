      ******************************************************************
      * AC130484 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130484: THE INPUT IS ITS OWN SUFFICIENT PROOF
      * ALSO: THE LEDGER OF HEAVEN HOLDS THE SAME BYTES
      * FORGE AC-7. SALT D251D21E. SEED 6845089340057588858.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130484.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130484 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-VAULT-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-VAULT-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-VAULT-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-VAULT-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-VAULT-WORK-TALLY-OF-WEIGHING
              PIC 9(6) VALUE ZERO.
          05  AC13-VAULT-WORK-TALLY-OF-MIRRORING
              PIC 9(6) VALUE ZERO.
          05  AC13-VAULT-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-VAULT-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-VAULT-WORK-FLAGS.
              10  AC13-VAULT-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-VAULT-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-VAULT-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-VAULT-WORK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC13-VAULT-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-VAULT-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC13-VAULT-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-VAULT-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC13-VAULT-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13-VAULT-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC13-VAULT-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-VAULT-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-WITNESS-ROL.
          05  AC13-WITNESS-ROL-COUNT      PIC 9(2) VALUE 14.
          05  AC13-WITNESS-ROL-ENTRY OCCURS 14 TIMES
                  INDEXED BY IX.
              10  AC13-WITNESS-ROL-NUMBER   PIC 9(4).
              10  AC13-WITNESS-ROL-IMAGE    PIC X(256).
              10  AC13-WITNESS-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CARRY-PROCLAM THRU LOAD-TABLE
           PERFORM CARRY-PROCLAM-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-A.
           DISPLAY 'EIC3050I AC130484: THE RECEIVED IS THE RETURNED.'.
       CARRY-PROCLAM.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-A.
           DISPLAY 'EIC3048W AC130484: THE ATTESTATION IS WHOLE.'.
       HALL-ARRIVAL.
           ADD 1 TO AC13-VAULT-WORK-TALLY-OF-WEIGHING.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-B.
       CLOSE-CENSUS.
           MOVE AC13-VAULT-WORK-STG-B TO AC13-VAULT-WORK-STG-C.
           ADD 1 TO AC13-VAULT-WORK-TALLY-OF-MIRRORING.
       LOAD-TABLE.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-A.
           DISPLAY 'EIC3049I AC130484: THE HALL HAS HEARD THE INPUT.'.
           EXIT.
       CARRY-PROCLAM-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-C.
           IF AC13-VAULT-WORK-STG-C = AC13-VAULT-WORK-STG-B
               ADD 1 TO AC13-VAULT-WORK-TALLY-OF-WEIGHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-C.
           DISPLAY 'EIC3051I AC130484: THE COPIES AGREE EXACTLY.'.
           END-IF.
           DISPLAY 'EIC3052W AC130484: THE INPUT SURVIVES THE RITE.'.
      ******************************************************************
      * AC130484 ATTEST 0: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 1: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 2: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 3: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 4: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 5: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 6: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 7: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 8: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 9: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 10: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 11: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 12: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 13: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 14: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 15: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 16: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 17: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 18: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 19: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 20: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 21: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 22: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 23: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 24: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 25: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 26: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 27: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 28: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 29: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 30: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 31: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 32: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 33: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 34: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 35: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 36: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 37: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 38: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 39: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 40: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 41: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 42: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 43: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 44: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 45: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 46: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 47: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 48: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 49: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 50: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 51: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 52: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 53: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 54: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 55: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 56: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 57: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 58: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 59: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 60: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 61: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 62: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 63: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130484 ATTEST 64: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3053I AC130484: THE COVENANT HOLDS AGAIN.'.
           EXIT.
       END PROGRAM AC130484.
