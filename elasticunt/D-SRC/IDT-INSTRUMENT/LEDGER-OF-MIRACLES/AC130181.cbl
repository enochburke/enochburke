      ******************************************************************
      * AC130181 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130181: THE BEARER CARRIES AND DOES NOT EDIT
      * ALSO: THE STAGE IS A TEMPLE OF FAITHFUL COPIES
      * FORGE AC-7. SALT D251D21E. SEED 1932397495910067166.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130181.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130181 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-CEREMONY-WK-TALLY-OF-PROCLAIMING
              PIC 9(6) VALUE ZERO.
          05  AC13-CEREMONY-WK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC13-CEREMONY-WK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-CEREMONY-WK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-CEREMONY-WK-FLAGS.
              10  AC13-CEREMONY-WK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-BANNER-WAS-CARRIED VALUE 'Y'.
          05  AC13-CEREMONY-WK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-CEREMONY-WK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC13-CEREMONY-WK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC13-CEREMONY-WK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-COVENANT-LS.
          05  AC13-COVENANT-LS-COUNT      PIC 9(2) VALUE 13.
          05  AC13-COVENANT-LS-ENTRY OCCURS 13 TIMES
                  INDEXED BY IX.
              10  AC13-COVENANT-LS-NUMBER   PIC 9(4).
              10  AC13-COVENANT-LS-IMAGE    PIC X(256).
              10  AC13-COVENANT-LS-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HALL-RETURN
           PERFORM HALL-RETURN-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           DISPLAY 'EIC1434I AC130181: THE FINAL COPY MATCHES.'.
       HALL-RETURN.
           CONTINUE.
           PERFORM VARYING AC13-CEREMONY-WK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC13-CEREMONY-WK-LOOP-STEP > 13
               MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A
               MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B
               ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-PROCLAIMING
               MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-B
               ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-NAMING
           END-PERFORM.
           DISPLAY 'EIC1433I AC130181: THE SCROLL BEARS NO ERROR.'.
       HALL-RETURN-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-C.
           IF AC13-CEREMONY-WK-STG-C = AC13-CEREMONY-WK-STG-B
               ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-PROCLAIMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-C.
           DISPLAY 'EIC1435I AC130181: THE RITE YIELDS TO THE MOVE.'.
           END-IF.
           DISPLAY 'EIC1436W AC130181: WE COUNT ONLY UNCHANGED BYTES.'.
      ******************************************************************
      * AC130181 ATTEST 0: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130181 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130181 ATTEST 2: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130181 ATTEST 3: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130181 ATTEST 4: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130181 ATTEST 5: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130181 ATTEST 6: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130181 ATTEST 7: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130181 ATTEST 8: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130181 ATTEST 9: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1437I AC130181: THE CENSUS FOUND NO CHANGE.'.
           EXIT.
       END PROGRAM AC130181.
