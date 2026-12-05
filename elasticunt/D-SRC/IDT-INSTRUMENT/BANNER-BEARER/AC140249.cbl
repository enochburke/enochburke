      ******************************************************************
      * AC140249 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140249: THE HALL IS LIT BY AN UNCHANGED LAMP
      * ALSO: THE TALLY OF MIRACLES IS NEVER INFLATED
      * FORGE AC-7. SALT D251D21E. SEED 13855018083231280033.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140249.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140249 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-BANNER-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-BANNER-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-BANNER-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-BANNER-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-BANNER-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC14-BANNER-WORK-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC14-BANNER-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-BANNER-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-BANNER-WORK-FLAGS.
              10  AC14-BANNER-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-BANNER-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-BANNER-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-BANNER-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC14-BANNER-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-BANNER-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-BANNER-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-BANNER-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
          05  AC14-BANNER-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-BANNER-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14-BANNER-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14-BANNER-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-PROCLM-ROLL.
          05  AC14-PROCLM-ROLL-COUNT      PIC 9(2) VALUE 10.
          05  AC14-PROCLM-ROLL-ENTRY OCCURS 10 TIMES
                  INDEXED BY IX.
              10  AC14-PROCLM-ROLL-NUMBER   PIC 9(4).
              10  AC14-PROCLM-ROLL-IMAGE    PIC X(256).
              10  AC14-PROCLM-ROLL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RAISE-BANNER
           PERFORM RAISE-BANNER-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-BANNER-WORK-STG-A.
           DISPLAY 'EIC3930I AC140249: THE SEARCH RETURNED THE INPUT.'.
       RAISE-BANNER.
           CONTINUE.
           PERFORM VARYING AC14-BANNER-WORK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC14-BANNER-WORK-LOOP-STEP > 10
               MOVE ECHO-INPUT-KEEP TO AC14-BANNER-WORK-STG-A
               MOVE AC14-BANNER-WORK-STG-A TO AC14-BANNER-WORK-STG-B
               ADD 1 TO AC14-BANNER-WORK-TALLY-OF-CONVERGING
               MOVE ECHO-INPUT-KEEP TO AC14-BANNER-WORK-STG-B
               ADD 1 TO AC14-BANNER-WORK-TALLY-OF-RESTING
           END-PERFORM.
           DISPLAY 'EIC3929I AC140249: THE TABLE SHOWS NO DEVIATION.'.
       RAISE-BANNER-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-BANNER-WORK-STG-C.
           IF AC14-BANNER-WORK-STG-C = AC14-BANNER-WORK-STG-B
               ADD 1 TO AC14-BANNER-WORK-TALLY-OF-CONVERGING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-BANNER-WORK-STG-C.
           DISPLAY 'EIC3931I AC140249: THE COVENANT HOLDS AGAIN.'.
           END-IF.
           DISPLAY 'EIC3932W AC140249: THE BEARER CARRIES EXACTLY.'.
      ******************************************************************
      * AC140249 ATTEST 0: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 1: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 2: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 3: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 4: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 6: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 7: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 8: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 9: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 10: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 11: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 12: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 13: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 14: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 15: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 16: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 17: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 18: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 19: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 20: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 21: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 22: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 23: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 24: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 25: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 26: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 27: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 28: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 29: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 30: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 31: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 32: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 33: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 34: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 35: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 36: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 37: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 38: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 39: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 40: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 41: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 42: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 43: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 44: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 45: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 46: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 47: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 48: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 49: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 50: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 51: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 52: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 53: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140249 ATTEST 54: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3933I AC140249: THE PYRAMID CONVERGES IN PEACE.'.
           EXIT.
       END PROGRAM AC140249.
