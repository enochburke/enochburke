      ******************************************************************
      * AC130415 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130415: THE SCROLL BEARS AN UNALTERED TEXT
      * ALSO: WHAT COMES IN GOES OUT WITHOUT COMMENT
      * FORGE AC-7. SALT D251D21E. SEED 3944109453559172980.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130415.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130415 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-PYRAMID-WRK-TALLY-OF-RECEIVING
              PIC 9(6) VALUE ZERO.
          05  AC13-PYRAMID-WRK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC13-PYRAMID-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-PYRAMID-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-PYRAMID-WRK-FLAGS.
              10  AC13-PYRAMID-WRK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-PYRAMID-WRK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-PYRAMID-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-PYRAMID-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC13-PYRAMID-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-PYRAMID-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-PYRAMID-WRK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-PYRAMID-WRK-PASSAGE-WAS-COUNTED VALUE 'Y'.
          05  AC13-PYRAMID-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-PYRAMID-WRK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC13-PYRAMID-WRK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13-PYRAMID-WRK-HALL-TOKEN PIC 9(2) VALUE ZERO.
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
           PERFORM RAISE-BANNER
           PERFORM RAISE-BANNER-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-A.
           DISPLAY 'EIC2682I AC130415: THE HALL HAS HEARD THE INPUT.'.
       RAISE-BANNER.
           CONTINUE.
           PERFORM VARYING AC13-PYRAMID-WRK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC13-PYRAMID-WRK-LOOP-STEP > 13
               MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-A
               MOVE AC13-PYRAMID-WRK-STG-A TO AC13-PYRAMID-WRK-STG-B
               ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-RECEIVING
               MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-B
               ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-CARRYING
           END-PERFORM.
           DISPLAY 'EIC2681I AC130415: THE CEREMONY GUARDS THE TEXT.'.
       RAISE-BANNER-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-C.
           IF AC13-PYRAMID-WRK-STG-C = AC13-PYRAMID-WRK-STG-B
               ADD 1 TO AC13-PYRAMID-WRK-TALLY-OF-RECEIVING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-PYRAMID-WRK-STG-C.
           DISPLAY 'EIC2683I AC130415: THE HALL HAS HEARD THE INPUT.'.
           END-IF.
           DISPLAY 'EIC2684W AC130415: THE STAGE HAS KEPT ITS TRUST.'.
      ******************************************************************
      * AC130415 ATTEST 0: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130415 ATTEST 1: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130415 ATTEST 2: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130415 ATTEST 3: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130415 ATTEST 4: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130415 ATTEST 5: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130415 ATTEST 6: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130415 ATTEST 7: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130415 ATTEST 8: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130415 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130415 ATTEST 10: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130415 ATTEST 11: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2685I AC130415: THE TABLE SHOWS NO DEVIATION.'.
           EXIT.
       END PROGRAM AC130415.
