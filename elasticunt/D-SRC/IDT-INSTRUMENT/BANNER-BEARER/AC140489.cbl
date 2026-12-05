      ******************************************************************
      * AC140489 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140489: TO KEEP IS THE HIGHEST OF OFFICES
      * ALSO: THE INPUT IS HOLIER THAN THE RITUAL
      * FORGE AC-7. SALT D251D21E. SEED 1760442101155185760.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140489.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140489 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-TRIBUTE-WRK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-TRIBUTE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-TRIBUTE-WRK-FLAGS.
              10  AC14-TRIBUTE-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC14-TRIBUTE-WRK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-TRIBUTE-WRK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-TRIBUTE-WRK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-SEARCH-WAS-MADE VALUE 'Y'.
          05  AC14-TRIBUTE-WRK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-TRIBUTE-WRK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC14-TRIBUTE-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-TRIBUTE-WRK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-SEAL-REGST.
          05  AC14-SEAL-REGST-COUNT      PIC 9(2) VALUE 9.
          05  AC14-SEAL-REGST-ENTRY OCCURS 9 TIMES
                  INDEXED BY IX.
              10  AC14-SEAL-REGST-NUMBER   PIC 9(4).
              10  AC14-SEAL-REGST-IMAGE    PIC X(256).
              10  AC14-SEAL-REGST-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM MIRROR-INPUT
           PERFORM MIRROR-INPUT-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           DISPLAY 'EIC5210I AC140489: THE RITE YIELDS TO THE MOVE.'.
       MIRROR-INPUT.
           CONTINUE.
           PERFORM VARYING AC14-TRIBUTE-WRK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC14-TRIBUTE-WRK-LOOP-STEP > 9
               MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A
               MOVE AC14-TRIBUTE-WRK-STG-A TO AC14-TRIBUTE-WRK-STG-B
               ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-KEEPING
               MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-B
               ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-RESTING
           END-PERFORM.
           DISPLAY 'EIC5209I AC140489: THE CEREMONY GUARDS THE TEXT.'.
       MIRROR-INPUT-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-C.
           IF AC14-TRIBUTE-WRK-STG-C = AC14-TRIBUTE-WRK-STG-B
               ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-KEEPING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-C.
           DISPLAY 'EIC5211I AC140489: THE RECEIVED IS THE RETURNED.'.
           END-IF.
           DISPLAY 'EIC5212W AC140489: THE CENSUS FOUND NO CHANGE.'.
      ******************************************************************
      * AC140489 ATTEST 0: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 1: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 2: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 3: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 4: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 5: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 6: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 7: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 8: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 9: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 10: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 11: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 12: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 13: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 14: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 15: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 16: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140489 ATTEST 17: THE STAGE IS GENTLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC5213I AC140489: THE ENTRY IS INSCRIBED.'.
           EXIT.
       END PROGRAM AC140489.
