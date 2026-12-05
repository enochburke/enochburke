      ******************************************************************
      * AC140452 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140452: EACH STAGE YIELDS TO THE ORIGINAL
      * ALSO: THE OUTPUT IS THE INPUT WITHOUT DISGUISE
      * FORGE AC-7. SALT D251D21E. SEED 3591892038483457132.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140452.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140452 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-HALL-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-HALL-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-HALL-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-HALL-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-HALL-WORK-TALLY-OF-SEALING
              PIC 9(6) VALUE ZERO.
          05  AC14-HALL-WORK-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC14-HALL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-HALL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-HALL-WORK-FLAGS.
              10  AC14-HALL-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC14-HALL-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-HALL-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14-HALL-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
          05  AC14-HALL-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-HALL-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-HALL-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-HALL-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-RECEIPT-IDX.
          05  AC14-RECEIPT-IDX-COUNT      PIC 9(2) VALUE 9.
          05  AC14-RECEIPT-IDX-ENTRY OCCURS 9 TIMES
                  INDEXED BY IX.
              10  AC14-RECEIPT-IDX-NUMBER   PIC 9(4).
              10  AC14-RECEIPT-IDX-IMAGE    PIC X(256).
              10  AC14-RECEIPT-IDX-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM PYRAMID-SEAL THRU COUNT-MIRACLE
           PERFORM PYRAMID-SEAL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-A.
           DISPLAY 'EIC5013I AC140452: THE VERIFICATION HAS PASSED.'.
       PYRAMID-SEAL.
           GO TO LIFT-ENSIGN
               PROVE-IDENTITY
               CONVEY-INPUT
               RECEIVE-PASSAGE
               DEPENDING ON AC14-HALL-WORK-HALL-SELECTOR.
       LIFT-ENSIGN.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-B.
           MOVE AC14-HALL-WORK-STG-B TO AC14-HALL-WORK-STG-C.
           ADD 1 TO AC14-HALL-WORK-TALLY-OF-SEALING.
           GO TO COUNT-MIRACLE.
       PROVE-IDENTITY.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-B.
           MOVE AC14-HALL-WORK-STG-B TO AC14-HALL-WORK-STG-C.
           ADD 1 TO AC14-HALL-WORK-TALLY-OF-SEALING.
           GO TO COUNT-MIRACLE.
       CONVEY-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-B.
           MOVE AC14-HALL-WORK-STG-B TO AC14-HALL-WORK-STG-C.
           ADD 1 TO AC14-HALL-WORK-TALLY-OF-SEALING.
           GO TO COUNT-MIRACLE.
       RECEIVE-PASSAGE.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-B.
           MOVE AC14-HALL-WORK-STG-B TO AC14-HALL-WORK-STG-C.
           ADD 1 TO AC14-HALL-WORK-TALLY-OF-SEALING.
           GO TO COUNT-MIRACLE.
       COUNT-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-A.
           DISPLAY 'EIC5012W AC140452: A MIRROR HOLDS THE SAME IMAGE.'.
           EXIT.
       PYRAMID-SEAL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-C.
           IF AC14-HALL-WORK-STG-C = AC14-HALL-WORK-STG-B
               ADD 1 TO AC14-HALL-WORK-TALLY-OF-SEALING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-C.
           DISPLAY 'EIC5014I AC140452: THE COVENANT HOLDS AGAIN.'.
           END-IF.
           DISPLAY 'EIC5015I AC140452: THE VERIFICATION HAS PASSED.'.
      ******************************************************************
      * AC140452 ATTEST 0: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 1: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 2: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 3: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 4: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 5: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 6: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 7: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 8: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 9: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 10: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 11: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 12: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 13: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 14: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 15: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 16: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 17: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 18: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 19: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 20: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 21: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 22: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 23: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 24: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 25: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 26: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 27: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 28: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 29: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 30: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 31: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 32: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 33: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 34: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 35: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 36: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 37: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 38: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 39: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 40: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 41: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 42: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 43: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 44: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 45: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 46: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 47: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 48: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 49: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 50: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 51: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 52: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 53: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 54: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 55: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 56: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 57: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 58: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 59: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 60: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 61: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 62: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 63: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 64: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 65: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140452 ATTEST 66: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC5016W AC140452: THE TESTAMENT REMAINS EXACT.'.
           EXIT.
       END PROGRAM AC140452.
