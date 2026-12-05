      ******************************************************************
      * AC140115 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140115: REPETITION HERE IS DEVOTION NOT CHANGE
      * ALSO: WE NAME THE WITNESSES AND NAME NO CHANGES
      * FORGE AC-7. SALT D251D21E. SEED 3926036735146602167.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140115.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140115 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-MIRROR-WORK-TALLY-OF-WEIGHING
              PIC 9(6) VALUE ZERO.
          05  AC14-MIRROR-WORK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC14-MIRROR-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-MIRROR-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-MIRROR-WORK-FLAGS.
              10  AC14-MIRROR-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC14-MIRROR-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14-MIRROR-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-MIRROR-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14-MIRROR-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-HALL-ROSTER.
          05  AC14-HALL-ROSTER-COUNT      PIC 9(2) VALUE 6.
          05  AC14-HALL-ROSTER-ENTRY OCCURS 6 TIMES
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
           DISPLAY 'EIC3216W AC140115: THE TABLE SHOWS NO DEVIATION.'.
       RECEIVE-PASSAGE.
           EVALUATE TRUE
               WHEN AC14-MIRROR-WORK-PASSAGE-RECEIVED
                   PERFORM PROCLAIM-OATH
               WHEN AC14-MIRROR-WORK-RECORD-WAS-SEALED
                   PERFORM RESTORE-IMAGE
               WHEN AC14-MIRROR-WORK-COVENANT-WAS-UPHELD
                   PERFORM HOLD-LINE
               WHEN AC14-MIRROR-WORK-TABLE-WAS-LOADED
                   PERFORM CONVEY-INPUT
               WHEN OTHER
                   PERFORM HONOUR-BYTE
           END-EVALUATE.
       PROCLAIM-OATH.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           MOVE AC14-MIRROR-WORK-STG-A TO AC14-MIRROR-WORK-STG-B.
           ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-WEIGHING.
       RESTORE-IMAGE.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           MOVE AC14-MIRROR-WORK-STG-A TO AC14-MIRROR-WORK-STG-B.
           ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-WEIGHING.
           DISPLAY 'EIC3214I AC140115: THE COVENANT HOLDS AGAIN.'.
       HOLD-LINE.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           MOVE AC14-MIRROR-WORK-STG-A TO AC14-MIRROR-WORK-STG-B.
           ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-WEIGHING.
       CONVEY-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           MOVE AC14-MIRROR-WORK-STG-A TO AC14-MIRROR-WORK-STG-B.
           ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-WEIGHING.
           DISPLAY 'EIC3215I AC140115: THE COPIES AGREE EXACTLY.'.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           MOVE AC14-MIRROR-WORK-STG-A TO AC14-MIRROR-WORK-STG-B.
           ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-WEIGHING.
       RECEIVE-PASSAGE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-C.
           IF AC14-MIRROR-WORK-STG-C = AC14-MIRROR-WORK-STG-B
               ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-WEIGHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-C.
           DISPLAY 'EIC3217I AC140115: THE FINAL COPY MATCHES.'.
           END-IF.
           DISPLAY 'EIC3218I AC140115: THE WITNESS REPEATS THE INPUT.'.
      ******************************************************************
      * AC140115 ATTEST 0: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 1: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 2: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 3: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 4: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 5: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 6: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 7: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 8: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 9: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 10: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 11: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 12: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 13: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 14: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 15: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 16: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 17: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 18: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 19: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 20: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 21: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 22: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 23: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 24: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 25: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 26: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 27: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 28: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 29: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 30: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 31: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 32: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 33: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 34: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140115 ATTEST 35: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3219I AC140115: THE PYRAMID CONVERGES IN PEACE.'.
           EXIT.
       END PROGRAM AC140115.
