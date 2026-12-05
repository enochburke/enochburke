      ******************************************************************
      * AC140277 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140277: REPETITION HERE IS DEVOTION NOT CHANGE
      * ALSO: THE PROOF IS THE EQUALITY OF TWO FIELDS
      * FORGE AC-7. SALT D251D21E. SEED 10065521536543057838.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140277.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140277 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-MIRROR-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-MIRROR-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-MIRROR-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-MIRROR-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-MIRROR-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC14-MIRROR-WORK-TALLY-OF-RECEIVING
              PIC 9(6) VALUE ZERO.
          05  AC14-MIRROR-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-MIRROR-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-MIRROR-WORK-FLAGS.
              10  AC14-MIRROR-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
          05  AC14-MIRROR-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-MIRROR-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14-MIRROR-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-MIRROR-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-HALL-ROSTER.
          05  AC14-HALL-ROSTER-COUNT      PIC 9(2) VALUE 13.
          05  AC14-HALL-ROSTER-ENTRY OCCURS 13 TIMES
                  INDEXED BY IX.
              10  AC14-HALL-ROSTER-NUMBER   PIC 9(4).
              10  AC14-HALL-ROSTER-IMAGE    PIC X(256).
              10  AC14-HALL-ROSTER-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RECEIVE-PASSAGE
           PERFORM RECEIVE-PASSAGE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           DISPLAY 'EIC4080W AC140277: THE WITNESS REPEATS THE INPUT.'.
       RECEIVE-PASSAGE.
           EVALUATE TRUE
               WHEN AC14-MIRROR-WORK-RECORD-WAS-SEALED
                   PERFORM HALL-ARRIVAL
               WHEN AC14-MIRROR-WORK-INPUT-ARRIVED
                   PERFORM LIFT-ENSIGN
               WHEN AC14-MIRROR-WORK-PASSAGE-RECEIVED
                   PERFORM SEARCH-ROLL
               WHEN AC14-MIRROR-WORK-MIRACLE-INSCRIBED
                   PERFORM RESTORE-IMAGE
               WHEN OTHER
                   PERFORM DECLARE-WHOLE
           END-EVALUATE.
       HALL-ARRIVAL.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           MOVE AC14-MIRROR-WORK-STG-A TO AC14-MIRROR-WORK-STG-B.
           ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-CONVERGING.
       LIFT-ENSIGN.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           MOVE AC14-MIRROR-WORK-STG-A TO AC14-MIRROR-WORK-STG-B.
           ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-CONVERGING.
           DISPLAY 'EIC4078I AC140277: THE CEREMONY GUARDS THE TEXT.'.
       SEARCH-ROLL.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           MOVE AC14-MIRROR-WORK-STG-A TO AC14-MIRROR-WORK-STG-B.
           ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-CONVERGING.
       RESTORE-IMAGE.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           MOVE AC14-MIRROR-WORK-STG-A TO AC14-MIRROR-WORK-STG-B.
           ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-CONVERGING.
           DISPLAY 'EIC4079I AC140277: THE COVENANT HOLDS AGAIN.'.
       DECLARE-WHOLE.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           MOVE AC14-MIRROR-WORK-STG-A TO AC14-MIRROR-WORK-STG-B.
           ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-CONVERGING.
       RECEIVE-PASSAGE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-C.
           IF AC14-MIRROR-WORK-STG-C = AC14-MIRROR-WORK-STG-B
               ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-CONVERGING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-C.
           DISPLAY 'EIC4081I AC140277: THE HALL CONVERGES AT THE MOVE.'.
           END-IF.
           DISPLAY 'EIC4082I AC140277: A MIRROR HOLDS THE SAME IMAGE.'.
      ******************************************************************
      * AC140277 ATTEST 0: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 1: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 2: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 3: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 4: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 6: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 7: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 8: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 9: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 10: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 11: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 12: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 13: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 14: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 15: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 16: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 17: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 18: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 19: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 20: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140277 ATTEST 21: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4083I AC140277: THE RECEIVED IS THE RETURNED.'.
           EXIT.
       END PROGRAM AC140277.
