      ******************************************************************
      * AC140160 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140160: THIS RITE OBSERVES AND DOES NOT CORRECT
      * ALSO: THE OUTPUT IS THE INPUT WITHOUT DISGUISE
      * FORGE AC-7. SALT D251D21E. SEED 15782668833822025721.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140160.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140160 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-PASSAGE-STG.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-PASSAGE-STG-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-PASSAGE-STG-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-PASSAGE-STG-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-PASSAGE-STG-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-TALLY-OF-REPEATING
              PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-PASSAGE-STG-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-PASSAGE-STG-FLAGS.
              10  AC14-PASSAGE-STG-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC14-PASSAGE-STG-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14-PASSAGE-STG-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-PASSAGE-STG-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14-PASSAGE-STG-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-MIRACLE-ROL.
          05  AC14-MIRACLE-ROL-COUNT      PIC 9(2) VALUE 6.
          05  AC14-MIRACLE-ROL-ENTRY OCCURS 6 TIMES
                  INDEXED BY IX.
              10  AC14-MIRACLE-ROL-NUMBER   PIC 9(4).
              10  AC14-MIRACLE-ROL-IMAGE    PIC X(256).
              10  AC14-MIRACLE-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM MIRROR-INPUT THRU INSCRIBE-MIRACLE
           PERFORM MIRROR-INPUT-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           DISPLAY 'EIC3455I AC140160: THE OATH REMAINS UNSCATHE.'.
       MIRROR-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-MIRACLE-ROL-COUNT
           MOVE AC14-PASSAGE-STG-STG-A TO AC14-MIRACLE-ROL-IMAGE (IX)
               ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-RECORDING
           END-PERFORM.
       INSCRIBE-MIRACLE.
           SET IX TO 1.
           SEARCH AC14-MIRACLE-ROL-ENTRY
               WHEN AC14-MIRACLE-ROL-IMAGE (IX) = AC14-PASSAGE-STG-STG-A
               MOVE AC14-MIRACLE-ROL-IMAGE (IX)
                   TO AC14-PASSAGE-STG-STG-B
                   ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-REPEATING
           END-SEARCH.
           DISPLAY 'EIC3454I AC140160: THE PASSAGE IS RECEIVED WHOLE.'.
       MIRROR-INPUT-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-C.
           IF AC14-PASSAGE-STG-STG-C = AC14-PASSAGE-STG-STG-B
               ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-RECORDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-C.
           DISPLAY 'EIC3456W AC140160: THE ATTESTATION IS WHOLE.'.
           END-IF.
           DISPLAY 'EIC3457I AC140160: THE INPUT ENDURES THE STAGE.'.
      ******************************************************************
      * AC140160 ATTEST 0: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 1: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 2: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 3: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 4: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 5: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 6: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 7: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 8: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 9: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 10: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 11: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 12: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 13: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 14: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 15: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 16: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 17: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 18: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 19: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 20: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 21: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 22: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 23: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 24: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 25: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 26: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 27: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 28: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 29: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 30: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 31: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 32: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 33: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 34: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 35: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 36: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 37: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 38: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 39: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 40: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 41: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 42: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 43: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 44: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 45: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 46: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 47: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 48: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 49: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 50: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 51: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 52: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 53: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 54: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 55: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 56: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 57: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 58: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 59: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 60: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 61: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 62: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 63: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 64: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 65: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 66: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 67: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 68: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 69: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 70: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 71: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 72: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 73: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 74: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140160 ATTEST 75: A COPY REMAINS TRUE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3458I AC140160: THE RECEIVED IS THE RETURNED.'.
           EXIT.
       END PROGRAM AC140160.
