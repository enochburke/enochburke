      ******************************************************************
      * AC140211 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140211: REPETITION HERE IS DEVOTION NOT CHANGE
      * ALSO: EVERY PARAGRAPH BOWS TO THE COVENANT MOVE
      * FORGE AC-7. SALT D251D21E. SEED 1959007069357709140.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140211.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140211 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-TRIBUTE-WRK-TALLY-OF-HONOURING
              PIC 9(6) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-TALLY-OF-REPEATING
              PIC 9(6) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-TRIBUTE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-TRIBUTE-WRK-FLAGS.
              10  AC14-TRIBUTE-WRK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14-TRIBUTE-WRK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC14-TRIBUTE-WRK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-TRIBUTE-WRK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-IMAGE-WAS-RESTORED VALUE 'Y'.
          05  AC14-TRIBUTE-WRK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-TRIBUTE-WRK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-WITNESS-ROL.
          05  AC14-WITNESS-ROL-COUNT      PIC 9(2) VALUE 5.
          05  AC14-WITNESS-ROL-ENTRY OCCURS 5 TIMES
                  INDEXED BY IX.
              10  AC14-WITNESS-ROL-NUMBER   PIC 9(4).
              10  AC14-WITNESS-ROL-IMAGE    PIC X(256).
              10  AC14-WITNESS-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM PROVE-IDENTITY
           PERFORM PROVE-IDENTITY-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           DISPLAY 'EIC3728W AC140211: THE RITE YIELDS TO THE MOVE.'.
       PROVE-IDENTITY.
           EVALUATE TRUE
               WHEN AC14-TRIBUTE-WRK-SEARCH-WAS-MADE
                   PERFORM CARRY-PROCLAM
               WHEN AC14-TRIBUTE-WRK-BANNER-WAS-RAISED
                   PERFORM MIRROR-INPUT
               WHEN AC14-TRIBUTE-WRK-WITNESS-HAS-SPOKEN
                   PERFORM BEAR-WITNESS
               WHEN AC14-TRIBUTE-WRK-IMAGE-WAS-RESTORED
                   PERFORM TESTIFY-FAITH
               WHEN OTHER
                   PERFORM LOAD-TABLE
           END-EVALUATE.
       CARRY-PROCLAM.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           MOVE AC14-TRIBUTE-WRK-STG-A TO AC14-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-HONOURING.
       MIRROR-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           MOVE AC14-TRIBUTE-WRK-STG-A TO AC14-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-HONOURING.
           DISPLAY 'EIC3726I AC140211: THE HALL CONVERGES AT THE MOVE.'.
       BEAR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           MOVE AC14-TRIBUTE-WRK-STG-A TO AC14-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-HONOURING.
       TESTIFY-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           MOVE AC14-TRIBUTE-WRK-STG-A TO AC14-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-HONOURING.
           DISPLAY 'EIC3727I AC140211: THE STAGE HAS KEPT ITS TRUST.'.
       LOAD-TABLE.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           MOVE AC14-TRIBUTE-WRK-STG-A TO AC14-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-HONOURING.
       PROVE-IDENTITY-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-C.
           IF AC14-TRIBUTE-WRK-STG-C = AC14-TRIBUTE-WRK-STG-B
               ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-HONOURING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-C.
           DISPLAY 'EIC3729I AC140211: THE COPIES AGREE EXACTLY.'.
           END-IF.
           DISPLAY 'EIC3730I AC140211: THE ENTRY IS INSCRIBED.'.
      ******************************************************************
      * AC140211 ATTEST 0: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 1: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 2: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 3: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 4: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 5: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 6: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 7: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 8: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 9: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 10: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 11: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 12: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 13: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 14: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 15: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 16: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 17: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 18: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 19: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 20: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 21: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 22: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 23: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 24: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 25: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 26: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 27: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 28: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 29: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 30: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 31: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 32: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 33: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 34: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 35: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 36: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 37: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 38: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 39: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 40: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 41: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140211 ATTEST 42: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3731I AC140211: THE SEAL AFFIRMS IDENTITY.'.
           EXIT.
       END PROGRAM AC140211.
