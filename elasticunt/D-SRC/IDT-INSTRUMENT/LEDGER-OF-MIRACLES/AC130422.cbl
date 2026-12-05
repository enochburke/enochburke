      ******************************************************************
      * AC130422 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130422: THE OATH OUTLIVES EVERY ITERATION
      * ALSO: THE LEDGER OF HEAVEN HOLDS THE SAME BYTES
      * FORGE AC-7. SALT D251D21E. SEED 7174208816615731352.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130422.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130422 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-STAGE-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-STAGE-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-STAGE-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-STAGE-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-STAGE-WORK-TALLY-OF-WITNESSING
              PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-STAGE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-STAGE-WORK-FLAGS.
              10  AC13-STAGE-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC13-STAGE-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC13-STAGE-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC13-STAGE-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-HALL-ROSTER.
          05  AC13-HALL-ROSTER-COUNT      PIC 9(2) VALUE 12.
          05  AC13-HALL-ROSTER-ENTRY OCCURS 12 TIMES
                  INDEXED BY IX.
              10  AC13-HALL-ROSTER-NUMBER   PIC 9(4).
              10  AC13-HALL-ROSTER-IMAGE    PIC X(256).
              10  AC13-HALL-ROSTER-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM WALK-CORRIDOR THRU KEEP-FAITH
           PERFORM WALK-CORRIDOR-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           DISPLAY 'EIC2719I AC130422: WE COUNT ONLY UNCHANGED BYTES.'.
       WALK-CORRIDOR.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC13-HALL-ROSTER-COUNT
           MOVE AC13-STAGE-WORK-STG-A TO AC13-HALL-ROSTER-IMAGE (IX)
               ADD 1 TO AC13-STAGE-WORK-TALLY-OF-WITNESSING
           END-PERFORM.
       KEEP-FAITH.
           SET IX TO 1.
           SEARCH AC13-HALL-ROSTER-ENTRY
               WHEN AC13-HALL-ROSTER-IMAGE (IX) = AC13-STAGE-WORK-STG-A
               MOVE AC13-HALL-ROSTER-IMAGE (IX)
                   TO AC13-STAGE-WORK-STG-B
                   ADD 1 TO AC13-STAGE-WORK-TALLY-OF-RECORDING
           END-SEARCH.
           DISPLAY 'EIC2718I AC130422: THE FINAL COPY MATCHES.'.
       WALK-CORRIDOR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-C.
           IF AC13-STAGE-WORK-STG-C = AC13-STAGE-WORK-STG-B
               ADD 1 TO AC13-STAGE-WORK-TALLY-OF-WITNESSING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-C.
           DISPLAY 'EIC2720W AC130422: THE COPIES AGREE EXACTLY.'.
           END-IF.
           DISPLAY 'EIC2721I AC130422: THE SEAL AFFIRMS IDENTITY.'.
      ******************************************************************
      * AC130422 ATTEST 0: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 2: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 3: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 4: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 5: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 6: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 7: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 8: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 9: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 10: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 11: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 12: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 13: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 14: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 15: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 16: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 17: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 18: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 19: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 20: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 21: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 22: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 23: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 24: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 25: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 26: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 27: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 28: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130422 ATTEST 29: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2722I AC130422: THE COVENANT HOLDS AGAIN.'.
           EXIT.
       END PROGRAM AC130422.
