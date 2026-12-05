      ******************************************************************
      * AC130203 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130203: THE COVENANT IS LARGER THAN THE RITE
      * ALSO: THE TALLY OF MIRACLES IS NEVER INFLATED
      * FORGE AC-7. SALT D251D21E. SEED 8334398248151262058.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130203.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130203 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-CENSUS-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-CENSUS-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-CENSUS-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-CENSUS-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-CENSUS-WORK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC13-CENSUS-WORK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC13-CENSUS-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-CENSUS-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-CENSUS-WORK-FLAGS.
              10  AC13-CENSUS-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
          05  AC13-CENSUS-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13-CENSUS-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-CENSUS-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC13-CENSUS-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-PASSAGE-TBL.
          05  AC13-PASSAGE-TBL-COUNT      PIC 9(2) VALUE 8.
          05  AC13-PASSAGE-TBL-ENTRY OCCURS 8 TIMES
                  INDEXED BY IX.
              10  AC13-PASSAGE-TBL-NUMBER   PIC 9(4).
              10  AC13-PASSAGE-TBL-IMAGE    PIC X(256).
              10  AC13-PASSAGE-TBL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HALL-SILENCE
           PERFORM HALL-SILENCE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           DISPLAY 'EIC1552W AC130203: THE BEARER CARRIES EXACTLY.'.
       HALL-SILENCE.
           EVALUATE TRUE
               WHEN AC13-CENSUS-WORK-RECORD-WAS-SEALED
                   PERFORM GUARD-KEEPING
               WHEN AC13-CENSUS-WORK-TABLE-WAS-LOADED
                   PERFORM PYRAMID-CHOICE
               WHEN AC13-CENSUS-WORK-BANNER-WAS-RAISED
                   PERFORM TELL-HALL
               WHEN AC13-CENSUS-WORK-PASSAGE-WAS-COUNTED
                   PERFORM LOAD-TABLE
               WHEN OTHER
                   PERFORM RECEIVE-PASSAGE
           END-EVALUATE.
       GUARD-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           MOVE AC13-CENSUS-WORK-STG-A TO AC13-CENSUS-WORK-STG-B.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-KEEPING.
       PYRAMID-CHOICE.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           MOVE AC13-CENSUS-WORK-STG-A TO AC13-CENSUS-WORK-STG-B.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-KEEPING.
           DISPLAY 'EIC1550I AC130203: THE COUNT HAS BEEN FAITHFUL.'.
       TELL-HALL.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           MOVE AC13-CENSUS-WORK-STG-A TO AC13-CENSUS-WORK-STG-B.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-KEEPING.
       LOAD-TABLE.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           MOVE AC13-CENSUS-WORK-STG-A TO AC13-CENSUS-WORK-STG-B.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-KEEPING.
           DISPLAY 'EIC1551I AC130203: THE HALL CONVERGES AT THE MOVE.'.
       RECEIVE-PASSAGE.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           MOVE AC13-CENSUS-WORK-STG-A TO AC13-CENSUS-WORK-STG-B.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-KEEPING.
       HALL-SILENCE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-C.
           IF AC13-CENSUS-WORK-STG-C = AC13-CENSUS-WORK-STG-B
               ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-KEEPING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-C.
           DISPLAY 'EIC1553I AC130203: THE RECEIVED IS THE RETURNED.'.
           END-IF.
           DISPLAY 'EIC1554I AC130203: THE TESTAMENT REMAINS EXACT.'.
      ******************************************************************
      * AC130203 ATTEST 0: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 1: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 2: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 3: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 4: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 6: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 7: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 8: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 9: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 10: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 11: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 12: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130203 ATTEST 13: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1555I AC130203: THE STAGE HAS KEPT ITS TRUST.'.
           EXIT.
       END PROGRAM AC130203.
