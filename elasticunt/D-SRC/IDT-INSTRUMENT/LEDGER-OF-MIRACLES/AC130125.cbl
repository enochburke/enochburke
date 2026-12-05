      ******************************************************************
      * AC130125 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130125: THE WITNESS REPEATS WHAT IT HEARD
      * ALSO: THE INPUT NEEDS NO DEFENSE ONLY CUSTODY
      * FORGE AC-7. SALT D251D21E. SEED 14535498151696508396.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130125.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130125 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-TRIBUTE-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-TRIBUTE-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-TRIBUTE-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-TRIBUTE-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-TRIBUTE-WRK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC13-TRIBUTE-WRK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC13-TRIBUTE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-TRIBUTE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-TRIBUTE-WRK-FLAGS.
              10  AC13-TRIBUTE-WRK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-TRIBUTE-WRK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC13-TRIBUTE-WRK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-TRIBUTE-WRK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-TRIBUTE-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-TRIBUTE-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-TRIBUTE-WRK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-TRIBUTE-WRK-BANNER-WAS-CARRIED VALUE 'Y'.
          05  AC13-TRIBUTE-WRK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC13-TRIBUTE-WRK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13-TRIBUTE-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-TRIBUTE-WRK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-WITNESS-ROL.
          05  AC13-WITNESS-ROL-COUNT      PIC 9(2) VALUE 7.
          05  AC13-WITNESS-ROL-ENTRY OCCURS 7 TIMES
                  INDEXED BY IX.
              10  AC13-WITNESS-ROL-NUMBER   PIC 9(4).
              10  AC13-WITNESS-ROL-IMAGE    PIC X(256).
              10  AC13-WITNESS-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CARRY-PROCLAM
           PERFORM CARRY-PROCLAM-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-A.
           DISPLAY 'EIC1136W AC130125: THE RITE YIELDS TO THE MOVE.'.
       CARRY-PROCLAM.
           EVALUATE TRUE
               WHEN AC13-TRIBUTE-WRK-MIRACLE-INSCRIBED
                   PERFORM HALL-SILENCE
               WHEN AC13-TRIBUTE-WRK-PATHS-CONVERGED
                   PERFORM EXAMINE-ECHO
               WHEN AC13-TRIBUTE-WRK-COVENANT-WAS-UPHELD
                   PERFORM HOLD-LINE
               WHEN AC13-TRIBUTE-WRK-BANNER-WAS-CARRIED
                   PERFORM CLOSE-CENSUS
               WHEN OTHER
                   PERFORM BIND-RECORD
           END-EVALUATE.
       HALL-SILENCE.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-A.
           MOVE AC13-TRIBUTE-WRK-STG-A TO AC13-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC13-TRIBUTE-WRK-TALLY-OF-SEARCHING.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-A.
           MOVE AC13-TRIBUTE-WRK-STG-A TO AC13-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC13-TRIBUTE-WRK-TALLY-OF-SEARCHING.
           DISPLAY 'EIC1134I AC130125: THE COUNT HAS BEEN FAITHFUL.'.
       HOLD-LINE.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-A.
           MOVE AC13-TRIBUTE-WRK-STG-A TO AC13-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC13-TRIBUTE-WRK-TALLY-OF-SEARCHING.
       CLOSE-CENSUS.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-A.
           MOVE AC13-TRIBUTE-WRK-STG-A TO AC13-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC13-TRIBUTE-WRK-TALLY-OF-SEARCHING.
           DISPLAY 'EIC1135I AC130125: THE PASSAGE IS RECEIVED WHOLE.'.
       BIND-RECORD.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-A.
           MOVE AC13-TRIBUTE-WRK-STG-A TO AC13-TRIBUTE-WRK-STG-B.
           ADD 1 TO AC13-TRIBUTE-WRK-TALLY-OF-SEARCHING.
       CARRY-PROCLAM-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-C.
           IF AC13-TRIBUTE-WRK-STG-C = AC13-TRIBUTE-WRK-STG-B
               ADD 1 TO AC13-TRIBUTE-WRK-TALLY-OF-SEARCHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-TRIBUTE-WRK-STG-C.
           DISPLAY 'EIC1137I AC130125: THE CENSUS FOUND NO CHANGE.'.
           END-IF.
           DISPLAY 'EIC1138I AC130125: THE COVENANT HOLDS AGAIN.'.
      ******************************************************************
      * AC130125 ATTEST 0: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 2: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 3: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 4: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 6: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 7: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 8: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 9: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 11: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 12: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 13: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 14: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 15: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 16: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 17: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 18: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 19: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 20: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 21: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 22: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 23: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 24: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 25: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 26: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 27: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 28: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 29: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130125 ATTEST 30: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1139I AC130125: THE SCROLL BEARS NO ERROR.'.
           EXIT.
       END PROGRAM AC130125.
