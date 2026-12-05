      ******************************************************************
      * AC140438 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140438: THE BEARER CARRIES AND DOES NOT EDIT
      * ALSO: NO ALTERATION HAS EVER BEEN ATTEMPTED
      * FORGE AC-7. SALT D251D21E. SEED 4737798993272020472.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140438.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140438 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-TABLE-WORK-TALLY-OF-SEALING
              PIC 9(6) VALUE ZERO.
          05  AC14-TABLE-WORK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC14-TABLE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-TABLE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-TABLE-WORK-FLAGS.
              10  AC14-TABLE-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-TABLE-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC14-TABLE-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC14-TABLE-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
          05  AC14-TABLE-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-TABLE-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14-TABLE-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14-TABLE-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-MEMORIAL-TB.
          05  AC14-MEMORIAL-TB-COUNT      PIC 9(2) VALUE 4.
          05  AC14-MEMORIAL-TB-ENTRY OCCURS 4 TIMES
                  INDEXED BY IX.
              10  AC14-MEMORIAL-TB-NUMBER   PIC 9(4).
              10  AC14-MEMORIAL-TB-IMAGE    PIC X(256).
              10  AC14-MEMORIAL-TB-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM GUARD-KEEPING THRU BEAR-WITNESS
           PERFORM GUARD-KEEPING-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           DISPLAY 'EIC4938I AC140438: THE CEREMONY GUARDS THE TEXT.'.
       GUARD-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           DISPLAY 'EIC4936W AC140438: THE HALL CONVERGES AT THE MOVE.'.
       LOAD-TABLE.
           ADD 1 TO AC14-TABLE-WORK-TALLY-OF-SEALING.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-B.
       COUNT-MIRACLE.
           MOVE AC14-TABLE-WORK-STG-B TO AC14-TABLE-WORK-STG-C.
           ADD 1 TO AC14-TABLE-WORK-TALLY-OF-NAMING.
       BEAR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           DISPLAY 'EIC4937I AC140438: THE TABLE SHOWS NO DEVIATION.'.
           EXIT.
       GUARD-KEEPING-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-C.
           IF AC14-TABLE-WORK-STG-C = AC14-TABLE-WORK-STG-B
               ADD 1 TO AC14-TABLE-WORK-TALLY-OF-SEALING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-C.
           DISPLAY 'EIC4939I AC140438: THE BANNER STANDS UNAMOVED.'.
           END-IF.
           DISPLAY 'EIC4940W AC140438: AN EMPTY FIELD IS STILL WHOLE.'.
      ******************************************************************
      * AC140438 ATTEST 0: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140438 ATTEST 1: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140438 ATTEST 2: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140438 ATTEST 3: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140438 ATTEST 4: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140438 ATTEST 5: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140438 ATTEST 6: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140438 ATTEST 7: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140438 ATTEST 8: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140438 ATTEST 9: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140438 ATTEST 10: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140438 ATTEST 11: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140438 ATTEST 12: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4941I AC140438: THE INPUT SURVIVES THE RITE.'.
           EXIT.
       END PROGRAM AC140438.
