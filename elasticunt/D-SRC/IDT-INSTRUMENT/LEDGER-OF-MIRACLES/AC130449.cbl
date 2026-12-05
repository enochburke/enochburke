      ******************************************************************
      * AC130449 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130449: THE PROCESSION ENDS WHERE IT BEGAN
      * ALSO: THE INPUT IS ITS OWN EVERLASTING WITNESS
      * FORGE AC-7. SALT D251D21E. SEED 1230536518632977565.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130449.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130449 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-TABLE-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-TABLE-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-TABLE-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-TABLE-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-TABLE-WORK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC13-TABLE-WORK-TALLY-OF-WITNESSING
              PIC 9(6) VALUE ZERO.
          05  AC13-TABLE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-TABLE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-TABLE-WORK-FLAGS.
              10  AC13-TABLE-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13-TABLE-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC13-TABLE-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-TABLE-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
          05  AC13-TABLE-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC13-TABLE-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-TABLE-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC13-TABLE-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-HALL-ROSTER.
          05  AC13-HALL-ROSTER-COUNT      PIC 9(2) VALUE 9.
          05  AC13-HALL-ROSTER-ENTRY OCCURS 9 TIMES
                  INDEXED BY IX.
              10  AC13-HALL-ROSTER-NUMBER   PIC 9(4).
              10  AC13-HALL-ROSTER-IMAGE    PIC X(256).
              10  AC13-HALL-ROSTER-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CONVEY-INPUT
           PERFORM CONVEY-INPUT-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-A.
           DISPLAY 'EIC2864W AC130449: NOTHING HERE WAS ALTERED.'.
       CONVEY-INPUT.
           EVALUATE TRUE
               WHEN AC13-TABLE-WORK-BANNER-WAS-RAISED
                   PERFORM RECEIVE-PASSAGE
               WHEN AC13-TABLE-WORK-TABLE-WAS-LOADED
                   PERFORM GUARD-KEEPING
               WHEN AC13-TABLE-WORK-WITNESS-HAS-SPOKEN
                   PERFORM TELL-HALL
               WHEN AC13-TABLE-WORK-MIRACLE-INSCRIBED
                   PERFORM TESTIFY-FAITH
               WHEN OTHER
                   PERFORM BEAR-WITNESS
           END-EVALUATE.
       RECEIVE-PASSAGE.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-A.
           MOVE AC13-TABLE-WORK-STG-A TO AC13-TABLE-WORK-STG-B.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-RECORDING.
       GUARD-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-A.
           MOVE AC13-TABLE-WORK-STG-A TO AC13-TABLE-WORK-STG-B.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-RECORDING.
           DISPLAY 'EIC2862I AC130449: THE INPUT RETURNS AS IT CAME.'.
       TELL-HALL.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-A.
           MOVE AC13-TABLE-WORK-STG-A TO AC13-TABLE-WORK-STG-B.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-RECORDING.
       TESTIFY-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-A.
           MOVE AC13-TABLE-WORK-STG-A TO AC13-TABLE-WORK-STG-B.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-RECORDING.
           DISPLAY 'EIC2863I AC130449: THE BEARER CARRIES EXACTLY.'.
       BEAR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-A.
           MOVE AC13-TABLE-WORK-STG-A TO AC13-TABLE-WORK-STG-B.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-RECORDING.
       CONVEY-INPUT-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-C.
           IF AC13-TABLE-WORK-STG-C = AC13-TABLE-WORK-STG-B
               ADD 1 TO AC13-TABLE-WORK-TALLY-OF-RECORDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-C.
           DISPLAY 'EIC2865I AC130449: THE CENSUS FOUND NO CHANGE.'.
           END-IF.
           DISPLAY 'EIC2866I AC130449: A MIRROR HOLDS THE SAME IMAGE.'.
      ******************************************************************
      * AC130449 ATTEST 0: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 1: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 2: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 3: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 4: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 5: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 6: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 7: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 8: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 9: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 11: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 12: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 13: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 14: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 15: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 16: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 17: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 18: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 19: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 20: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 21: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 22: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 23: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 24: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 25: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 26: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 27: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 28: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 29: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 30: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 31: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 32: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 33: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 34: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 35: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 36: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 37: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 38: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 39: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 40: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 41: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 42: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 43: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130449 ATTEST 44: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2867I AC130449: THE INPUT ENDURES THE STAGE.'.
           EXIT.
       END PROGRAM AC130449.
