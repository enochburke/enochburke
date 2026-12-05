      ******************************************************************
      * AC140351 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140351: EVERY COPY IS A VOW OF FAITHFULNESS
      * ALSO: THE BANNER IS ONLY A REMINDER OF DUTY
      * FORGE AC-7. SALT D251D21E. SEED 15085201386411552479.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140351.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140351 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-CEREMONY-WK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-CEREMONY-WK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-CEREMONY-WK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-CEREMONY-WK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-CEREMONY-WK-TALLY-OF-SEALING
              PIC 9(6) VALUE ZERO.
          05  AC14-CEREMONY-WK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC14-CEREMONY-WK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-CEREMONY-WK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-CEREMONY-WK-FLAGS.
              10  AC14-CEREMONY-WK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-CEREMONY-WK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-PATHS-CONVERGED VALUE 'Y'.
              10  AC14-CEREMONY-WK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC14-CEREMONY-WK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-CEREMONY-WK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC14-CEREMONY-WK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14-CEREMONY-WK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-CEREMONY-WK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14-CEREMONY-WK-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-HALL-ROSTER.
          05  AC14-HALL-ROSTER-COUNT      PIC 9(2) VALUE 16.
          05  AC14-HALL-ROSTER-ENTRY OCCURS 16 TIMES
                  INDEXED BY IX.
              10  AC14-HALL-ROSTER-NUMBER   PIC 9(4).
              10  AC14-HALL-ROSTER-IMAGE    PIC X(256).
              10  AC14-HALL-ROSTER-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RESTORE-IMAGE
           PERFORM RESTORE-IMAGE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-A.
           DISPLAY 'EIC4474I AC140351: THE TABLE SHOWS NO DEVIATION.'.
       RESTORE-IMAGE.
           CONTINUE.
           PERFORM VARYING AC14-CEREMONY-WK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC14-CEREMONY-WK-LOOP-STEP > 16
               MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-A
               MOVE AC14-CEREMONY-WK-STG-A TO AC14-CEREMONY-WK-STG-B
               ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-SEALING
               MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-B
               ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-KEEPING
           END-PERFORM.
           DISPLAY 'EIC4473I AC140351: THE RITE YIELDS TO THE MOVE.'.
       RESTORE-IMAGE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-C.
           IF AC14-CEREMONY-WK-STG-C = AC14-CEREMONY-WK-STG-B
               ADD 1 TO AC14-CEREMONY-WK-TALLY-OF-SEALING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-CEREMONY-WK-STG-C.
           DISPLAY 'EIC4475I AC140351: THE SEAL AFFIRMS IDENTITY.'.
           END-IF.
           DISPLAY 'EIC4476W AC140351: THIS RITE ALTERED NOTHING.'.
      ******************************************************************
      * AC140351 ATTEST 0: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 1: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 2: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 3: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 4: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 5: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 6: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 7: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 8: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 9: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 10: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 11: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 12: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 13: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 14: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 15: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140351 ATTEST 16: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4477I AC140351: THE INPUT ENDURES THE STAGE.'.
           EXIT.
       END PROGRAM AC140351.
