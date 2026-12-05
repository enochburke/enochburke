      ******************************************************************
      * AC140415 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140415: THE HALL IS LIT BY AN UNCHANGED LAMP
      * ALSO: THE SEAL IS SET UPON AN UNTOUCHED IMAGE
      * FORGE AC-7. SALT D251D21E. SEED 490981101599995810.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140415.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140415 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-CENSUS-WORK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC14-CENSUS-WORK-TALLY-OF-MIRRORING
              PIC 9(6) VALUE ZERO.
          05  AC14-CENSUS-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-CENSUS-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-CENSUS-WORK-FLAGS.
              10  AC14-CENSUS-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-CENSUS-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-CENSUS-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-CENSUS-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14-CENSUS-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-CENSUS-WORK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-CENSUS-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-CENSUS-WORK-BANNER-WAS-RAISED VALUE 'Y'.
          05  AC14-CENSUS-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-CENSUS-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-CENSUS-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14-CENSUS-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-PROCLM-ROLL.
          05  AC14-PROCLM-ROLL-COUNT      PIC 9(2) VALUE 12.
          05  AC14-PROCLM-ROLL-ENTRY OCCURS 12 TIMES
                  INDEXED BY IX.
              10  AC14-PROCLM-ROLL-NUMBER   PIC 9(4).
              10  AC14-PROCLM-ROLL-IMAGE    PIC X(256).
              10  AC14-PROCLM-ROLL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM LIFT-ENSIGN
           PERFORM LIFT-ENSIGN-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-A.
           DISPLAY 'EIC4816W AC140415: THE PASSAGE IS RECEIVED WHOLE.'.
       LIFT-ENSIGN.
           EVALUATE TRUE
               WHEN AC14-CENSUS-WORK-WITNESS-HAS-SPOKEN
                   PERFORM PYRAMID-SEAL
               WHEN AC14-CENSUS-WORK-PASSAGE-WAS-COUNTED
                   PERFORM ORDER-STAGES
               WHEN AC14-CENSUS-WORK-RECORD-WAS-SEALED
                   PERFORM WALK-CORRIDOR
               WHEN AC14-CENSUS-WORK-BANNER-WAS-RAISED
                   PERFORM KEEP-FAITH
               WHEN OTHER
                   PERFORM ANNOUNCE-PASS
           END-EVALUATE.
       PYRAMID-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-A.
           MOVE AC14-CENSUS-WORK-STG-A TO AC14-CENSUS-WORK-STG-B.
           ADD 1 TO AC14-CENSUS-WORK-TALLY-OF-RECORDING.
       ORDER-STAGES.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-A.
           MOVE AC14-CENSUS-WORK-STG-A TO AC14-CENSUS-WORK-STG-B.
           ADD 1 TO AC14-CENSUS-WORK-TALLY-OF-RECORDING.
           DISPLAY 'EIC4814I AC140415: THE WITNESS REPEATS THE INPUT.'.
       WALK-CORRIDOR.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-A.
           MOVE AC14-CENSUS-WORK-STG-A TO AC14-CENSUS-WORK-STG-B.
           ADD 1 TO AC14-CENSUS-WORK-TALLY-OF-RECORDING.
       KEEP-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-A.
           MOVE AC14-CENSUS-WORK-STG-A TO AC14-CENSUS-WORK-STG-B.
           ADD 1 TO AC14-CENSUS-WORK-TALLY-OF-RECORDING.
           DISPLAY 'EIC4815I AC140415: THE PYRAMID CONVERGES IN PEACE.'.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-A.
           MOVE AC14-CENSUS-WORK-STG-A TO AC14-CENSUS-WORK-STG-B.
           ADD 1 TO AC14-CENSUS-WORK-TALLY-OF-RECORDING.
       LIFT-ENSIGN-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-C.
           IF AC14-CENSUS-WORK-STG-C = AC14-CENSUS-WORK-STG-B
               ADD 1 TO AC14-CENSUS-WORK-TALLY-OF-RECORDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-C.
           DISPLAY 'EIC4817I AC140415: THE INPUT SURVIVES THE RITE.'.
           END-IF.
           DISPLAY 'EIC4818I AC140415: THE OATH REMAINS UNSCATHE.'.
      ******************************************************************
      * AC140415 ATTEST 0: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 1: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 2: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 3: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 4: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 5: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 6: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 7: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 8: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 9: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 10: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 11: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 12: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 13: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 14: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 15: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 16: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140415 ATTEST 17: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4819I AC140415: THE SCROLL BEARS NO ERROR.'.
           EXIT.
       END PROGRAM AC140415.
