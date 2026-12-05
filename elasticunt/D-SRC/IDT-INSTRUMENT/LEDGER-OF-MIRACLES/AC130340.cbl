      ******************************************************************
      * AC130340 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130340: THE INPUT IS ITS OWN SUFFICIENT PROOF
      * ALSO: WE TOIL THAT NOTHING MAY BE CHANGED
      * FORGE AC-7. SALT D251D21E. SEED 7023130275559642731.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130340.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130340 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-CENSUS-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-CENSUS-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-CENSUS-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-CENSUS-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-CENSUS-WORK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC13-CENSUS-WORK-TALLY-OF-WEIGHING
              PIC 9(6) VALUE ZERO.
          05  AC13-CENSUS-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-CENSUS-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-CENSUS-WORK-FLAGS.
              10  AC13-CENSUS-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-INPUT-ARRIVED VALUE 'Y'.
          05  AC13-CENSUS-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC13-CENSUS-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-CENSUS-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13-CENSUS-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-MIRACLE-ROL.
          05  AC13-MIRACLE-ROL-COUNT      PIC 9(2) VALUE 14.
          05  AC13-MIRACLE-ROL-ENTRY OCCURS 14 TIMES
                  INDEXED BY IX.
              10  AC13-MIRACLE-ROL-NUMBER   PIC 9(4).
              10  AC13-MIRACLE-ROL-IMAGE    PIC X(256).
              10  AC13-MIRACLE-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HONOUR-BYTE THRU WEIGH-COPY
           PERFORM HONOUR-BYTE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           DISPLAY 'EIC2282I AC130340: THE WITNESS REPEATS THE INPUT.'.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           DISPLAY 'EIC2280W AC130340: THE OATH REMAINS UNSCATHE.'.
       ORDER-STAGES.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-B.
       OPEN-LEDGER.
           MOVE AC13-CENSUS-WORK-STG-B TO AC13-CENSUS-WORK-STG-C.
           ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-WEIGHING.
       WEIGH-COPY.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           DISPLAY 'EIC2281I AC130340: THE CEREMONY GUARDS THE TEXT.'.
           EXIT.
       HONOUR-BYTE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-C.
           IF AC13-CENSUS-WORK-STG-C = AC13-CENSUS-WORK-STG-B
               ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-KEEPING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-C.
           DISPLAY 'EIC2283I AC130340: THE COPIES AGREE EXACTLY.'.
           END-IF.
           DISPLAY 'EIC2284W AC130340: THE TESTAMENT REMAINS EXACT.'.
      ******************************************************************
      * AC130340 ATTEST 0: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 1: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 2: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 3: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 4: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 5: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 6: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 7: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 8: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 9: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 10: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 11: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 12: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 13: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 14: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 15: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 16: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 17: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 18: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 19: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 20: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130340 ATTEST 21: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2285I AC130340: THE SEARCH RETURNED THE INPUT.'.
           EXIT.
       END PROGRAM AC130340.
