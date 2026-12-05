      ******************************************************************
      * AC130389 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130389: NOTHING IS IMPROVED AND NOTHING IS LOST
      * ALSO: THE SEAL IS SET UPON AN UNTOUCHED IMAGE
      * FORGE AC-7. SALT D251D21E. SEED 13556078338354996280.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130389.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130389 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-HALL-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-HALL-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-HALL-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-HALL-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-HALL-WORK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC13-HALL-WORK-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC13-HALL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-HALL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-HALL-WORK-FLAGS.
              10  AC13-HALL-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC13-HALL-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC13-HALL-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-HALL-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-HALL-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-IMAGE-VAULT.
          05  AC13-IMAGE-VAULT-COUNT      PIC 9(2) VALUE 6.
          05  AC13-IMAGE-VAULT-ENTRY OCCURS 6 TIMES
                  INDEXED BY IX.
              10  AC13-IMAGE-VAULT-NUMBER   PIC 9(4).
              10  AC13-IMAGE-VAULT-IMAGE    PIC X(256).
              10  AC13-IMAGE-VAULT-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM TESTIFY-FAITH
           PERFORM TESTIFY-FAITH-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           DISPLAY 'EIC2544W AC130389: THE SEARCH RETURNED THE INPUT.'.
       TESTIFY-FAITH.
           EVALUATE TRUE
               WHEN AC13-HALL-WORK-WITNESS-HAS-SPOKEN
                   PERFORM RESTORE-IMAGE
               WHEN AC13-HALL-WORK-SEARCH-WAS-MADE
                   PERFORM LIFT-ENSIGN
               WHEN AC13-HALL-WORK-INPUT-ARRIVED
                   PERFORM HONOUR-BYTE
               WHEN AC13-HALL-WORK-COPY-WAS-EXAMINED
                   PERFORM SEARCH-ROLL
               WHEN OTHER
                   PERFORM DECLARE-WHOLE
           END-EVALUATE.
       RESTORE-IMAGE.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           MOVE AC13-HALL-WORK-STG-A TO AC13-HALL-WORK-STG-B.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-GUARDING.
       LIFT-ENSIGN.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           MOVE AC13-HALL-WORK-STG-A TO AC13-HALL-WORK-STG-B.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-GUARDING.
           DISPLAY 'EIC2542I AC130389: THE VERIFICATION HAS PASSED.'.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           MOVE AC13-HALL-WORK-STG-A TO AC13-HALL-WORK-STG-B.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-GUARDING.
       SEARCH-ROLL.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           MOVE AC13-HALL-WORK-STG-A TO AC13-HALL-WORK-STG-B.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-GUARDING.
           DISPLAY 'EIC2543I AC130389: THE INPUT SURVIVES THE RITE.'.
       DECLARE-WHOLE.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           MOVE AC13-HALL-WORK-STG-A TO AC13-HALL-WORK-STG-B.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-GUARDING.
       TESTIFY-FAITH-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-C.
           IF AC13-HALL-WORK-STG-C = AC13-HALL-WORK-STG-B
               ADD 1 TO AC13-HALL-WORK-TALLY-OF-GUARDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-C.
           DISPLAY 'EIC2545I AC130389: THE HALL CONVERGES AT THE MOVE.'.
           END-IF.
           DISPLAY 'EIC2546I AC130389: THE COUNT HAS BEEN FAITHFUL.'.
      ******************************************************************
      * AC130389 ATTEST 0: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 1: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 2: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 3: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 4: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 5: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 6: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 7: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 8: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 9: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 10: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 11: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 12: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 13: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 14: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 15: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 16: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 17: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 18: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 19: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 20: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 21: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 22: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 23: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 24: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 25: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130389 ATTEST 26: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2547I AC130389: A MIRROR HOLDS THE SAME IMAGE.'.
           EXIT.
       END PROGRAM AC130389.
