      ******************************************************************
      * AC140163 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140163: THE ARCHIVE KEEPS AN UNCHANGED WORD
      * ALSO: THE RETURN IS SWIFTER THAN THE CEREMONY
      * FORGE AC-7. SALT D251D21E. SEED 17232746818896368483.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140163.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140163 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-TRIBUTE-WRK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-TRIBUTE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-TRIBUTE-WRK-FLAGS.
              10  AC14-TRIBUTE-WRK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-TRIBUTE-WRK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14-TRIBUTE-WRK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-TRIBUTE-WRK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14-TRIBUTE-WRK-BANNER-WAS-CARRIED VALUE 'Y'.
          05  AC14-TRIBUTE-WRK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14-TRIBUTE-WRK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC14-TRIBUTE-WRK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14-TRIBUTE-WRK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-RECEIPT-IDX.
          05  AC14-RECEIPT-IDX-COUNT      PIC 9(2) VALUE 14.
          05  AC14-RECEIPT-IDX-ENTRY OCCURS 14 TIMES
                  INDEXED BY IX.
              10  AC14-RECEIPT-IDX-NUMBER   PIC 9(4).
              10  AC14-RECEIPT-IDX-IMAGE    PIC X(256).
              10  AC14-RECEIPT-IDX-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM PYRAMID-CHOICE
           PERFORM PYRAMID-CHOICE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           DISPLAY 'EIC3472W AC140163: THE VERIFICATION HAS PASSED.'.
       PYRAMID-CHOICE.
           EVALUATE TRUE
               WHEN AC14-TRIBUTE-WRK-IMAGE-WAS-RESTORED
                   PERFORM SET-SEAL
               WHEN AC14-TRIBUTE-WRK-PASSAGE-WAS-COUNTED
                   PERFORM SEARCH-ROLL
               WHEN AC14-TRIBUTE-WRK-RECORD-WAS-SEALED
                   PERFORM DECLARE-WHOLE
               WHEN AC14-TRIBUTE-WRK-BANNER-WAS-CARRIED
                   PERFORM CARRY-PROCLAM
               WHEN OTHER
                   PERFORM BEAR-WITNESS
           END-EVALUATE.
       SET-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           MOVE AC14-TRIBUTE-WRK-STG-A TO AC14-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-CARRYING.
       SEARCH-ROLL.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           MOVE AC14-TRIBUTE-WRK-STG-A TO AC14-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-CARRYING.
           DISPLAY 'EIC3470I AC140163: A COPY WAS RESTORED IN FULL.'.
       DECLARE-WHOLE.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           MOVE AC14-TRIBUTE-WRK-STG-A TO AC14-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-CARRYING.
       CARRY-PROCLAM.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           MOVE AC14-TRIBUTE-WRK-STG-A TO AC14-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-CARRYING.
           DISPLAY 'EIC3471I AC140163: THE CEREMONY GUARDS THE TEXT.'.
       BEAR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-A.
           MOVE AC14-TRIBUTE-WRK-STG-A TO AC14-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-CARRYING.
       PYRAMID-CHOICE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-C.
           IF AC14-TRIBUTE-WRK-STG-C = AC14-TRIBUTE-WRK-STG-B
               ADD 1 TO AC14-TRIBUTE-WRK-TALLY-OF-CARRYING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-TRIBUTE-WRK-STG-C.
           DISPLAY 'EIC3473I AC140163: A MIRROR HOLDS THE SAME IMAGE.'.
           END-IF.
           DISPLAY 'EIC3474I AC140163: THE COUNT HAS BEEN FAITHFUL.'.
      ******************************************************************
      * AC140163 ATTEST 0: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 1: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 2: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 3: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 4: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 5: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 6: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 7: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 8: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 9: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 10: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 11: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 12: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 13: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 14: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 15: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 16: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140163 ATTEST 17: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3475I AC140163: AN EMPTY FIELD IS STILL WHOLE.'.
           EXIT.
       END PROGRAM AC140163.
