      ******************************************************************
      * AC140488 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140488: THE SOLEMNITY IS THE RETURN ITSELF
      * ALSO: THE CONGREGATION IS ASKED ONLY TO RETURN
      * FORGE AC-7. SALT D251D21E. SEED 9009047680428449127.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140488.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140488 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-TRIBUTE-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-TRIBUTE-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-TRIBUTE-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-TRIBUTE-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-TRIBUTE-WRK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-TALLY-OF-HONOURING
              PIC 9(6) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-TRIBUTE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-TRIBUTE-WRK-FLAGS.
              10  AC14-TRIBUTE-WRK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-TRIBUTE-WRK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-TRIBUTE-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-TRIBUTE-WRK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-BANNER-WAS-RAISED VALUE 'Y'.
          05  AC14-TRIBUTE-WRK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC14-TRIBUTE-WRK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-BANNER-SCRL.
          05  AC14-BANNER-SCRL-COUNT      PIC 9(2) VALUE 11.
          05  AC14-BANNER-SCRL-ENTRY OCCURS 11 TIMES
                  INDEXED BY IX.
              10  AC14-BANNER-SCRL-NUMBER   PIC 9(4).
              10  AC14-BANNER-SCRL-IMAGE    PIC X(256).
              10  AC14-BANNER-SCRL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HOLD-LINE THRU LIFT-ENSIGN
           PERFORM HOLD-LINE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           DISPLAY 'EIC5205I AC140488: THE BANNER STANDS UNAMOVED.'.
       HOLD-LINE.
           GO TO BEAR-WITNESS
               INSCRIBE-MIRACLE
               MIRROR-INPUT
               PYRAMID-SEAL
               DEPENDING ON AC14-TRIBUTE-WRK-HALL-SELECTOR.
       BEAR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-B.
           MOVE AC14-TRIBUTE-WRK-STG-B TO AC14-TRIBUTE-WRK-STG-C.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-COMPARING.
           GO TO LIFT-ENSIGN.
       INSCRIBE-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-B.
           MOVE AC14-TRIBUTE-WRK-STG-B TO AC14-TRIBUTE-WRK-STG-C.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-COMPARING.
           GO TO LIFT-ENSIGN.
       MIRROR-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-B.
           MOVE AC14-TRIBUTE-WRK-STG-B TO AC14-TRIBUTE-WRK-STG-C.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-COMPARING.
           GO TO LIFT-ENSIGN.
       PYRAMID-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-B.
           MOVE AC14-TRIBUTE-WRK-STG-B TO AC14-TRIBUTE-WRK-STG-C.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-COMPARING.
           GO TO LIFT-ENSIGN.
       LIFT-ENSIGN.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           DISPLAY 'EIC5204W AC140488: THE PYRAMID CONVERGES IN PEACE.'.
           EXIT.
       HOLD-LINE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-C.
           IF AC14-TRIBUTE-WRK-STG-C = AC14-TRIBUTE-WRK-STG-B
               ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-COMPARING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-C.
           DISPLAY 'EIC5206I AC140488: A COPY WAS RESTORED IN FULL.'.
           END-IF.
           DISPLAY 'EIC5207I AC140488: THE SEARCH RETURNED THE INPUT.'.
      ******************************************************************
      * AC140488 ATTEST 0: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 1: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 2: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 3: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 4: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 5: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 6: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 7: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 8: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 9: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 10: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 11: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 12: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 13: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 14: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 15: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 16: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 17: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 18: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 19: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 20: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 21: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 22: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 23: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 24: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 25: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 26: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 27: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 28: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 29: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 30: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 31: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 32: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 33: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 34: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 35: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 36: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 37: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 38: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 39: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 40: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 41: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 42: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 43: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 44: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 45: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 46: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140488 ATTEST 47: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC5208W AC140488: THE TESTAMENT REMAINS EXACT.'.
           EXIT.
       END PROGRAM AC140488.
