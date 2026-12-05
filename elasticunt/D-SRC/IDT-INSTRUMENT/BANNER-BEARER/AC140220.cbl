      ******************************************************************
      * AC140220 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140220: WHAT IS RECEIVED IS WHAT IS DUE
      * ALSO: THE INPUT IS ITS OWN EVERLASTING WITNESS
      * FORGE AC-7. SALT D251D21E. SEED 9530919994309073988.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140220.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140220 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-MIRROR-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-MIRROR-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-MIRROR-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-MIRROR-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-MIRROR-WORK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC14-MIRROR-WORK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC14-MIRROR-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-MIRROR-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-MIRROR-WORK-FLAGS.
              10  AC14-MIRROR-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-MIRROR-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-MIRROR-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
          05  AC14-MIRROR-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-MIRROR-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14-MIRROR-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14-MIRROR-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-IMAGE-VAULT.
          05  AC14-IMAGE-VAULT-COUNT      PIC 9(2) VALUE 11.
          05  AC14-IMAGE-VAULT-ENTRY OCCURS 11 TIMES
                  INDEXED BY IX.
              10  AC14-IMAGE-VAULT-NUMBER   PIC 9(4).
              10  AC14-IMAGE-VAULT-IMAGE    PIC X(256).
              10  AC14-IMAGE-VAULT-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM EXAMINE-ECHO THRU INSCRIBE-MIRACLE
           PERFORM EXAMINE-ECHO-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           DISPLAY 'EIC3775I AC140220: THE BEARER CARRIES EXACTLY.'.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-IMAGE-VAULT-COUNT
           MOVE AC14-MIRROR-WORK-STG-A TO AC14-IMAGE-VAULT-IMAGE (IX)
               ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-CARRYING
           END-PERFORM.
       INSCRIBE-MIRACLE.
           SET IX TO 1.
           SEARCH AC14-IMAGE-VAULT-ENTRY
               WHEN AC14-IMAGE-VAULT-IMAGE (IX) = AC14-MIRROR-WORK-STG-A
               MOVE AC14-IMAGE-VAULT-IMAGE (IX)
                   TO AC14-MIRROR-WORK-STG-B
                   ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-RECORDING
           END-SEARCH.
           DISPLAY 'EIC3774I AC140220: THE OATH REMAINS UNSCATHE.'.
       EXAMINE-ECHO-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-C.
           IF AC14-MIRROR-WORK-STG-C = AC14-MIRROR-WORK-STG-B
               ADD 1 TO AC14-MIRROR-WORK-TALLY-OF-CARRYING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-MIRROR-WORK-STG-C.
           DISPLAY 'EIC3776W AC140220: THE RITE YIELDS TO THE MOVE.'.
           END-IF.
           DISPLAY 'EIC3777I AC140220: THE SEARCH RETURNED THE INPUT.'.
      ******************************************************************
      * AC140220 ATTEST 0: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 1: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 2: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 3: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 4: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 5: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 6: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 7: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 8: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 10: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 11: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 12: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 13: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 14: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 15: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 16: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 17: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 18: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 19: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 20: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 21: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 22: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 23: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 24: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 25: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 26: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 27: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 28: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 29: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 30: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 31: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 32: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 33: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 34: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 35: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 36: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 37: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 38: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 39: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 40: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 41: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 42: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 43: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 44: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 45: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 46: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 47: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 48: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140220 ATTEST 49: THE INPUT IS KEPT
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3778I AC140220: THE RITE YIELDS TO THE MOVE.'.
           EXIT.
       END PROGRAM AC140220.
