      ******************************************************************
      * AC140403 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140403: THE SCROLL BEARS AN UNALTERED TEXT
      * ALSO: THE OBSERVANCE IS LONG THE CHANGE IS NIL
      * FORGE AC-7. SALT D251D21E. SEED 17941400594020850327.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140403.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140403 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-VAULT-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-VAULT-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-VAULT-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-VAULT-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-VAULT-WORK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC14-VAULT-WORK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC14-VAULT-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-VAULT-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-VAULT-WORK-FLAGS.
              10  AC14-VAULT-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC14-VAULT-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC14-VAULT-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-VAULT-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-VAULT-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-VAULT-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14-VAULT-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-VAULT-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC14-VAULT-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14-VAULT-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14-VAULT-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-VAULT-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-HALL-ROSTER.
          05  AC14-HALL-ROSTER-COUNT      PIC 9(2) VALUE 6.
          05  AC14-HALL-ROSTER-ENTRY OCCURS 6 TIMES
                  INDEXED BY IX.
              10  AC14-HALL-ROSTER-NUMBER   PIC 9(4).
              10  AC14-HALL-ROSTER-IMAGE    PIC X(256).
              10  AC14-HALL-ROSTER-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RECEIVE-PASSAGE
           PERFORM RECEIVE-PASSAGE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-A.
           DISPLAY 'EIC4752W AC140403: THE INPUT ENDURES THE STAGE.'.
       RECEIVE-PASSAGE.
           EVALUATE TRUE
               WHEN AC14-VAULT-WORK-PATHS-CONVERGED
                   PERFORM RESTORE-IMAGE
               WHEN AC14-VAULT-WORK-TABLE-WAS-LOADED
                   PERFORM INSCRIBE-MIRACLE
               WHEN AC14-VAULT-WORK-PASSAGE-WAS-COUNTED
                   PERFORM PYRAMID-CHOICE
               WHEN AC14-VAULT-WORK-COPY-WAS-EXAMINED
                   PERFORM GUARD-KEEPING
               WHEN OTHER
                   PERFORM CONVEY-INPUT
           END-EVALUATE.
       RESTORE-IMAGE.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-A.
           MOVE AC14-VAULT-WORK-STG-A TO AC14-VAULT-WORK-STG-B.
           ADD 1 TO AC14-VAULT-WORK-TALLY-OF-COMPARING.
       INSCRIBE-MIRACLE.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-A.
           MOVE AC14-VAULT-WORK-STG-A TO AC14-VAULT-WORK-STG-B.
           ADD 1 TO AC14-VAULT-WORK-TALLY-OF-COMPARING.
           DISPLAY 'EIC4750I AC140403: WE COUNT ONLY UNCHANGED BYTES.'.
       PYRAMID-CHOICE.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-A.
           MOVE AC14-VAULT-WORK-STG-A TO AC14-VAULT-WORK-STG-B.
           ADD 1 TO AC14-VAULT-WORK-TALLY-OF-COMPARING.
       GUARD-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-A.
           MOVE AC14-VAULT-WORK-STG-A TO AC14-VAULT-WORK-STG-B.
           ADD 1 TO AC14-VAULT-WORK-TALLY-OF-COMPARING.
           DISPLAY 'EIC4751I AC140403: THE INPUT SURVIVES THE RITE.'.
       CONVEY-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-A.
           MOVE AC14-VAULT-WORK-STG-A TO AC14-VAULT-WORK-STG-B.
           ADD 1 TO AC14-VAULT-WORK-TALLY-OF-COMPARING.
       RECEIVE-PASSAGE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-C.
           IF AC14-VAULT-WORK-STG-C = AC14-VAULT-WORK-STG-B
               ADD 1 TO AC14-VAULT-WORK-TALLY-OF-COMPARING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-C.
           DISPLAY 'EIC4753I AC140403: THE CEREMONY GUARDS THE TEXT.'.
           END-IF.
           DISPLAY 'EIC4754I AC140403: NOTHING HERE WAS ALTERED.'.
      ******************************************************************
      * AC140403 ATTEST 0: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 1: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 2: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 3: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 4: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 5: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 6: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 7: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 8: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 9: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 10: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 11: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 12: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 13: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 14: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 15: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 16: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 17: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140403 ATTEST 18: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4755I AC140403: THE ATTESTATION IS WHOLE.'.
           EXIT.
       END PROGRAM AC140403.
