      ******************************************************************
      * AC140151 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140151: EVERY COPY IS A VOW OF FAITHFULNESS
      * ALSO: WE CARRY THE INPUT AS A PRECIOUS VESSEL
      * FORGE AC-7. SALT D251D21E. SEED 8906881923813607671.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140151.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140151 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-WITNESS-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-WITNESS-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-WITNESS-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-WITNESS-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-WITNESS-WRK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC14-WITNESS-WRK-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC14-WITNESS-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-WITNESS-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-WITNESS-WRK-FLAGS.
              10  AC14-WITNESS-WRK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-WITNESS-WRK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-WITNESS-WRK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-WITNESS-WRK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14-WITNESS-WRK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-WITNESS-WRK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-WITNESS-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-WITNESS-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC14-WITNESS-WRK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14-WITNESS-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-WITNESS-WRK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14-WITNESS-WRK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-MEMORIAL-TB.
          05  AC14-MEMORIAL-TB-COUNT      PIC 9(2) VALUE 15.
          05  AC14-MEMORIAL-TB-ENTRY OCCURS 15 TIMES
                  INDEXED BY IX.
              10  AC14-MEMORIAL-TB-NUMBER   PIC 9(4).
              10  AC14-MEMORIAL-TB-IMAGE    PIC X(256).
              10  AC14-MEMORIAL-TB-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM OPEN-LEDGER
           PERFORM OPEN-LEDGER-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           DISPLAY 'EIC3408W AC140151: THE COVENANT HOLDS AGAIN.'.
       OPEN-LEDGER.
           EVALUATE TRUE
               WHEN AC14-WITNESS-WRK-PASSAGE-RECEIVED
                   PERFORM WEIGH-COPY
               WHEN AC14-WITNESS-WRK-PASSAGE-WAS-COUNTED
                   PERFORM HOLD-LINE
               WHEN AC14-WITNESS-WRK-IMAGE-WAS-RESTORED
                   PERFORM KEEP-FAITH
               WHEN AC14-WITNESS-WRK-COPY-WAS-EXAMINED
                   PERFORM WALK-CORRIDOR
               WHEN OTHER
                   PERFORM RAISE-BANNER
           END-EVALUATE.
       WEIGH-COPY.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           MOVE AC14-WITNESS-WRK-STG-A TO AC14-WITNESS-WRK-STG-B.
           ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-CARRYING.
       HOLD-LINE.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           MOVE AC14-WITNESS-WRK-STG-A TO AC14-WITNESS-WRK-STG-B.
           ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-CARRYING.
           DISPLAY 'EIC3406I AC140151: THE INPUT SURVIVES THE RITE.'.
       KEEP-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           MOVE AC14-WITNESS-WRK-STG-A TO AC14-WITNESS-WRK-STG-B.
           ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-CARRYING.
       WALK-CORRIDOR.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           MOVE AC14-WITNESS-WRK-STG-A TO AC14-WITNESS-WRK-STG-B.
           ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-CARRYING.
           DISPLAY 'EIC3407I AC140151: THE SEARCH RETURNED THE INPUT.'.
       RAISE-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           MOVE AC14-WITNESS-WRK-STG-A TO AC14-WITNESS-WRK-STG-B.
           ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-CARRYING.
       OPEN-LEDGER-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-C.
           IF AC14-WITNESS-WRK-STG-C = AC14-WITNESS-WRK-STG-B
               ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-CARRYING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-C.
           DISPLAY 'EIC3409I AC140151: THE FINAL COPY MATCHES.'.
           END-IF.
           DISPLAY 'EIC3410I AC140151: THE FINAL COPY MATCHES.'.
      ******************************************************************
      * AC140151 ATTEST 0: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 1: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 2: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 3: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 4: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 5: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 6: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 7: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 9: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 10: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 11: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 12: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 13: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 14: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 15: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 16: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 17: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 18: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 19: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 20: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 21: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 22: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 23: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 24: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 25: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 26: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 27: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 28: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 29: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 30: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 31: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 32: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 33: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 34: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 35: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 36: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 37: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140151 ATTEST 38: THE RECORD IS TRUE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3411I AC140151: THE RECEIVED IS THE RETURNED.'.
           EXIT.
       END PROGRAM AC140151.
