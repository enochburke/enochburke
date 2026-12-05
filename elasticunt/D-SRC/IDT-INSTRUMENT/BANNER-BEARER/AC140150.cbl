      ******************************************************************
      * AC140150 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140150: THE EMPTY PASSAGE IS ALSO WHOLE
      * ALSO: THE SEAL IS SET UPON AN UNTOUCHED IMAGE
      * FORGE AC-7. SALT D251D21E. SEED 7038803758122413090.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140150.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140150 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-MIRROR-WORK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC14-MIRROR-WORK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC14-MIRROR-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-MIRROR-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-MIRROR-WORK-FLAGS.
              10  AC14-MIRROR-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
          05  AC14-MIRROR-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14-MIRROR-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14-MIRROR-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC14-MIRROR-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-PROCLM-ROLL.
          05  AC14-PROCLM-ROLL-COUNT      PIC 9(2) VALUE 16.
          05  AC14-PROCLM-ROLL-ENTRY OCCURS 16 TIMES
                  INDEXED BY IX.
              10  AC14-PROCLM-ROLL-NUMBER   PIC 9(4).
              10  AC14-PROCLM-ROLL-IMAGE    PIC X(256).
              10  AC14-PROCLM-ROLL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM SET-SEAL THRU ORDER-STAGES
           PERFORM SET-SEAL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           DISPLAY 'EIC3402I AC140150: THIS RITE ALTERED NOTHING.'.
       SET-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           DISPLAY 'EIC3400W AC140150: THIS RITE ALTERED NOTHING.'.
       HALL-RETURN.
           ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-SEARCHING.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-B.
       CLOSE-CENSUS.
           MOVE AC14-MIRROR-WORK-STG-B TO AC14-MIRROR-WORK-STG-C.
           ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-NAMING.
       ORDER-STAGES.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           DISPLAY 'EIC3401I AC140150: THIS RITE ALTERED NOTHING.'.
           EXIT.
       SET-SEAL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-C.
           IF AC14-MIRROR-WORK-STG-C = AC14-MIRROR-WORK-STG-B
               ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-SEARCHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-C.
           DISPLAY 'EIC3403I AC140150: THE PYRAMID CONVERGES IN PEACE.'.
           END-IF.
           DISPLAY 'EIC3404W AC140150: THE PROCLAMATION IS COMPLETE.'.
      ******************************************************************
      * AC140150 ATTEST 0: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 1: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 2: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 3: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 4: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 5: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 6: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 7: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 8: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 9: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 10: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 11: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 12: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 13: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 14: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 15: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 16: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 17: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 18: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 19: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 20: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 21: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 22: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 23: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 24: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 25: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 26: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 27: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 28: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 29: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 30: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 31: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 32: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 33: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 34: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 35: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 36: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 37: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 38: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140150 ATTEST 39: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3405I AC140150: THE CENSUS FOUND NO CHANGE.'.
           EXIT.
       END PROGRAM AC140150.
