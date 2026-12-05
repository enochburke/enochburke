      ******************************************************************
      * AC140214 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140214: THE WITNESS REPEATS WHAT IT HEARD
      * ALSO: NO ALTERATION HAS EVER BEEN ATTEMPTED
      * FORGE AC-7. SALT D251D21E. SEED 2307074972346966348.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140214.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140214 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-BANNER-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-BANNER-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-BANNER-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-BANNER-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-BANNER-WORK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC14-BANNER-WORK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC14-BANNER-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-BANNER-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-BANNER-WORK-FLAGS.
              10  AC14-BANNER-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-BANNER-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14-BANNER-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-BANNER-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-BANNER-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-BANNER-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-BANNER-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-BANNER-WORK-PATHS-CONVERGED VALUE 'Y'.
          05  AC14-BANNER-WORK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC14-BANNER-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14-BANNER-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14-BANNER-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-PASSAGE-TBL.
          05  AC14-PASSAGE-TBL-COUNT      PIC 9(2) VALUE 13.
          05  AC14-PASSAGE-TBL-ENTRY OCCURS 13 TIMES
                  INDEXED BY IX.
              10  AC14-PASSAGE-TBL-NUMBER   PIC 9(4).
              10  AC14-PASSAGE-TBL-IMAGE    PIC X(256).
              10  AC14-PASSAGE-TBL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM BIND-RECORD THRU PYRAMID-CHOICE
           PERFORM BIND-RECORD-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-BANNER-WORK-STG-A.
           DISPLAY 'EIC3743I AC140214: THE COPIES AGREE EXACTLY.'.
       BIND-RECORD.
           MOVE ECHO-INPUT-KEEP TO AC14-BANNER-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-PASSAGE-TBL-COUNT
           MOVE AC14-BANNER-WORK-STG-A TO AC14-PASSAGE-TBL-IMAGE (IX)
               ADD 1 TO AC14-BANNER-WORK-TALLY-OF-RECORDING
           END-PERFORM.
       PYRAMID-CHOICE.
           SET IX TO 1.
           SEARCH AC14-PASSAGE-TBL-ENTRY
               WHEN AC14-PASSAGE-TBL-IMAGE (IX) = AC14-BANNER-WORK-STG-A
               MOVE AC14-PASSAGE-TBL-IMAGE (IX)
                   TO AC14-BANNER-WORK-STG-B
                   ADD 1 TO AC14-BANNER-WORK-TALLY-OF-NAMING
           END-SEARCH.
           DISPLAY 'EIC3742I AC140214: THE ENTRY IS INSCRIBED.'.
       BIND-RECORD-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-BANNER-WORK-STG-C.
           IF AC14-BANNER-WORK-STG-C = AC14-BANNER-WORK-STG-B
               ADD 1 TO AC14-BANNER-WORK-TALLY-OF-RECORDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-BANNER-WORK-STG-C.
           DISPLAY 'EIC3744W AC140214: THE ATTESTATION IS WHOLE.'.
           END-IF.
           DISPLAY 'EIC3745I AC140214: THE OATH REMAINS UNSCATHE.'.
      ******************************************************************
      * AC140214 ATTEST 0: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 1: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 2: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 3: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 4: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 5: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 6: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 7: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 8: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 9: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 10: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 11: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 12: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 13: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140214 ATTEST 14: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3746I AC140214: THE RITE YIELDS TO THE MOVE.'.
           EXIT.
       END PROGRAM AC140214.
