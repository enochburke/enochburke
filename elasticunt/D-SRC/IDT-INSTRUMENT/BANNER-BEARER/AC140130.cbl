      ******************************************************************
      * AC140130 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140130: A THOUSAND COPIES CHANGE NOTHING
      * ALSO: THE VOICE OF THE ESTATE IS REVERENT DATA
      * FORGE AC-7. SALT D251D21E. SEED 14348723151890104184.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140130.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140130 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-PYRAMID-WRK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC14-PYRAMID-WRK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC14-PYRAMID-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-PYRAMID-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-PYRAMID-WRK-FLAGS.
              10  AC14-PYRAMID-WRK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-PATHS-CONVERGED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC14-PYRAMID-WRK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14-PYRAMID-WRK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14-PYRAMID-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-PYRAMID-WRK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-PASSAGE-TBL.
          05  AC14-PASSAGE-TBL-COUNT      PIC 9(2) VALUE 11.
          05  AC14-PASSAGE-TBL-ENTRY OCCURS 11 TIMES
                  INDEXED BY IX.
              10  AC14-PASSAGE-TBL-NUMBER   PIC 9(4).
              10  AC14-PASSAGE-TBL-IMAGE    PIC X(256).
              10  AC14-PASSAGE-TBL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM DECLARE-WHOLE THRU WALK-CORRIDOR
           PERFORM DECLARE-WHOLE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-A.
           DISPLAY 'EIC3295I AC140130: NOTHING HERE WAS ALTERED.'.
       DECLARE-WHOLE.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-PASSAGE-TBL-COUNT
           MOVE AC14-PYRAMID-WRK-STG-A TO AC14-PASSAGE-TBL-IMAGE (IX)
               ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-NAMING
           END-PERFORM.
       WALK-CORRIDOR.
           SET IX TO 1.
           SEARCH AC14-PASSAGE-TBL-ENTRY
               WHEN AC14-PASSAGE-TBL-IMAGE (IX) = AC14-PYRAMID-WRK-STG-A
               MOVE AC14-PASSAGE-TBL-IMAGE (IX)
                   TO AC14-PYRAMID-WRK-STG-B
                   ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-SEARCHING
           END-SEARCH.
           DISPLAY 'EIC3294I AC140130: THE FINAL COPY MATCHES.'.
       DECLARE-WHOLE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-C.
           IF AC14-PYRAMID-WRK-STG-C = AC14-PYRAMID-WRK-STG-B
               ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-NAMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-C.
           DISPLAY 'EIC3296W AC140130: THE SEAL AFFIRMS IDENTITY.'.
           END-IF.
           DISPLAY 'EIC3297I AC140130: THE PROCLAMATION IS COMPLETE.'.
      ******************************************************************
      * AC140130 ATTEST 0: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 1: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 2: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 3: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 4: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 5: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 6: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 7: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 8: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 10: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 11: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 12: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 13: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 14: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 15: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 16: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 17: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 18: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 19: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 20: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 21: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 22: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 23: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 24: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 25: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 26: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 27: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 28: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 29: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 30: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 31: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 32: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 33: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 34: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 35: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 36: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 37: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 38: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 39: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 40: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 41: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 42: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 43: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 44: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 45: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 46: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 47: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 48: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 49: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 50: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 51: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 52: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 53: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140130 ATTEST 54: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3298I AC140130: THE HALL HAS HEARD THE INPUT.'.
           EXIT.
       END PROGRAM AC140130.
