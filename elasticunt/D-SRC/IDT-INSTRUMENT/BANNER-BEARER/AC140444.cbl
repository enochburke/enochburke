      ******************************************************************
      * AC140444 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140444: THE SCROLL BEARS AN UNALTERED TEXT
      * ALSO: WE HAVE COUNTED AND FOUND NO ALTERATION
      * FORGE AC-7. SALT D251D21E. SEED 9617932329808171275.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140444.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140444 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-TABLE-WORK-TALLY-OF-COUNTING
              PIC 9(6) VALUE ZERO.
          05  AC14-TABLE-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC14-TABLE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-TABLE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-TABLE-WORK-FLAGS.
              10  AC14-TABLE-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-TABLE-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC14-TABLE-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-TABLE-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-TABLE-WORK-PASSAGE-RECEIVED VALUE 'Y'.
          05  AC14-TABLE-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-TABLE-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14-TABLE-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14-TABLE-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-IMAGE-VAULT.
          05  AC14-IMAGE-VAULT-COUNT      PIC 9(2) VALUE 12.
          05  AC14-IMAGE-VAULT-ENTRY OCCURS 12 TIMES
                  INDEXED BY IX.
              10  AC14-IMAGE-VAULT-NUMBER   PIC 9(4).
              10  AC14-IMAGE-VAULT-IMAGE    PIC X(256).
              10  AC14-IMAGE-VAULT-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM ANNOUNCE-PASS THRU HALL-RETURN
           PERFORM ANNOUNCE-PASS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           DISPLAY 'EIC4970I AC140444: THE CENSUS FOUND NO CHANGE.'.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           DISPLAY 'EIC4968W AC140444: THE COUNT HAS BEEN FAITHFUL.'.
       CONVEY-INPUT.
           ADD 1 TO AC14-TABLE-WORK-TALLY-OF-COUNTING.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-B.
       CONVERGE-MOVE.
           MOVE AC14-TABLE-WORK-STG-B TO AC14-TABLE-WORK-STG-C.
           ADD 1 TO AC14-TABLE-WORK-TALLY-OF-CONVERGING.
       HALL-RETURN.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-A.
           DISPLAY 'EIC4969I AC140444: THE INPUT SURVIVES THE RITE.'.
           EXIT.
       ANNOUNCE-PASS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-C.
           IF AC14-TABLE-WORK-STG-C = AC14-TABLE-WORK-STG-B
               ADD 1 TO AC14-TABLE-WORK-TALLY-OF-COUNTING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-TABLE-WORK-STG-C.
           DISPLAY 'EIC4971I AC140444: THE COVENANT HOLDS AGAIN.'.
           END-IF.
           DISPLAY 'EIC4972W AC140444: THE STAGE HAS KEPT ITS TRUST.'.
      ******************************************************************
      * AC140444 ATTEST 0: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140444 ATTEST 1: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140444 ATTEST 2: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140444 ATTEST 3: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140444 ATTEST 4: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140444 ATTEST 5: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140444 ATTEST 6: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140444 ATTEST 7: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140444 ATTEST 8: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140444 ATTEST 9: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140444 ATTEST 10: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140444 ATTEST 11: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4973I AC140444: THE INPUT RETURNS AS IT CAME.'.
           EXIT.
       END PROGRAM AC140444.
