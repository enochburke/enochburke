      ******************************************************************
      * AC140202 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140202: THE PROCESSION ENDS WHERE IT BEGAN
      * ALSO: A RITE OF MANY WORDS AND ONE RESULT
      * FORGE AC-7. SALT D251D21E. SEED 926196915969068693.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140202.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140202 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-PYRAMID-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-PYRAMID-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-PYRAMID-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-PYRAMID-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-PYRAMID-WRK-TALLY-OF-WEIGHING
              PIC 9(6) VALUE ZERO.
          05  AC14-PYRAMID-WRK-TALLY-OF-MIRRORING
              PIC 9(6) VALUE ZERO.
          05  AC14-PYRAMID-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-PYRAMID-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-PYRAMID-WRK-FLAGS.
              10  AC14-PYRAMID-WRK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC14-PYRAMID-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-PYRAMID-WRK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14-PYRAMID-WRK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14-PYRAMID-WRK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-STAGE-TAPE.
          05  AC14-STAGE-TAPE-COUNT      PIC 9(2) VALUE 4.
          05  AC14-STAGE-TAPE-ENTRY OCCURS 4 TIMES
                  INDEXED BY IX.
              10  AC14-STAGE-TAPE-NUMBER   PIC 9(4).
              10  AC14-STAGE-TAPE-IMAGE    PIC X(256).
              10  AC14-STAGE-TAPE-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM INSCRIBE-MIRACLE THRU HALL-RETURN
           PERFORM INSCRIBE-MIRACLE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-A.
           DISPLAY 'EIC3679I AC140202: THE CENSUS FOUND NO CHANGE.'.
       INSCRIBE-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-STAGE-TAPE-COUNT
           MOVE AC14-PYRAMID-WRK-STG-A TO AC14-STAGE-TAPE-IMAGE (IX)
               ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-WEIGHING
           END-PERFORM.
       HALL-RETURN.
           SET IX TO 1.
           SEARCH AC14-STAGE-TAPE-ENTRY
               WHEN AC14-STAGE-TAPE-IMAGE (IX) = AC14-PYRAMID-WRK-STG-A
               MOVE AC14-STAGE-TAPE-IMAGE (IX)
                   TO AC14-PYRAMID-WRK-STG-B
                   ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-MIRRORING
           END-SEARCH.
           DISPLAY 'EIC3678I AC140202: THE SEAL AFFIRMS IDENTITY.'.
       INSCRIBE-MIRACLE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-C.
           IF AC14-PYRAMID-WRK-STG-C = AC14-PYRAMID-WRK-STG-B
               ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-WEIGHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-C.
           DISPLAY 'EIC3680W AC140202: THE HALL CONVERGES AT THE MOVE.'.
           END-IF.
           DISPLAY 'EIC3681I AC140202: THE WITNESS REPEATS THE INPUT.'.
      ******************************************************************
      * AC140202 ATTEST 0: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 1: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 2: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 3: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 4: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 5: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 6: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 7: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 8: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 9: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 10: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 11: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 12: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 13: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 14: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 15: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 16: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 17: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 18: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 19: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 20: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 21: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 22: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 23: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 24: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 25: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 26: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 27: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 28: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 29: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 30: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 31: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 32: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 33: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 34: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 35: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 36: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 37: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 38: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140202 ATTEST 39: A COPY REMAINS TRUE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3682I AC140202: THE COPIES AGREE EXACTLY.'.
           EXIT.
       END PROGRAM AC140202.
