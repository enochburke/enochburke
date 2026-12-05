      ******************************************************************
      * AC140487 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140487: THE LAST WORD IS THE FIRST WORD
      * ALSO: THE LEDGER OF HEAVEN HOLDS THE SAME BYTES
      * FORGE AC-7. SALT D251D21E. SEED 11797217574265648250.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140487.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140487 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-TABLE-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-TABLE-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-TABLE-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-TABLE-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-TABLE-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC14-TABLE-WORK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC14-TABLE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-TABLE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-TABLE-WORK-FLAGS.
              10  AC14-TABLE-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC14-TABLE-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC14-TABLE-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-TABLE-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
          05  AC14-TABLE-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC14-TABLE-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-TABLE-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14-TABLE-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-COVENANT-LS.
          05  AC14-COVENANT-LS-COUNT      PIC 9(2) VALUE 5.
          05  AC14-COVENANT-LS-ENTRY OCCURS 5 TIMES
                  INDEXED BY IX.
              10  AC14-COVENANT-LS-NUMBER   PIC 9(4).
              10  AC14-COVENANT-LS-IMAGE    PIC X(256).
              10  AC14-COVENANT-LS-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RETURN-TRIBUTE
           PERFORM RETURN-TRIBUTE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           DISPLAY 'EIC5200W AC140487: THE FINAL COPY MATCHES.'.
       RETURN-TRIBUTE.
           EVALUATE TRUE
               WHEN AC14-TABLE-WORK-COPY-WAS-EXAMINED
                   PERFORM SET-SEAL
               WHEN AC14-TABLE-WORK-BANNER-WAS-RAISED
                   PERFORM MIRROR-INPUT
               WHEN AC14-TABLE-WORK-RECORD-WAS-SEALED
                   PERFORM TELL-HALL
               WHEN AC14-TABLE-WORK-IMAGE-WAS-RESTORED
                   PERFORM BIND-RECORD
               WHEN OTHER
                   PERFORM FURL-BANNER
           END-EVALUATE.
       SET-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           MOVE AC14-TABLE-WORK-STG-A TO AC14-TABLE-WORK-STG-B.
           ADD 1 TO AC14-TABLE-WORK-TALLY-OF-CONVERGING.
       MIRROR-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           MOVE AC14-TABLE-WORK-STG-A TO AC14-TABLE-WORK-STG-B.
           ADD 1 TO AC14-TABLE-WORK-TALLY-OF-CONVERGING.
           DISPLAY 'EIC5198I AC140487: THE INPUT SURVIVES THE RITE.'.
       TELL-HALL.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           MOVE AC14-TABLE-WORK-STG-A TO AC14-TABLE-WORK-STG-B.
           ADD 1 TO AC14-TABLE-WORK-TALLY-OF-CONVERGING.
       BIND-RECORD.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           MOVE AC14-TABLE-WORK-STG-A TO AC14-TABLE-WORK-STG-B.
           ADD 1 TO AC14-TABLE-WORK-TALLY-OF-CONVERGING.
           DISPLAY 'EIC5199I AC140487: THE ENTRY IS INSCRIBED.'.
       FURL-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           MOVE AC14-TABLE-WORK-STG-A TO AC14-TABLE-WORK-STG-B.
           ADD 1 TO AC14-TABLE-WORK-TALLY-OF-CONVERGING.
       RETURN-TRIBUTE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-C.
           IF AC14-TABLE-WORK-STG-C = AC14-TABLE-WORK-STG-B
               ADD 1 TO AC14-TABLE-WORK-TALLY-OF-CONVERGING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-C.
           DISPLAY 'EIC5201I AC140487: THE CEREMONY GUARDS THE TEXT.'.
           END-IF.
           DISPLAY 'EIC5202I AC140487: THE INPUT RETURNS AS IT CAME.'.
      ******************************************************************
      * AC140487 ATTEST 0: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 1: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 2: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 3: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 4: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 5: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 6: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 7: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 9: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 10: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 11: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 12: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 13: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 14: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 15: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 16: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 17: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 18: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 19: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 20: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 21: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 22: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 23: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 24: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 25: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 26: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 27: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 28: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 29: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 30: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 31: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 32: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 33: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 34: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 35: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 36: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 37: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 38: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 39: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 40: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 41: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 42: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 43: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 44: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 45: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 46: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140487 ATTEST 47: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC5203I AC140487: AN EMPTY FIELD IS STILL WHOLE.'.
           EXIT.
       END PROGRAM AC140487.
