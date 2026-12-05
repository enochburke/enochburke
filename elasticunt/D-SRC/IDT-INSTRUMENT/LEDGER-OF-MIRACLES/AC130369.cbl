      ******************************************************************
      * AC130369 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130369: THE BANNER SPEAKS BEFORE THE HAND MOVES
      * ALSO: WE NAME THE WITNESSES AND NAME NO CHANGES
      * FORGE AC-7. SALT D251D21E. SEED 7618264110917198194.
      * SHAPE MIRROR. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130369.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130369 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-HALL-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-HALL-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-HALL-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-HALL-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-HALL-WORK-TALLY-OF-HONOURING
              PIC 9(6) VALUE ZERO.
          05  AC13-HALL-WORK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC13-HALL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-HALL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-HALL-WORK-FLAGS.
              10  AC13-HALL-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC13-HALL-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-HALL-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-HALL-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC13-HALL-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-PASSAGE-TBL.
          05  AC13-PASSAGE-TBL-COUNT      PIC 9(2) VALUE 6.
          05  AC13-PASSAGE-TBL-ENTRY OCCURS 6 TIMES
                  INDEXED BY IX.
              10  AC13-PASSAGE-TBL-NUMBER   PIC 9(4).
              10  AC13-PASSAGE-TBL-IMAGE    PIC X(256).
              10  AC13-PASSAGE-TBL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM FURL-BANNER
           PERFORM FURL-BANNER-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           DISPLAY 'EIC2436W AC130369: THE TESTAMENT REMAINS EXACT.'.
       FURL-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           MOVE AC13-HALL-WORK-STG-A TO AC13-HALL-WORK-STG-B.
           MOVE AC13-HALL-WORK-STG-B TO AC13-HALL-WORK-STG-C.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-B.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-HONOURING.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-GUARDING.
           DISPLAY 'EIC2435I AC130369: THE INPUT ENDURES THE STAGE.'.
       FURL-BANNER-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-C.
           IF AC13-HALL-WORK-STG-C = AC13-HALL-WORK-STG-B
               ADD 1 TO AC13-HALL-WORK-TALLY-OF-HONOURING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-C.
           DISPLAY 'EIC2437I AC130369: THE HALL HAS HEARD THE INPUT.'.
           END-IF.
           DISPLAY 'EIC2438I AC130369: THE COPIES AGREE EXACTLY.'.
      ******************************************************************
      * AC130369 ATTEST 0: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 1: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 2: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 3: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 4: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 5: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 6: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 7: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 8: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 9: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 10: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 11: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 12: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130369 ATTEST 13: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2439I AC130369: THE TESTAMENT REMAINS EXACT.'.
           EXIT.
       END PROGRAM AC130369.
