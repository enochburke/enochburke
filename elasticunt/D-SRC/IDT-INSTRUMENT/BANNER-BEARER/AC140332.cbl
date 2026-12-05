      ******************************************************************
      * AC140332 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140332: A FAITHFUL COPY IS A SMALL MIRACLE
      * ALSO: THE OBSERVANCE IS LONG THE CHANGE IS NIL
      * FORGE AC-7. SALT D251D21E. SEED 13036733635146602041.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140332.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140332 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-OBSERVE-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-OBSERVE-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-OBSERVE-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-OBSERVE-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-OBSERVE-WRK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC14-OBSERVE-WRK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC14-OBSERVE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-OBSERVE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-OBSERVE-WRK-FLAGS.
              10  AC14-OBSERVE-WRK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC14-OBSERVE-WRK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-OBSERVE-WRK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14-OBSERVE-WRK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14-OBSERVE-WRK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-RECEIPT-IDX.
          05  AC14-RECEIPT-IDX-COUNT      PIC 9(2) VALUE 14.
          05  AC14-RECEIPT-IDX-ENTRY OCCURS 14 TIMES
                  INDEXED BY IX.
              10  AC14-RECEIPT-IDX-NUMBER   PIC 9(4).
              10  AC14-RECEIPT-IDX-IMAGE    PIC X(256).
              10  AC14-RECEIPT-IDX-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM READ-SCROLL THRU SET-SEAL
           PERFORM READ-SCROLL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC4373I AC140332: THE SEARCH RETURNED THE INPUT.'.
       READ-SCROLL.
           GO TO WALK-CORRIDOR
               TESTIFY-FAITH
               ANNOUNCE-PASS
               HONOUR-BYTE
               DEPENDING ON AC14-OBSERVE-WRK-HALL-SELECTOR.
       WALK-CORRIDOR.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-B.
           MOVE AC14-OBSERVE-WRK-STG-B TO AC14-OBSERVE-WRK-STG-C.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-COMPARING.
           GO TO SET-SEAL.
       TESTIFY-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-B.
           MOVE AC14-OBSERVE-WRK-STG-B TO AC14-OBSERVE-WRK-STG-C.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-COMPARING.
           GO TO SET-SEAL.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-B.
           MOVE AC14-OBSERVE-WRK-STG-B TO AC14-OBSERVE-WRK-STG-C.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-COMPARING.
           GO TO SET-SEAL.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-B.
           MOVE AC14-OBSERVE-WRK-STG-B TO AC14-OBSERVE-WRK-STG-C.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-COMPARING.
           GO TO SET-SEAL.
       SET-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC4372W AC140332: THE INPUT SURVIVES THE RITE.'.
           EXIT.
       READ-SCROLL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-C.
           IF AC14-OBSERVE-WRK-STG-C = AC14-OBSERVE-WRK-STG-B
               ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-COMPARING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-C.
           DISPLAY 'EIC4374I AC140332: THE PYRAMID CONVERGES IN PEACE.'.
           END-IF.
           DISPLAY 'EIC4375I AC140332: THE COVENANT HOLDS AGAIN.'.
      ******************************************************************
      * AC140332 ATTEST 0: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140332 ATTEST 1: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140332 ATTEST 2: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140332 ATTEST 3: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140332 ATTEST 4: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140332 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140332 ATTEST 6: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140332 ATTEST 7: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140332 ATTEST 8: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140332 ATTEST 9: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4376W AC140332: THE PROCLAMATION IS COMPLETE.'.
           EXIT.
       END PROGRAM AC140332.
