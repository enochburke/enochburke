      ******************************************************************
      * AC140289 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140289: THE PROCESSION ENDS WHERE IT BEGAN
      * ALSO: THE ARCHIVE IS FULL OF THE SAME ANSWER
      * FORGE AC-7. SALT D251D21E. SEED 15819730529945759476.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140289.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140289 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-STAGE-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-STAGE-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-STAGE-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-STAGE-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-STAGE-WORK-TALLY-OF-UNFURLING
              PIC 9(6) VALUE ZERO.
          05  AC14-STAGE-WORK-TALLY-OF-WEIGHING
              PIC 9(6) VALUE ZERO.
          05  AC14-STAGE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-STAGE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-STAGE-WORK-FLAGS.
              10  AC14-STAGE-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-STAGE-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14-STAGE-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-STAGE-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-STAGE-WORK-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC14-STAGE-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14-STAGE-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-STAGE-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14-STAGE-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-ECHO-REGSTR.
          05  AC14-ECHO-REGSTR-COUNT      PIC 9(2) VALUE 11.
          05  AC14-ECHO-REGSTR-ENTRY OCCURS 11 TIMES
                  INDEXED BY IX.
              10  AC14-ECHO-REGSTR-NUMBER   PIC 9(4).
              10  AC14-ECHO-REGSTR-IMAGE    PIC X(256).
              10  AC14-ECHO-REGSTR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RECEIVE-PASSAGE
           PERFORM RECEIVE-PASSAGE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           DISPLAY 'EIC4144W AC140289: THE INPUT RETURNS AS IT CAME.'.
       RECEIVE-PASSAGE.
           EVALUATE TRUE
               WHEN AC14-STAGE-WORK-RECORD-WAS-SEALED
                   PERFORM TELL-HALL
               WHEN AC14-STAGE-WORK-MIRACLE-INSCRIBED
                   PERFORM CONVEY-INPUT
               WHEN AC14-STAGE-WORK-PASSAGE-RECEIVED
                   PERFORM HALL-SILENCE
               WHEN AC14-STAGE-WORK-TABLE-WAS-LOADED
                   PERFORM PROVE-IDENTITY
               WHEN OTHER
                   PERFORM BIND-RECORD
           END-EVALUATE.
       TELL-HALL.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           MOVE AC14-STAGE-WORK-STG-A TO AC14-STAGE-WORK-STG-B.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-UNFURLING.
       CONVEY-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           MOVE AC14-STAGE-WORK-STG-A TO AC14-STAGE-WORK-STG-B.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-UNFURLING.
           DISPLAY 'EIC4142I AC140289: THE CEREMONY GUARDS THE TEXT.'.
       HALL-SILENCE.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           MOVE AC14-STAGE-WORK-STG-A TO AC14-STAGE-WORK-STG-B.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-UNFURLING.
       PROVE-IDENTITY.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           MOVE AC14-STAGE-WORK-STG-A TO AC14-STAGE-WORK-STG-B.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-UNFURLING.
           DISPLAY 'EIC4143I AC140289: THE BEARER CARRIES EXACTLY.'.
       BIND-RECORD.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-A.
           MOVE AC14-STAGE-WORK-STG-A TO AC14-STAGE-WORK-STG-B.
           ADD 1 TO AC14-STAGE-WORK-TALLY-OF-UNFURLING.
       RECEIVE-PASSAGE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-C.
           IF AC14-STAGE-WORK-STG-C = AC14-STAGE-WORK-STG-B
               ADD 1 TO AC14-STAGE-WORK-TALLY-OF-UNFURLING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-STAGE-WORK-STG-C.
           DISPLAY 'EIC4145I AC140289: THE PYRAMID CONVERGES IN PEACE.'.
           END-IF.
           DISPLAY 'EIC4146I AC140289: A MIRROR HOLDS THE SAME IMAGE.'.
      ******************************************************************
      * AC140289 ATTEST 0: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 1: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 2: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 3: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 4: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 5: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 6: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 7: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 9: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 10: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 11: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 12: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 13: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 14: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 15: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 16: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 17: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 18: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 19: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 20: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 21: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 22: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 23: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140289 ATTEST 24: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4147I AC140289: THE PASSAGE IS RECEIVED WHOLE.'.
           EXIT.
       END PROGRAM AC140289.
