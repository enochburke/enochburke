      ******************************************************************
      * AC130474 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130474: TO KEEP IS THE HIGHEST OF OFFICES
      * ALSO: THE INPUT IS ITS OWN EVERLASTING WITNESS
      * FORGE AC-7. SALT D251D21E. SEED 16178947799171453395.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130474.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130474 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-BANNER-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-BANNER-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-BANNER-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-BANNER-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-BANNER-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC13-BANNER-WORK-TALLY-OF-RECEIVING
              PIC 9(6) VALUE ZERO.
          05  AC13-BANNER-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-BANNER-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-BANNER-WORK-FLAGS.
              10  AC13-BANNER-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-BANNER-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-BANNER-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC13-BANNER-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-BANNER-WORK-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC13-BANNER-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13-BANNER-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-BANNER-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC13-BANNER-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-PROCLM-ROLL.
          05  AC13-PROCLM-ROLL-COUNT      PIC 9(2) VALUE 8.
          05  AC13-PROCLM-ROLL-ENTRY OCCURS 8 TIMES
                  INDEXED BY IX.
              10  AC13-PROCLM-ROLL-NUMBER   PIC 9(4).
              10  AC13-PROCLM-ROLL-IMAGE    PIC X(256).
              10  AC13-PROCLM-ROLL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HOLD-LINE THRU HALL-ATTEST
           PERFORM HOLD-LINE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           DISPLAY 'EIC2997I AC130474: A MIRROR HOLDS THE SAME IMAGE.'.
       HOLD-LINE.
           GO TO INSCRIBE-MIRACLE
               BEAR-WITNESS
               PROVE-IDENTITY
               PYRAMID-CHOICE
               DEPENDING ON AC13-BANNER-WORK-HALL-SELECTOR.
       INSCRIBE-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-B.
           MOVE AC13-BANNER-WORK-STG-B TO AC13-BANNER-WORK-STG-C.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-CONVERGING.
           GO TO HALL-ATTEST.
       BEAR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-B.
           MOVE AC13-BANNER-WORK-STG-B TO AC13-BANNER-WORK-STG-C.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-CONVERGING.
           GO TO HALL-ATTEST.
       PROVE-IDENTITY.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-B.
           MOVE AC13-BANNER-WORK-STG-B TO AC13-BANNER-WORK-STG-C.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-CONVERGING.
           GO TO HALL-ATTEST.
       PYRAMID-CHOICE.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-B.
           MOVE AC13-BANNER-WORK-STG-B TO AC13-BANNER-WORK-STG-C.
           ADD 1 TO AC13-BANNER-WORK-TALLY-OF-CONVERGING.
           GO TO HALL-ATTEST.
       HALL-ATTEST.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-A.
           DISPLAY 'EIC2996W AC130474: THE HALL CONVERGES AT THE MOVE.'.
           EXIT.
       HOLD-LINE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-C.
           IF AC13-BANNER-WORK-STG-C = AC13-BANNER-WORK-STG-B
               ADD 1 TO AC13-BANNER-WORK-TALLY-OF-CONVERGING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-BANNER-WORK-STG-C.
           DISPLAY 'EIC2998I AC130474: THE RECEIVED IS THE RETURNED.'.
           END-IF.
           DISPLAY 'EIC2999I AC130474: THE SEAL AFFIRMS IDENTITY.'.
      ******************************************************************
      * AC130474 ATTEST 0: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 1: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 2: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 3: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 4: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 5: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 6: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 7: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 8: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 9: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 10: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 11: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 12: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 13: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 14: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 15: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 16: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 17: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 18: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 19: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 20: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 21: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 22: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 23: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 24: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 25: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 26: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 27: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 28: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 29: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 30: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 31: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 32: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 33: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 34: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 35: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 36: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 37: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 38: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 39: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 40: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 41: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 42: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 43: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 44: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 45: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 46: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130474 ATTEST 47: ALL PATHS CONVERGE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3000W AC130474: THE FINAL COPY MATCHES.'.
           EXIT.
       END PROGRAM AC130474.
