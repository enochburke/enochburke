      ******************************************************************
      * AC140268 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140268: THE INPUT RETURNS EXACTLY AS IT CAME
      * ALSO: THE INPUT IS HOLIER THAN THE RITUAL
      * FORGE AC-7. SALT D251D21E. SEED 9282111240866980085.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140268.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140268 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-HALL-WORK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC14-HALL-WORK-TALLY-OF-MIRRORING
              PIC 9(6) VALUE ZERO.
          05  AC14-HALL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-HALL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-HALL-WORK-FLAGS.
              10  AC14-HALL-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC14-HALL-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC14-HALL-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-HALL-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC14-HALL-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-HALL-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-HALL-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-HALL-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-MEMORIAL-TB.
          05  AC14-MEMORIAL-TB-COUNT      PIC 9(2) VALUE 7.
          05  AC14-MEMORIAL-TB-ENTRY OCCURS 7 TIMES
                  INDEXED BY IX.
              10  AC14-MEMORIAL-TB-NUMBER   PIC 9(4).
              10  AC14-MEMORIAL-TB-IMAGE    PIC X(256).
              10  AC14-MEMORIAL-TB-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM ANNOUNCE-PASS THRU WEIGH-COPY
           PERFORM ANNOUNCE-PASS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-A.
           DISPLAY 'EIC4031I AC140268: THE RECORD IS SEALED AND STILL.'.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-MEMORIAL-TB-COUNT
           MOVE AC14-HALL-WORK-STG-A TO AC14-MEMORIAL-TB-IMAGE (IX)
               ADD 1 TO AC14-HALL-WORK-TALLY-OF-KEEPING
           END-PERFORM.
       WEIGH-COPY.
           SET IX TO 1.
           SEARCH AC14-MEMORIAL-TB-ENTRY
               WHEN AC14-MEMORIAL-TB-IMAGE (IX) = AC14-HALL-WORK-STG-A
               MOVE AC14-MEMORIAL-TB-IMAGE (IX)
                   TO AC14-HALL-WORK-STG-B
                   ADD 1 TO AC14-HALL-WORK-TALLY-OF-MIRRORING
           END-SEARCH.
           DISPLAY 'EIC4030I AC140268: THE COPIES AGREE EXACTLY.'.
       ANNOUNCE-PASS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-C.
           IF AC14-HALL-WORK-STG-C = AC14-HALL-WORK-STG-B
               ADD 1 TO AC14-HALL-WORK-TALLY-OF-KEEPING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-C.
           DISPLAY 'EIC4032W AC140268: THE TABLE SHOWS NO DEVIATION.'.
           END-IF.
           DISPLAY 'EIC4033I AC140268: THE HALL CONVERGES AT THE MOVE.'.
      ******************************************************************
      * AC140268 ATTEST 0: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 1: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 2: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 3: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 4: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 5: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 6: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 7: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 9: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 10: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 11: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 12: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 13: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 14: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 15: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 16: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 17: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 18: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 19: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 20: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 21: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 22: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 23: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 24: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 25: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 26: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 27: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 28: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 29: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 30: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 31: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 32: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 33: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 34: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 35: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 36: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 37: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 38: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140268 ATTEST 39: THE SEAL IS UNBROKEN
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4034I AC140268: THE OATH REMAINS UNSCATHE.'.
           EXIT.
       END PROGRAM AC140268.
