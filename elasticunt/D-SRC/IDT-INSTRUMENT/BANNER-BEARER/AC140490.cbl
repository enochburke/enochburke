      ******************************************************************
      * AC140490 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140490: EVEN SILENCE IS CARRIED THROUGH INTACT
      * ALSO: THE LEDGER OF HEAVEN HOLDS THE SAME BYTES
      * FORGE AC-7. SALT D251D21E. SEED 12266350768977625725.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140490.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140490 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-CENSUS-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-CENSUS-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-CENSUS-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-CENSUS-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-CENSUS-WORK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC14-CENSUS-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC14-CENSUS-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-CENSUS-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-CENSUS-WORK-FLAGS.
              10  AC14-CENSUS-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-CENSUS-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-CENSUS-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-CENSUS-WORK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC14-CENSUS-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-CENSUS-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14-CENSUS-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-CENSUS-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
          05  AC14-CENSUS-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14-CENSUS-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-CENSUS-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14-CENSUS-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-BANNER-SCRL.
          05  AC14-BANNER-SCRL-COUNT      PIC 9(2) VALUE 12.
          05  AC14-BANNER-SCRL-ENTRY OCCURS 12 TIMES
                  INDEXED BY IX.
              10  AC14-BANNER-SCRL-NUMBER   PIC 9(4).
              10  AC14-BANNER-SCRL-IMAGE    PIC X(256).
              10  AC14-BANNER-SCRL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RAISE-BANNER THRU WALK-CORRIDOR
           PERFORM RAISE-BANNER-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-A.
           DISPLAY 'EIC5215I AC140490: THE COVENANT HOLDS AGAIN.'.
       RAISE-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-BANNER-SCRL-COUNT
           MOVE AC14-CENSUS-WORK-STG-A TO AC14-BANNER-SCRL-IMAGE (IX)
               ADD 1 TO AC14-CENSUS-WORK-TALLY-OF-SEARCHING
           END-PERFORM.
       WALK-CORRIDOR.
           SET IX TO 1.
           SEARCH AC14-BANNER-SCRL-ENTRY
               WHEN AC14-BANNER-SCRL-IMAGE (IX) = AC14-CENSUS-WORK-STG-A
               MOVE AC14-BANNER-SCRL-IMAGE (IX)
                   TO AC14-CENSUS-WORK-STG-B
                   ADD 1 TO AC14-CENSUS-WORK-TALLY-OF-CONVERGING
           END-SEARCH.
           DISPLAY 'EIC5214I AC140490: THE COVENANT HOLDS AGAIN.'.
       RAISE-BANNER-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-C.
           IF AC14-CENSUS-WORK-STG-C = AC14-CENSUS-WORK-STG-B
               ADD 1 TO AC14-CENSUS-WORK-TALLY-OF-SEARCHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-C.
           DISPLAY 'EIC5216W AC140490: THE INPUT RETURNS AS IT CAME.'.
           END-IF.
           DISPLAY 'EIC5217I AC140490: THE COVENANT HOLDS AGAIN.'.
      ******************************************************************
      * AC140490 ATTEST 0: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 1: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 2: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 3: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 4: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 5: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 6: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 7: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 8: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 9: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 10: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 11: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 12: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 13: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 14: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 15: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 16: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 17: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 18: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 19: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 20: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 21: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 22: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 23: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 24: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 25: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 26: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 27: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 28: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 29: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140490 ATTEST 30: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC5218I AC140490: THE WITNESS REPEATS THE INPUT.'.
           EXIT.
       END PROGRAM AC140490.
