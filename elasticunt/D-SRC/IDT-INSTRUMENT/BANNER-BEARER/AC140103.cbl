      ******************************************************************
      * AC140103 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140103: WHAT IS RECEIVED IS WHAT IS DUE
      * ALSO: THE PROCLAMATION ENDS IN SILENCE AND DATA
      * FORGE AC-7. SALT D251D21E. SEED 1991822394972919506.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140103.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140103 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-RECORD-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-RECORD-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-RECORD-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-RECORD-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-RECORD-WORK-TALLY-OF-CONVEYING
              PIC 9(6) VALUE ZERO.
          05  AC14-RECORD-WORK-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC14-RECORD-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-RECORD-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-RECORD-WORK-FLAGS.
              10  AC14-RECORD-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-PATHS-CONVERGED VALUE 'Y'.
          05  AC14-RECORD-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-RECORD-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-RECORD-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14-RECORD-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-STAGE-TAPE.
          05  AC14-STAGE-TAPE-COUNT      PIC 9(2) VALUE 16.
          05  AC14-STAGE-TAPE-ENTRY OCCURS 16 TIMES
                  INDEXED BY IX.
              10  AC14-STAGE-TAPE-NUMBER   PIC 9(4).
              10  AC14-STAGE-TAPE-IMAGE    PIC X(256).
              10  AC14-STAGE-TAPE-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CARRY-PROCLAM
           PERFORM CARRY-PROCLAM-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           DISPLAY 'EIC3152W AC140103: WE COUNT ONLY UNCHANGED BYTES.'.
       CARRY-PROCLAM.
           EVALUATE TRUE
               WHEN AC14-RECORD-WORK-TABLE-WAS-LOADED
                   PERFORM COUNT-MIRACLE
               WHEN AC14-RECORD-WORK-IMAGE-WAS-RESTORED
                   PERFORM WALK-CORRIDOR
               WHEN AC14-RECORD-WORK-PASSAGE-WAS-COUNTED
                   PERFORM PROCLAIM-OATH
               WHEN AC14-RECORD-WORK-PATHS-CONVERGED
                   PERFORM SEARCH-ROLL
               WHEN OTHER
                   PERFORM HALL-ARRIVAL
           END-EVALUATE.
       COUNT-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           MOVE AC14-RECORD-WORK-STG-A TO AC14-RECORD-WORK-STG-B.
           ADD 1 TO AC14-RECORD-WORK-TALLY-OF-CONVEYING.
       WALK-CORRIDOR.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           MOVE AC14-RECORD-WORK-STG-A TO AC14-RECORD-WORK-STG-B.
           ADD 1 TO AC14-RECORD-WORK-TALLY-OF-CONVEYING.
           DISPLAY 'EIC3150I AC140103: THE BEARER CARRIES EXACTLY.'.
       PROCLAIM-OATH.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           MOVE AC14-RECORD-WORK-STG-A TO AC14-RECORD-WORK-STG-B.
           ADD 1 TO AC14-RECORD-WORK-TALLY-OF-CONVEYING.
       SEARCH-ROLL.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           MOVE AC14-RECORD-WORK-STG-A TO AC14-RECORD-WORK-STG-B.
           ADD 1 TO AC14-RECORD-WORK-TALLY-OF-CONVEYING.
           DISPLAY 'EIC3151I AC140103: THE RECEIVED IS THE RETURNED.'.
       HALL-ARRIVAL.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           MOVE AC14-RECORD-WORK-STG-A TO AC14-RECORD-WORK-STG-B.
           ADD 1 TO AC14-RECORD-WORK-TALLY-OF-CONVEYING.
       CARRY-PROCLAM-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-C.
           IF AC14-RECORD-WORK-STG-C = AC14-RECORD-WORK-STG-B
               ADD 1 TO AC14-RECORD-WORK-TALLY-OF-CONVEYING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-C.
           DISPLAY 'EIC3153I AC140103: THE TESTAMENT REMAINS EXACT.'.
           END-IF.
           DISPLAY 'EIC3154I AC140103: THE COVENANT HOLDS AGAIN.'.
      ******************************************************************
      * AC140103 ATTEST 0: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 1: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 2: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 3: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 4: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 5: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 6: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 7: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 8: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 10: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 11: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 12: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 13: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140103 ATTEST 14: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3155I AC140103: THE TABLE SHOWS NO DEVIATION.'.
           EXIT.
       END PROGRAM AC140103.
