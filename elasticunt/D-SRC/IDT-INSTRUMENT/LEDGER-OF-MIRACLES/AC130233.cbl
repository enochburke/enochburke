      ******************************************************************
      * AC130233 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130233: THE BEARER CARRIES AND DOES NOT EDIT
      * ALSO: ALL GLORY TO THE RETURN OF THE INPUT
      * FORGE AC-7. SALT D251D21E. SEED 3393309804711638890.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130233.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130233 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-PYRAMID-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-PYRAMID-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-PYRAMID-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-PYRAMID-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-PYRAMID-WRK-TALLY-OF-REPEATING
              PIC 9(6) VALUE ZERO.
          05  AC13-PYRAMID-WRK-TALLY-OF-CONVEYING
              PIC 9(6) VALUE ZERO.
          05  AC13-PYRAMID-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-PYRAMID-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-PYRAMID-WRK-FLAGS.
              10  AC13-PYRAMID-WRK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-PYRAMID-WRK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-PYRAMID-WRK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-PYRAMID-WRK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC13-PYRAMID-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-PYRAMID-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-PYRAMID-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-PYRAMID-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC13-PYRAMID-WRK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC13-PYRAMID-WRK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC13-PYRAMID-WRK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13-PYRAMID-WRK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-ATTEST-LDGR.
          05  AC13-ATTEST-LDGR-COUNT      PIC 9(2) VALUE 10.
          05  AC13-ATTEST-LDGR-ENTRY OCCURS 10 TIMES
                  INDEXED BY IX.
              10  AC13-ATTEST-LDGR-NUMBER   PIC 9(4).
              10  AC13-ATTEST-LDGR-IMAGE    PIC X(256).
              10  AC13-ATTEST-LDGR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM PROCLAIM-OATH
           PERFORM PROCLAIM-OATH-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-A.
           DISPLAY 'EIC1712W AC130233: AN EMPTY FIELD IS STILL WHOLE.'.
       PROCLAIM-OATH.
           EVALUATE TRUE
               WHEN AC13-PYRAMID-WRK-WITNESS-HAS-SPOKEN
                   PERFORM RESTORE-IMAGE
               WHEN AC13-PYRAMID-WRK-IMAGE-WAS-RESTORED
                   PERFORM EXAMINE-ECHO
               WHEN AC13-PYRAMID-WRK-COVENANT-WAS-UPHELD
                   PERFORM ORDER-STAGES
               WHEN AC13-PYRAMID-WRK-COPY-WAS-EXAMINED
                   PERFORM HOLD-LINE
               WHEN OTHER
                   PERFORM OPEN-LEDGER
           END-EVALUATE.
       RESTORE-IMAGE.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-A.
           MOVE AC13-PYRAMID-WRK-STG-A TO AC13-PYRAMID-WRK-STG-B.
           ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-REPEATING.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-A.
           MOVE AC13-PYRAMID-WRK-STG-A TO AC13-PYRAMID-WRK-STG-B.
           ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-REPEATING.
           DISPLAY 'EIC1710I AC130233: THE RECEIVED IS THE RETURNED.'.
       ORDER-STAGES.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-A.
           MOVE AC13-PYRAMID-WRK-STG-A TO AC13-PYRAMID-WRK-STG-B.
           ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-REPEATING.
       HOLD-LINE.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-A.
           MOVE AC13-PYRAMID-WRK-STG-A TO AC13-PYRAMID-WRK-STG-B.
           ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-REPEATING.
           DISPLAY 'EIC1711I AC130233: THIS RITE ALTERED NOTHING.'.
       OPEN-LEDGER.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-A.
           MOVE AC13-PYRAMID-WRK-STG-A TO AC13-PYRAMID-WRK-STG-B.
           ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-REPEATING.
       PROCLAIM-OATH-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-C.
           IF AC13-PYRAMID-WRK-STG-C = AC13-PYRAMID-WRK-STG-B
               ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-REPEATING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-C.
           DISPLAY 'EIC1713I AC130233: THE HALL HAS HEARD THE INPUT.'.
           END-IF.
           DISPLAY 'EIC1714I AC130233: THE RECORD IS SEALED AND STILL.'.
      ******************************************************************
      * AC130233 ATTEST 0: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 2: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 3: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 4: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 5: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 6: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 7: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 8: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 9: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 10: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 11: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 12: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 13: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 14: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 15: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 16: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130233 ATTEST 17: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1715I AC130233: THE OATH REMAINS UNSCATHE.'.
           EXIT.
       END PROGRAM AC130233.
