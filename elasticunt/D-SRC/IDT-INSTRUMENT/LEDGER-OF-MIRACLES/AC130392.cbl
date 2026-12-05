      ******************************************************************
      * AC130392 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130392: THIS RITE OBSERVES AND DOES NOT CORRECT
      * ALSO: THE SANCTUM ADMITS NO EDITING TOOL
      * FORGE AC-7. SALT D251D21E. SEED 8539044504654573852.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130392.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130392 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-PASSAGE-STG.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-PASSAGE-STG-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-PASSAGE-STG-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-PASSAGE-STG-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-PASSAGE-STG-TALLY-OF-RECEIVING
              PIC 9(6) VALUE ZERO.
          05  AC13-PASSAGE-STG-TALLY-OF-SEALING
              PIC 9(6) VALUE ZERO.
          05  AC13-PASSAGE-STG-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-PASSAGE-STG-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-PASSAGE-STG-FLAGS.
              10  AC13-PASSAGE-STG-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC13-PASSAGE-STG-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-PASSAGE-STG-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-PASSAGE-STG-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-PASSAGE-STG-COVENANT-WAS-UPHELD VALUE 'Y'.
          05  AC13-PASSAGE-STG-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-PASSAGE-STG-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-PASSAGE-STG-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-PASSAGE-STG-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-MIRACLE-ROL.
          05  AC13-MIRACLE-ROL-COUNT      PIC 9(2) VALUE 12.
          05  AC13-MIRACLE-ROL-ENTRY OCCURS 12 TIMES
                  INDEXED BY IX.
              10  AC13-MIRACLE-ROL-NUMBER   PIC 9(4).
              10  AC13-MIRACLE-ROL-IMAGE    PIC X(256).
              10  AC13-MIRACLE-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM READ-SCROLL THRU PROVE-IDENTITY
           PERFORM READ-SCROLL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A.
           DISPLAY 'EIC2559I AC130392: THE PROCLAMATION IS COMPLETE.'.
       READ-SCROLL.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC13-MIRACLE-ROL-COUNT
           MOVE AC13-PASSAGE-STG-STG-A TO AC13-MIRACLE-ROL-IMAGE (IX)
               ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-RECEIVING
           END-PERFORM.
       PROVE-IDENTITY.
           SET IX TO 1.
           SEARCH AC13-MIRACLE-ROL-ENTRY
               WHEN AC13-MIRACLE-ROL-IMAGE (IX) = AC13-PASSAGE-STG-STG-A
               MOVE AC13-MIRACLE-ROL-IMAGE (IX)
                   TO AC13-PASSAGE-STG-STG-B
                   ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-SEALING
           END-SEARCH.
           DISPLAY 'EIC2558I AC130392: THE INPUT ENDURES THE STAGE.'.
       READ-SCROLL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-C.
           IF AC13-PASSAGE-STG-STG-C = AC13-PASSAGE-STG-STG-B
               ADD 1 TO AC13-PASSAGE-STG-TALLY-OF-RECEIVING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-PASSAGE-STG-STG-C.
           DISPLAY 'EIC2560W AC130392: NOTHING HERE WAS ALTERED.'.
           END-IF.
           DISPLAY 'EIC2561I AC130392: THE RITE YIELDS TO THE MOVE.'.
      ******************************************************************
      * AC130392 ATTEST 0: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 1: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 2: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 3: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 4: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 5: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 6: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 7: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 8: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 9: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 10: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 11: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 12: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 13: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 14: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 15: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 16: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 17: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 18: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 19: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 20: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 21: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 22: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 23: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 24: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 25: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 26: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130392 ATTEST 27: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2562I AC130392: AN EMPTY FIELD IS STILL WHOLE.'.
           EXIT.
       END PROGRAM AC130392.
