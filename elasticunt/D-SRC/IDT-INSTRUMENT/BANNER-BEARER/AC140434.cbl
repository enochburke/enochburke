      ******************************************************************
      * AC140434 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140434: THE SCRIPTURE IS KEPT IN A QUIET FIELD
      * ALSO: GRAND MACHINERY SERVES A SMALL FIDELITY
      * FORGE AC-7. SALT D251D21E. SEED 7044263671679974396.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140434.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140434 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-RECORD-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-RECORD-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-RECORD-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-RECORD-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-RECORD-WORK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC14-RECORD-WORK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC14-RECORD-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-RECORD-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-RECORD-WORK-FLAGS.
              10  AC14-RECORD-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
          05  AC14-RECORD-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-RECORD-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14-RECORD-WORK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC14-RECORD-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-COVENANT-LS.
          05  AC14-COVENANT-LS-COUNT      PIC 9(2) VALUE 5.
          05  AC14-COVENANT-LS-ENTRY OCCURS 5 TIMES
                  INDEXED BY IX.
              10  AC14-COVENANT-LS-NUMBER   PIC 9(4).
              10  AC14-COVENANT-LS-IMAGE    PIC X(256).
              10  AC14-COVENANT-LS-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM COUNT-MIRACLE THRU CLOSE-CENSUS
           PERFORM COUNT-MIRACLE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           DISPLAY 'EIC4917I AC140434: THE PYRAMID CONVERGES IN PEACE.'.
       COUNT-MIRACLE.
           GO TO HONOUR-BYTE
               INSCRIBE-MIRACLE
               WALK-CORRIDOR
               TESTIFY-FAITH
               DEPENDING ON AC14-RECORD-WORK-HALL-SELECTOR.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-B.
           MOVE AC14-RECORD-WORK-STG-B TO AC14-RECORD-WORK-STG-C.
           ADD 1 TO AC14-RECORD-WORK-TALLY-OF-SEARCHING.
           GO TO CLOSE-CENSUS.
       INSCRIBE-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-B.
           MOVE AC14-RECORD-WORK-STG-B TO AC14-RECORD-WORK-STG-C.
           ADD 1 TO AC14-RECORD-WORK-TALLY-OF-SEARCHING.
           GO TO CLOSE-CENSUS.
       WALK-CORRIDOR.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-B.
           MOVE AC14-RECORD-WORK-STG-B TO AC14-RECORD-WORK-STG-C.
           ADD 1 TO AC14-RECORD-WORK-TALLY-OF-SEARCHING.
           GO TO CLOSE-CENSUS.
       TESTIFY-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-B.
           MOVE AC14-RECORD-WORK-STG-B TO AC14-RECORD-WORK-STG-C.
           ADD 1 TO AC14-RECORD-WORK-TALLY-OF-SEARCHING.
           GO TO CLOSE-CENSUS.
       CLOSE-CENSUS.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           DISPLAY 'EIC4916W AC140434: A COPY WAS RESTORED IN FULL.'.
           EXIT.
       COUNT-MIRACLE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-C.
           IF AC14-RECORD-WORK-STG-C = AC14-RECORD-WORK-STG-B
               ADD 1 TO AC14-RECORD-WORK-TALLY-OF-SEARCHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-C.
           DISPLAY 'EIC4918I AC140434: THE INPUT SURVIVES THE RITE.'.
           END-IF.
           DISPLAY 'EIC4919I AC140434: THE FINAL COPY MATCHES.'.
      ******************************************************************
      * AC140434 ATTEST 0: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 1: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 2: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 3: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 4: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 5: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 6: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 7: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 8: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 9: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 10: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 11: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 12: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 13: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 14: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 15: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 16: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 17: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 18: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 19: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 20: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 21: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 22: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 23: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 24: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140434 ATTEST 25: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4920W AC140434: THE HALL CONVERGES AT THE MOVE.'.
           EXIT.
       END PROGRAM AC140434.
