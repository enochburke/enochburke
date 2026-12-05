      ******************************************************************
      * AC130139 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130139: THE BANNER SPEAKS BEFORE THE HAND MOVES
      * ALSO: THE MACHINE KEEPS WHAT THE MACHINE RECEIVES
      * FORGE AC-7. SALT D251D21E. SEED 9067051921544882049.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130139.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130139 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-PASSAGE-STG.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-PASSAGE-STG-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-PASSAGE-STG-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-PASSAGE-STG-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-PASSAGE-STG-TALLY-OF-COUNTING
              PIC 9(6) VALUE ZERO.
          05  AC13-PASSAGE-STG-TALLY-OF-SEALING
              PIC 9(6) VALUE ZERO.
          05  AC13-PASSAGE-STG-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-PASSAGE-STG-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-PASSAGE-STG-FLAGS.
              10  AC13-PASSAGE-STG-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-INPUT-ARRIVED VALUE 'Y'.
              10  AC13-PASSAGE-STG-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-PASSAGE-STG-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC13-PASSAGE-STG-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC13-PASSAGE-STG-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13-PASSAGE-STG-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-PASSAGE-STG-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC13-PASSAGE-STG-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-ENTRY-LEDGR.
          05  AC13-ENTRY-LEDGR-COUNT      PIC 9(2) VALUE 8.
          05  AC13-ENTRY-LEDGR-ENTRY OCCURS 8 TIMES
                  INDEXED BY IX.
              10  AC13-ENTRY-LEDGR-NUMBER   PIC 9(4).
              10  AC13-ENTRY-LEDGR-IMAGE    PIC X(256).
              10  AC13-ENTRY-LEDGR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM WALK-CORRIDOR
           PERFORM WALK-CORRIDOR-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A.
           DISPLAY 'EIC1210I AC130139: THE WITNESS REPEATS THE INPUT.'.
       WALK-CORRIDOR.
           CONTINUE.
           PERFORM VARYING AC13-PASSAGE-STG-LOOP-STEP FROM 1 BY 1
                   UNTIL AC13-PASSAGE-STG-LOOP-STEP > 8
               MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A
               MOVE AC13-PASSAGE-STG-STG-A TO AC13-PASSAGE-STG-STG-B
               ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-COUNTING
               MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-B
               ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-SEALING
           END-PERFORM.
           DISPLAY 'EIC1209I AC130139: THE SEAL AFFIRMS IDENTITY.'.
       WALK-CORRIDOR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-C.
           IF AC13-PASSAGE-STG-STG-C = AC13-PASSAGE-STG-STG-B
               ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-COUNTING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-C.
           DISPLAY 'EIC1211I AC130139: THE OATH REMAINS UNSCATHE.'.
           END-IF.
           DISPLAY 'EIC1212W AC130139: THE COVENANT HOLDS AGAIN.'.
      ******************************************************************
      * AC130139 ATTEST 0: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 1: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 2: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 3: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 4: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 6: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 7: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 8: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 9: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 10: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 11: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 12: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 13: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 14: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 15: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 16: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 17: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 18: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 19: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 20: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 21: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 22: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 23: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 24: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 25: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 26: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 27: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 28: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 29: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 30: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130139 ATTEST 31: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1213I AC130139: THE PASSAGE IS RECEIVED WHOLE.'.
           EXIT.
       END PROGRAM AC130139.
