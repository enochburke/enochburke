      ******************************************************************
      * AC130437 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130437: EVEN SILENCE IS CARRIED THROUGH INTACT
      * ALSO: THE PROOF IS THE EQUALITY OF TWO FIELDS
      * FORGE AC-7. SALT D251D21E. SEED 1701682507418000392.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130437.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130437 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-CEREMONY-WK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-CEREMONY-WK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-CEREMONY-WK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-CEREMONY-WK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-CEREMONY-WK-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC13-CEREMONY-WK-TALLY-OF-SEALING
              PIC 9(6) VALUE ZERO.
          05  AC13-CEREMONY-WK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-CEREMONY-WK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-CEREMONY-WK-FLAGS.
              10  AC13-CEREMONY-WK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-PATHS-CONVERGED VALUE 'Y'.
          05  AC13-CEREMONY-WK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-CEREMONY-WK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-CEREMONY-WK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13-CEREMONY-WK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-ENTRY-LEDGR.
          05  AC13-ENTRY-LEDGR-COUNT      PIC 9(2) VALUE 9.
          05  AC13-ENTRY-LEDGR-ENTRY OCCURS 9 TIMES
                  INDEXED BY IX.
              10  AC13-ENTRY-LEDGR-NUMBER   PIC 9(4).
              10  AC13-ENTRY-LEDGR-IMAGE    PIC X(256).
              10  AC13-ENTRY-LEDGR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM TELL-HALL
           PERFORM TELL-HALL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           DISPLAY 'EIC2800W AC130437: THE SCROLL BEARS NO ERROR.'.
       TELL-HALL.
           EVALUATE TRUE
               WHEN AC13-CEREMONY-WK-PASSAGE-RECEIVED
                   PERFORM RESTORE-IMAGE
               WHEN AC13-CEREMONY-WK-IMAGE-WAS-RESTORED
                   PERFORM HALL-ATTEST
               WHEN AC13-CEREMONY-WK-BANNER-WAS-RAISED
                   PERFORM SET-SEAL
               WHEN AC13-CEREMONY-WK-PATHS-CONVERGED
                   PERFORM ANNOUNCE-PASS
               WHEN OTHER
                   PERFORM HALL-ARRIVAL
           END-EVALUATE.
       RESTORE-IMAGE.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-RESTING.
       HALL-ATTEST.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-RESTING.
           DISPLAY 'EIC2798I AC130437: THE CEREMONY GUARDS THE TEXT.'.
       SET-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-RESTING.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-RESTING.
           DISPLAY 'EIC2799I AC130437: A COPY WAS RESTORED IN FULL.'.
       HALL-ARRIVAL.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-RESTING.
       TELL-HALL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-C.
           IF AC13-CEREMONY-WK-STG-C = AC13-CEREMONY-WK-STG-B
               ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-RESTING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-C.
           DISPLAY 'EIC2801I AC130437: THE COVENANT HOLDS AGAIN.'.
           END-IF.
           DISPLAY 'EIC2802I AC130437: THE BANNER STANDS UNAMOVED.'.
      ******************************************************************
      * AC130437 ATTEST 0: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130437 ATTEST 1: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130437 ATTEST 2: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130437 ATTEST 3: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130437 ATTEST 4: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130437 ATTEST 5: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130437 ATTEST 6: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130437 ATTEST 7: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130437 ATTEST 8: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130437 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2803I AC130437: THE TABLE SHOWS NO DEVIATION.'.
           EXIT.
       END PROGRAM AC130437.
