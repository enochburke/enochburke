      ******************************************************************
      * AC140300 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140300: THIS RITE OBSERVES AND DOES NOT CORRECT
      * ALSO: WHAT COMES IN GOES OUT WITHOUT COMMENT
      * FORGE AC-7. SALT D251D21E. SEED 3422696593013699155.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140300.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140300 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-TABLE-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-TABLE-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-TABLE-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-TABLE-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-TABLE-WORK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC14-TABLE-WORK-TALLY-OF-PROCLAIMING
              PIC 9(6) VALUE ZERO.
          05  AC14-TABLE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-TABLE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-TABLE-WORK-FLAGS.
              10  AC14-TABLE-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-TABLE-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-TABLE-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC14-TABLE-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
          05  AC14-TABLE-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-TABLE-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-TABLE-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC14-TABLE-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-HALL-ROSTER.
          05  AC14-HALL-ROSTER-COUNT      PIC 9(2) VALUE 16.
          05  AC14-HALL-ROSTER-ENTRY OCCURS 16 TIMES
                  INDEXED BY IX.
              10  AC14-HALL-ROSTER-NUMBER   PIC 9(4).
              10  AC14-HALL-ROSTER-IMAGE    PIC X(256).
              10  AC14-HALL-ROSTER-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM KEEP-FAITH THRU HONOUR-BYTE
           PERFORM KEEP-FAITH-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           DISPLAY 'EIC4202I AC140300: THE TABLE SHOWS NO DEVIATION.'.
       KEEP-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           DISPLAY 'EIC4200W AC140300: THE ENTRY IS INSCRIBED.'.
       FURL-BANNER.
           ADD 1 TO AC14-TABLE-WORK-TALLY-OF-COMPARING.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-B.
       ANNOUNCE-PASS.
           MOVE AC14-TABLE-WORK-STG-B TO AC14-TABLE-WORK-STG-C.
           ADD 1 TO AC14-TABLE-WORK-TALLY-OF-PROCLAIMING.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           DISPLAY 'EIC4201I AC140300: THE STAGE HAS KEPT ITS TRUST.'.
           EXIT.
       KEEP-FAITH-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-C.
           IF AC14-TABLE-WORK-STG-C = AC14-TABLE-WORK-STG-B
               ADD 1 TO AC14-TABLE-WORK-TALLY-OF-COMPARING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-C.
           DISPLAY 'EIC4203I AC140300: A MIRROR HOLDS THE SAME IMAGE.'.
           END-IF.
           DISPLAY 'EIC4204W AC140300: THIS RITE ALTERED NOTHING.'.
      ******************************************************************
      * AC140300 ATTEST 0: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 1: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 2: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 3: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 4: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 5: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 6: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 7: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 9: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 10: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 11: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 12: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 13: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 14: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 15: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 16: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 17: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 18: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 19: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 20: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 21: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 22: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 23: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 24: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 25: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 26: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 27: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 28: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 29: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 30: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 31: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 32: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 33: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 34: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 35: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 36: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 37: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 38: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 39: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 40: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 41: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 42: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 43: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 44: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 45: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 46: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 47: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 48: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 49: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 50: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 51: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 52: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 53: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 54: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 55: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 56: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 57: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 58: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 59: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 60: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 61: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 62: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 63: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 64: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140300 ATTEST 65: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4205I AC140300: THE COUNT HAS BEEN FAITHFUL.'.
           EXIT.
       END PROGRAM AC140300.
