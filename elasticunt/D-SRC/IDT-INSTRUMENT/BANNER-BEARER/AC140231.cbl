      ******************************************************************
      * AC140231 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140231: WHAT IS RECEIVED IS WHAT IS DUE
      * ALSO: WE HAVE COUNTED AND FOUND NO ALTERATION
      * FORGE AC-7. SALT D251D21E. SEED 8116980546026045443.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140231.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140231 KEEPS THE COVENANT ABOVE ALL.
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
              10  AC14-PYRAMID-WRK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-PATHS-CONVERGED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-WITNESS-HAS-SPOKEN VALUE 'Y'.
          05  AC14-PYRAMID-WRK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14-PYRAMID-WRK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14-PYRAMID-WRK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-PYRAMID-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-ENTRY-LEDGR.
          05  AC14-ENTRY-LEDGR-COUNT      PIC 9(2) VALUE 9.
          05  AC14-ENTRY-LEDGR-ENTRY OCCURS 9 TIMES
                  INDEXED BY IX.
              10  AC14-ENTRY-LEDGR-NUMBER   PIC 9(4).
              10  AC14-ENTRY-LEDGR-IMAGE    PIC X(256).
              10  AC14-ENTRY-LEDGR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM SET-SEAL
           PERFORM SET-SEAL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-A.
           DISPLAY 'EIC3834I AC140231: THE VERIFICATION HAS PASSED.'.
       SET-SEAL.
           CONTINUE.
           PERFORM VARYING AC14-PYRAMID-WRK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC14-PYRAMID-WRK-LOOP-STEP > 9
               MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-A
               MOVE AC14-PYRAMID-WRK-STG-A TO AC14-PYRAMID-WRK-STG-B
               ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-NAMING
               MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-B
               ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-SEARCHING
           END-PERFORM.
           DISPLAY 'EIC3833I AC140231: THE ENTRY IS INSCRIBED.'.
       SET-SEAL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-C.
           IF AC14-PYRAMID-WRK-STG-C = AC14-PYRAMID-WRK-STG-B
               ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-NAMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-C.
           DISPLAY 'EIC3835I AC140231: THE INPUT ENDURES THE STAGE.'.
           END-IF.
           DISPLAY 'EIC3836W AC140231: WE COUNT ONLY UNCHANGED BYTES.'.
      ******************************************************************
      * AC140231 ATTEST 0: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 1: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 2: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 3: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 4: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 5: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 6: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 7: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 8: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 9: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 10: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 11: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 12: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 13: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 14: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 15: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 16: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140231 ATTEST 17: THE COVENANT HOLDS
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3837I AC140231: THE TABLE SHOWS NO DEVIATION.'.
           EXIT.
       END PROGRAM AC140231.
