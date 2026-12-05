      ******************************************************************
      * AC130216 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130216: THE BANNER SPEAKS BEFORE THE HAND MOVES
      * ALSO: THE INPUT IS ITS OWN EVERLASTING WITNESS
      * FORGE AC-7. SALT D251D21E. SEED 12130034808830392481.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130216.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130216 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-OBSERVE-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-OBSERVE-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-OBSERVE-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-OBSERVE-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-OBSERVE-WRK-TALLY-OF-REPEATING
              PIC 9(6) VALUE ZERO.
          05  AC13-OBSERVE-WRK-TALLY-OF-COUNTING
              PIC 9(6) VALUE ZERO.
          05  AC13-OBSERVE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-OBSERVE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-OBSERVE-WRK-FLAGS.
              10  AC13-OBSERVE-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-PASSAGE-RECEIVED VALUE 'Y'.
          05  AC13-OBSERVE-WRK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-OBSERVE-WRK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC13-OBSERVE-WRK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC13-OBSERVE-WRK-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-IMAGE-VAULT.
          05  AC13-IMAGE-VAULT-COUNT      PIC 9(2) VALUE 6.
          05  AC13-IMAGE-VAULT-ENTRY OCCURS 6 TIMES
                  INDEXED BY IX.
              10  AC13-IMAGE-VAULT-NUMBER   PIC 9(4).
              10  AC13-IMAGE-VAULT-IMAGE    PIC X(256).
              10  AC13-IMAGE-VAULT-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CONVEY-INPUT THRU OPEN-LEDGER
           PERFORM CONVEY-INPUT-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC1621I AC130216: THE BANNER STANDS UNAMOVED.'.
       CONVEY-INPUT.
           GO TO HALL-RETURN
               NAME-WITNESS
               HALL-ARRIVAL
               RECEIVE-PASSAGE
               DEPENDING ON AC13-OBSERVE-WRK-HALL-SELECTOR.
       HALL-RETURN.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-REPEATING.
           GO TO OPEN-LEDGER.
       NAME-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-REPEATING.
           GO TO OPEN-LEDGER.
       HALL-ARRIVAL.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-REPEATING.
           GO TO OPEN-LEDGER.
       RECEIVE-PASSAGE.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-REPEATING.
           GO TO OPEN-LEDGER.
       OPEN-LEDGER.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC1620W AC130216: AN EMPTY FIELD IS STILL WHOLE.'.
           EXIT.
       CONVEY-INPUT-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-C.
           IF AC13-OBSERVE-WRK-STG-C = AC13-OBSERVE-WRK-STG-B
               ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-REPEATING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-C.
           DISPLAY 'EIC1622I AC130216: THE RECORD IS SEALED AND STILL.'.
           END-IF.
           DISPLAY 'EIC1623I AC130216: THE TESTAMENT REMAINS EXACT.'.
      ******************************************************************
      * AC130216 ATTEST 0: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130216 ATTEST 1: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130216 ATTEST 2: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130216 ATTEST 3: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130216 ATTEST 4: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130216 ATTEST 5: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130216 ATTEST 6: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130216 ATTEST 7: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130216 ATTEST 8: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130216 ATTEST 9: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130216 ATTEST 10: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1624W AC130216: NOTHING HERE WAS ALTERED.'.
           EXIT.
       END PROGRAM AC130216.
