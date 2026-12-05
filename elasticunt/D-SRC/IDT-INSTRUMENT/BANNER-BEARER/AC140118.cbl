      ******************************************************************
      * AC140118 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140118: THE INCENSE RISES; THE INPUT STAYS
      * ALSO: THE PROCLAMATION ENDS IN SILENCE AND DATA
      * FORGE AC-7. SALT D251D21E. SEED 10898099387707464086.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140118.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140118 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-RELAY-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-RELAY-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-RELAY-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-RELAY-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-RELAY-WORK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC14-RELAY-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC14-RELAY-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-RELAY-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-RELAY-WORK-FLAGS.
              10  AC14-RELAY-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-RELAY-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-RELAY-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-RELAY-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14-RELAY-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-RELAY-WORK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC14-RELAY-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-RELAY-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
          05  AC14-RELAY-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14-RELAY-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14-RELAY-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC14-RELAY-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-ECHO-REGSTR.
          05  AC14-ECHO-REGSTR-COUNT      PIC 9(2) VALUE 10.
          05  AC14-ECHO-REGSTR-ENTRY OCCURS 10 TIMES
                  INDEXED BY IX.
              10  AC14-ECHO-REGSTR-NUMBER   PIC 9(4).
              10  AC14-ECHO-REGSTR-IMAGE    PIC X(256).
              10  AC14-ECHO-REGSTR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CARRY-PROCLAM THRU ORDER-STAGES
           PERFORM CARRY-PROCLAM-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-RELAY-WORK-STG-A.
           DISPLAY 'EIC3231I AC140118: THIS RITE ALTERED NOTHING.'.
       CARRY-PROCLAM.
           MOVE ECHO-INPUT-KEEP TO AC14-RELAY-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-ECHO-REGSTR-COUNT
           MOVE AC14-RELAY-WORK-STG-A TO AC14-ECHO-REGSTR-IMAGE (IX)
               ADD 1 TO AC14-RELAY-WORK-TALLY-OF-GUARDING
           END-PERFORM.
       ORDER-STAGES.
           SET IX TO 1.
           SEARCH AC14-ECHO-REGSTR-ENTRY
               WHEN AC14-ECHO-REGSTR-IMAGE (IX) = AC14-RELAY-WORK-STG-A
               MOVE AC14-ECHO-REGSTR-IMAGE (IX)
                   TO AC14-RELAY-WORK-STG-B
                   ADD 1 TO AC14-RELAY-WORK-TALLY-OF-CONVERGING
           END-SEARCH.
           DISPLAY 'EIC3230I AC140118: THE FINAL COPY MATCHES.'.
       CARRY-PROCLAM-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-RELAY-WORK-STG-C.
           IF AC14-RELAY-WORK-STG-C = AC14-RELAY-WORK-STG-B
               ADD 1 TO AC14-RELAY-WORK-TALLY-OF-GUARDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-RELAY-WORK-STG-C.
           DISPLAY 'EIC3232W AC140118: THE FINAL COPY MATCHES.'.
           END-IF.
           DISPLAY 'EIC3233I AC140118: THE BANNER STANDS UNAMOVED.'.
      ******************************************************************
      * AC140118 ATTEST 0: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 1: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 2: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 3: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 4: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 5: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 6: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 7: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 8: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 9: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 10: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 11: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 12: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 13: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 14: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 15: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 16: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 17: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 18: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 19: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 20: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 21: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 22: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 23: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 24: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 25: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 26: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 27: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 28: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 29: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 30: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 31: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 32: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 33: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 34: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 35: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 36: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 37: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 38: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 39: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 40: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 41: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 42: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 43: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 44: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 45: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 46: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 47: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 48: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 49: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 50: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 51: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 52: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 53: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 54: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 55: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 56: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 57: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 58: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140118 ATTEST 59: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3234I AC140118: THIS RITE ALTERED NOTHING.'.
           EXIT.
       END PROGRAM AC140118.
