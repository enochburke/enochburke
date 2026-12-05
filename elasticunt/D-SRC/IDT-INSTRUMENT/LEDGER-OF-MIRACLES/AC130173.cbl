      ******************************************************************
      * AC130173 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130173: THE OATH OUTLIVES EVERY ITERATION
      * ALSO: GRAND MACHINERY SERVES A SMALL FIDELITY
      * FORGE AC-7. SALT D251D21E. SEED 8252719518478141891.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130173.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130173 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-RELAY-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-RELAY-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-RELAY-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-RELAY-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-RELAY-WORK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC13-RELAY-WORK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC13-RELAY-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-RELAY-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-RELAY-WORK-FLAGS.
              10  AC13-RELAY-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13-RELAY-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-RELAY-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC13-RELAY-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
          05  AC13-RELAY-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC13-RELAY-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-RELAY-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-RELAY-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-COVENANT-LS.
          05  AC13-COVENANT-LS-COUNT      PIC 9(2) VALUE 3.
          05  AC13-COVENANT-LS-ENTRY OCCURS 3 TIMES
                  INDEXED BY IX.
              10  AC13-COVENANT-LS-NUMBER   PIC 9(4).
              10  AC13-COVENANT-LS-IMAGE    PIC X(256).
              10  AC13-COVENANT-LS-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM WALK-CORRIDOR
           PERFORM WALK-CORRIDOR-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           DISPLAY 'EIC1392W AC130173: THE CENSUS FOUND NO CHANGE.'.
       WALK-CORRIDOR.
           EVALUATE TRUE
               WHEN AC13-RELAY-WORK-BANNER-WAS-CARRIED
                   PERFORM SEAL-ENTRY
               WHEN AC13-RELAY-WORK-SEARCH-WAS-MADE
                   PERFORM LOAD-TABLE
               WHEN AC13-RELAY-WORK-INPUT-ARRIVED
                   PERFORM READ-SCROLL
               WHEN AC13-RELAY-WORK-MIRACLE-INSCRIBED
                   PERFORM ORDER-STAGES
               WHEN OTHER
                   PERFORM CLOSE-CENSUS
           END-EVALUATE.
       SEAL-ENTRY.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           MOVE AC13-RELAY-WORK-STG-A TO AC13-RELAY-WORK-STG-B.
           ADD 1 TO AC13-RELAY-WORK-TALLY-OF-SEARCHING.
       LOAD-TABLE.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           MOVE AC13-RELAY-WORK-STG-A TO AC13-RELAY-WORK-STG-B.
           ADD 1 TO AC13-RELAY-WORK-TALLY-OF-SEARCHING.
           DISPLAY 'EIC1390I AC130173: THE INPUT RETURNS AS IT CAME.'.
       READ-SCROLL.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           MOVE AC13-RELAY-WORK-STG-A TO AC13-RELAY-WORK-STG-B.
           ADD 1 TO AC13-RELAY-WORK-TALLY-OF-SEARCHING.
       ORDER-STAGES.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           MOVE AC13-RELAY-WORK-STG-A TO AC13-RELAY-WORK-STG-B.
           ADD 1 TO AC13-RELAY-WORK-TALLY-OF-SEARCHING.
           DISPLAY 'EIC1391I AC130173: THE COVENANT HOLDS AGAIN.'.
       CLOSE-CENSUS.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           MOVE AC13-RELAY-WORK-STG-A TO AC13-RELAY-WORK-STG-B.
           ADD 1 TO AC13-RELAY-WORK-TALLY-OF-SEARCHING.
       WALK-CORRIDOR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-C.
           IF AC13-RELAY-WORK-STG-C = AC13-RELAY-WORK-STG-B
               ADD 1 TO AC13-RELAY-WORK-TALLY-OF-SEARCHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-C.
           DISPLAY 'EIC1393I AC130173: THE PYRAMID CONVERGES IN PEACE.'.
           END-IF.
           DISPLAY 'EIC1394I AC130173: THE PROCLAMATION IS COMPLETE.'.
      ******************************************************************
      * AC130173 ATTEST 0: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 1: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 2: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 3: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 4: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 5: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 6: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 7: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 8: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 9: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 10: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 11: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130173 ATTEST 13: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1395I AC130173: A MIRROR HOLDS THE SAME IMAGE.'.
           EXIT.
       END PROGRAM AC130173.
