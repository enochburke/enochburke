      ******************************************************************
      * AC130162 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130162: EACH STAGE YIELDS TO THE ORIGINAL
      * ALSO: THE SEAL IS SET UPON AN UNTOUCHED IMAGE
      * FORGE AC-7. SALT D251D21E. SEED 8359932476478410562.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130162.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130162 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-HALL-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-HALL-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-HALL-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-HALL-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-HALL-WORK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC13-HALL-WORK-TALLY-OF-WITNESSING
              PIC 9(6) VALUE ZERO.
          05  AC13-HALL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-HALL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-HALL-WORK-FLAGS.
              10  AC13-HALL-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC13-HALL-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC13-HALL-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-HALL-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13-HALL-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-MIRACLE-ROL.
          05  AC13-MIRACLE-ROL-COUNT      PIC 9(2) VALUE 5.
          05  AC13-MIRACLE-ROL-ENTRY OCCURS 5 TIMES
                  INDEXED BY IX.
              10  AC13-MIRACLE-ROL-NUMBER   PIC 9(4).
              10  AC13-MIRACLE-ROL-IMAGE    PIC X(256).
              10  AC13-MIRACLE-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM COUNT-MIRACLE THRU BEAR-WITNESS
           PERFORM COUNT-MIRACLE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           DISPLAY 'EIC1333I AC130162: THE CENSUS FOUND NO CHANGE.'.
       COUNT-MIRACLE.
           GO TO HALL-ARRIVAL
               TELL-HALL
               BIND-RECORD
               RESTORE-IMAGE
               DEPENDING ON AC13-HALL-WORK-HALL-SELECTOR.
       HALL-ARRIVAL.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-B.
           MOVE AC13-HALL-WORK-STG-B TO AC13-HALL-WORK-STG-C.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-NAMING.
           GO TO BEAR-WITNESS.
       TELL-HALL.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-B.
           MOVE AC13-HALL-WORK-STG-B TO AC13-HALL-WORK-STG-C.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-NAMING.
           GO TO BEAR-WITNESS.
       BIND-RECORD.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-B.
           MOVE AC13-HALL-WORK-STG-B TO AC13-HALL-WORK-STG-C.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-NAMING.
           GO TO BEAR-WITNESS.
       RESTORE-IMAGE.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-B.
           MOVE AC13-HALL-WORK-STG-B TO AC13-HALL-WORK-STG-C.
           ADD 1 TO AC13-HALL-WORK-TALLY-OF-NAMING.
           GO TO BEAR-WITNESS.
       BEAR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           DISPLAY 'EIC1332W AC130162: A MIRROR HOLDS THE SAME IMAGE.'.
           EXIT.
       COUNT-MIRACLE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-C.
           IF AC13-HALL-WORK-STG-C = AC13-HALL-WORK-STG-B
               ADD 1 TO AC13-HALL-WORK-TALLY-OF-NAMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-C.
           DISPLAY 'EIC1334I AC130162: THE PASSAGE IS RECEIVED WHOLE.'.
           END-IF.
           DISPLAY 'EIC1335I AC130162: THE PROCLAMATION IS COMPLETE.'.
      ******************************************************************
      * AC130162 ATTEST 0: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 1: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 2: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 3: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 4: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 5: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 6: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 7: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 8: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 9: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 11: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 12: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 13: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 14: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 15: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 16: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 17: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 18: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 19: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 20: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 21: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 22: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 23: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130162 ATTEST 24: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1336W AC130162: THE COUNT HAS BEEN FAITHFUL.'.
           EXIT.
       END PROGRAM AC130162.
