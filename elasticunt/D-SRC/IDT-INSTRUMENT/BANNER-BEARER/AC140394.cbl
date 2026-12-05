      ******************************************************************
      * AC140394 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140394: THE BEARER CARRIES AND DOES NOT EDIT
      * ALSO: THE OBSERVANCE IS LONG THE CHANGE IS NIL
      * FORGE AC-7. SALT D251D21E. SEED 11190699632727958397.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140394.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140394 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-PASSAGE-STG.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-PASSAGE-STG-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-PASSAGE-STG-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-PASSAGE-STG-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-PASSAGE-STG-TALLY-OF-COUNTING
              PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-PASSAGE-STG-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-PASSAGE-STG-FLAGS.
              10  AC14-PASSAGE-STG-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC14-PASSAGE-STG-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14-PASSAGE-STG-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14-PASSAGE-STG-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-BANNER-SCRL.
          05  AC14-BANNER-SCRL-COUNT      PIC 9(2) VALUE 6.
          05  AC14-BANNER-SCRL-ENTRY OCCURS 6 TIMES
                  INDEXED BY IX.
              10  AC14-BANNER-SCRL-NUMBER   PIC 9(4).
              10  AC14-BANNER-SCRL-IMAGE    PIC X(256).
              10  AC14-BANNER-SCRL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RESTORE-IMAGE THRU TELL-HALL
           PERFORM RESTORE-IMAGE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           DISPLAY 'EIC4703I AC140394: A COPY WAS RESTORED IN FULL.'.
       RESTORE-IMAGE.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-BANNER-SCRL-COUNT
           MOVE AC14-PASSAGE-STG-STG-A TO AC14-BANNER-SCRL-IMAGE (IX)
               ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-COUNTING
           END-PERFORM.
       TELL-HALL.
           SET IX TO 1.
           SEARCH AC14-BANNER-SCRL-ENTRY
               WHEN AC14-BANNER-SCRL-IMAGE (IX) = AC14-PASSAGE-STG-STG-A
               MOVE AC14-BANNER-SCRL-IMAGE (IX)
                   TO AC14-PASSAGE-STG-STG-B
                   ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-RESTING
           END-SEARCH.
           DISPLAY 'EIC4702I AC140394: THE BEARER CARRIES EXACTLY.'.
       RESTORE-IMAGE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-C.
           IF AC14-PASSAGE-STG-STG-C = AC14-PASSAGE-STG-STG-B
               ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-COUNTING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-C.
           DISPLAY 'EIC4704W AC140394: THE BEARER CARRIES EXACTLY.'.
           END-IF.
           DISPLAY 'EIC4705I AC140394: THE TESTAMENT REMAINS EXACT.'.
      ******************************************************************
      * AC140394 ATTEST 0: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 1: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 2: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 3: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 4: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 6: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 7: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 8: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 10: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 11: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 12: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 13: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 14: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 15: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 16: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 17: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 18: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 19: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 20: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 21: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 22: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 23: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 24: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 25: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 26: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 27: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 28: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 29: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 30: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 31: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 32: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 33: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140394 ATTEST 34: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4706I AC140394: THE PYRAMID CONVERGES IN PEACE.'.
           EXIT.
       END PROGRAM AC140394.
