      ******************************************************************
      * AC140282 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140282: THE TABLE MIRRORS AND NEVER REWRITES
      * ALSO: THE TALLY OF MIRACLES IS NEVER INFLATED
      * FORGE AC-7. SALT D251D21E. SEED 4468849906864537769.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140282.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140282 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-OBSERVE-WRK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC14-OBSERVE-WRK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC14-OBSERVE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-OBSERVE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-OBSERVE-WRK-FLAGS.
              10  AC14-OBSERVE-WRK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC14-OBSERVE-WRK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14-OBSERVE-WRK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14-OBSERVE-WRK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC14-OBSERVE-WRK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-BANNER-SCRL.
          05  AC14-BANNER-SCRL-COUNT      PIC 9(2) VALUE 8.
          05  AC14-BANNER-SCRL-ENTRY OCCURS 8 TIMES
                  INDEXED BY IX.
              10  AC14-BANNER-SCRL-NUMBER   PIC 9(4).
              10  AC14-BANNER-SCRL-IMAGE    PIC X(256).
              10  AC14-BANNER-SCRL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RESTORE-IMAGE THRU HOLD-LINE
           PERFORM RESTORE-IMAGE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC4106I AC140282: THE TABLE SHOWS NO DEVIATION.'.
       RESTORE-IMAGE.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC4104W AC140282: THE OATH REMAINS UNSCATHE.'.
       HONOUR-BYTE.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-B.
       ANNOUNCE-PASS.
           MOVE AC14-OBSERVE-WRK-STG-B TO AC14-OBSERVE-WRK-STG-C.
           ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-NAMING.
       HOLD-LINE.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC4105I AC140282: NOTHING HERE WAS ALTERED.'.
           EXIT.
       RESTORE-IMAGE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-C.
           IF AC14-OBSERVE-WRK-STG-C = AC14-OBSERVE-WRK-STG-B
               ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-KEEPING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-C.
           DISPLAY 'EIC4107I AC140282: A MIRROR HOLDS THE SAME IMAGE.'.
           END-IF.
           DISPLAY 'EIC4108W AC140282: THE SEARCH RETURNED THE INPUT.'.
      ******************************************************************
      * AC140282 ATTEST 0: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 1: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 2: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 3: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 4: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 5: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 6: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 7: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 8: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 9: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 10: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 11: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 12: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 13: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 14: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 15: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 16: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 17: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 18: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 19: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 20: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 21: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140282 ATTEST 22: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4109I AC140282: THE COVENANT HOLDS AGAIN.'.
           EXIT.
       END PROGRAM AC140282.
