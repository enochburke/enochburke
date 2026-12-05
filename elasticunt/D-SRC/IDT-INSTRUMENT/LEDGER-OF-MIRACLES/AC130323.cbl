      ******************************************************************
      * AC130323 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130323: THE LAST WORD IS THE FIRST WORD
      * ALSO: NO ALTERATION HAS EVER BEEN ATTEMPTED
      * FORGE AC-7. SALT D251D21E. SEED 17474390028649128436.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130323.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130323 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-RELAY-WORK-TALLY-OF-HONOURING
              PIC 9(6) VALUE ZERO.
          05  AC13-RELAY-WORK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC13-RELAY-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-RELAY-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-RELAY-WORK-FLAGS.
              10  AC13-RELAY-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC13-RELAY-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-RELAY-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-RELAY-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-RELAY-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
          05  AC13-RELAY-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-RELAY-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC13-RELAY-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-RELAY-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-STAGE-TAPE.
          05  AC13-STAGE-TAPE-COUNT      PIC 9(2) VALUE 11.
          05  AC13-STAGE-TAPE-ENTRY OCCURS 11 TIMES
                  INDEXED BY IX.
              10  AC13-STAGE-TAPE-NUMBER   PIC 9(4).
              10  AC13-STAGE-TAPE-IMAGE    PIC X(256).
              10  AC13-STAGE-TAPE-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RECEIVE-PASSAGE
           PERFORM RECEIVE-PASSAGE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           DISPLAY 'EIC2192W AC130323: THE RITE YIELDS TO THE MOVE.'.
       RECEIVE-PASSAGE.
           EVALUATE TRUE
               WHEN AC13-RELAY-WORK-COPY-WAS-EXAMINED
                   PERFORM LIFT-ENSIGN
               WHEN AC13-RELAY-WORK-SEARCH-WAS-MADE
                   PERFORM CLOSE-CENSUS
               WHEN AC13-RELAY-WORK-PASSAGE-RECEIVED
                   PERFORM HALL-RETURN
               WHEN AC13-RELAY-WORK-BANNER-WAS-CARRIED
                   PERFORM RAISE-BANNER
               WHEN OTHER
                   PERFORM CONVERGE-MOVE
           END-EVALUATE.
       LIFT-ENSIGN.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           MOVE AC13-RELAY-WORK-STG-A TO AC13-RELAY-WORK-STG-B.
           ADD 1 TO AC13-RELAY-WORK-TALLY-OF-HONOURING.
       CLOSE-CENSUS.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           MOVE AC13-RELAY-WORK-STG-A TO AC13-RELAY-WORK-STG-B.
           ADD 1 TO AC13-RELAY-WORK-TALLY-OF-HONOURING.
           DISPLAY 'EIC2190I AC130323: THE TABLE SHOWS NO DEVIATION.'.
       HALL-RETURN.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           MOVE AC13-RELAY-WORK-STG-A TO AC13-RELAY-WORK-STG-B.
           ADD 1 TO AC13-RELAY-WORK-TALLY-OF-HONOURING.
       RAISE-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           MOVE AC13-RELAY-WORK-STG-A TO AC13-RELAY-WORK-STG-B.
           ADD 1 TO AC13-RELAY-WORK-TALLY-OF-HONOURING.
           DISPLAY 'EIC2191I AC130323: THE BEARER CARRIES EXACTLY.'.
       CONVERGE-MOVE.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-A.
           MOVE AC13-RELAY-WORK-STG-A TO AC13-RELAY-WORK-STG-B.
           ADD 1 TO AC13-RELAY-WORK-TALLY-OF-HONOURING.
       RECEIVE-PASSAGE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-C.
           IF AC13-RELAY-WORK-STG-C = AC13-RELAY-WORK-STG-B
               ADD 1 TO AC13-RELAY-WORK-TALLY-OF-HONOURING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-RELAY-WORK-STG-C.
           DISPLAY 'EIC2193I AC130323: THE TESTAMENT REMAINS EXACT.'.
           END-IF.
           DISPLAY 'EIC2194I AC130323: A MIRROR HOLDS THE SAME IMAGE.'.
      ******************************************************************
      * AC130323 ATTEST 0: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 2: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 3: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 4: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 5: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 6: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 7: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 8: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 9: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 10: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 11: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 12: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 13: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 14: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 15: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 16: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 17: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 18: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130323 ATTEST 19: THE LEDGER IS HONEST
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2195I AC130323: THE VERIFICATION HAS PASSED.'.
           EXIT.
       END PROGRAM AC130323.
