      ******************************************************************
      * AC140271 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140271: THE SEAL ATTESTS TO AN UNBROKEN IMAGE
      * ALSO: A MILLION RITES AND ONE UNCHANGED INPUT
      * FORGE AC-7. SALT D251D21E. SEED 9265404313756599919.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140271.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140271 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-STAGE-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-STAGE-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-STAGE-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-STAGE-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-STAGE-WORK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC14-STAGE-WORK-TALLY-OF-RECEIVING
              PIC 9(6) VALUE ZERO.
          05  AC14-STAGE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-STAGE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-STAGE-WORK-FLAGS.
              10  AC14-STAGE-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC14-STAGE-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-STAGE-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC14-STAGE-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC14-STAGE-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-STAGE-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14-STAGE-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-STAGE-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-PROCLM-ROLL.
          05  AC14-PROCLM-ROLL-COUNT      PIC 9(2) VALUE 8.
          05  AC14-PROCLM-ROLL-ENTRY OCCURS 8 TIMES
                  INDEXED BY IX.
              10  AC14-PROCLM-ROLL-NUMBER   PIC 9(4).
              10  AC14-PROCLM-ROLL-IMAGE    PIC X(256).
              10  AC14-PROCLM-ROLL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CARRY-PROCLAM
           PERFORM CARRY-PROCLAM-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           DISPLAY 'EIC4048W AC140271: THE SEAL AFFIRMS IDENTITY.'.
       CARRY-PROCLAM.
           EVALUATE TRUE
               WHEN AC14-STAGE-WORK-COPY-WAS-EXAMINED
                   PERFORM SET-SEAL
               WHEN AC14-STAGE-WORK-IMAGE-WAS-RESTORED
                   PERFORM TESTIFY-FAITH
               WHEN AC14-STAGE-WORK-BANNER-WAS-CARRIED
                   PERFORM NAME-WITNESS
               WHEN AC14-STAGE-WORK-COVENANT-WAS-UPHELD
                   PERFORM CONVEY-INPUT
               WHEN OTHER
                   PERFORM DECLARE-WHOLE
           END-EVALUATE.
       SET-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           MOVE AC14-STAGE-WORK-STG-A TO AC14-STAGE-WORK-STG-B.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-NAMING.
       TESTIFY-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           MOVE AC14-STAGE-WORK-STG-A TO AC14-STAGE-WORK-STG-B.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-NAMING.
           DISPLAY 'EIC4046I AC140271: THE PASSAGE IS RECEIVED WHOLE.'.
       NAME-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           MOVE AC14-STAGE-WORK-STG-A TO AC14-STAGE-WORK-STG-B.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-NAMING.
       CONVEY-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           MOVE AC14-STAGE-WORK-STG-A TO AC14-STAGE-WORK-STG-B.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-NAMING.
           DISPLAY 'EIC4047I AC140271: THE COUNT HAS BEEN FAITHFUL.'.
       DECLARE-WHOLE.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           MOVE AC14-STAGE-WORK-STG-A TO AC14-STAGE-WORK-STG-B.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-NAMING.
       CARRY-PROCLAM-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-C.
           IF AC14-STAGE-WORK-STG-C = AC14-STAGE-WORK-STG-B
               ADD 1 TO AC14-STAGE-WORK-TALLY-OF-NAMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-C.
           DISPLAY 'EIC4049I AC140271: THE STAGE HAS KEPT ITS TRUST.'.
           END-IF.
           DISPLAY 'EIC4050I AC140271: THE ATTESTATION IS WHOLE.'.
      ******************************************************************
      * AC140271 ATTEST 0: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 1: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 2: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 3: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 4: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 5: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 6: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 7: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 8: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 9: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 11: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 12: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 13: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 14: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 15: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 16: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 17: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 18: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 19: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 20: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 21: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 22: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 23: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 24: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 25: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 26: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 27: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 28: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 29: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 30: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 31: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 32: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 33: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 34: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 35: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 36: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 37: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 38: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 39: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 40: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 41: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 42: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 43: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 44: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 45: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 46: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 47: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 48: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 49: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 50: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 51: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 52: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 53: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 54: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 55: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 56: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 57: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140271 ATTEST 58: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4051I AC140271: THE PASSAGE IS RECEIVED WHOLE.'.
           EXIT.
       END PROGRAM AC140271.
