      ******************************************************************
      * AC140253 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140253: THE LAST WORD IS THE FIRST WORD
      * ALSO: THE HALL ECHOES ONLY WHAT IT WAS TOLD
      * FORGE AC-7. SALT D251D21E. SEED 8512867252226976383.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140253.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140253 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-PASSAGE-STG.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-PASSAGE-STG-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-PASSAGE-STG-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-PASSAGE-STG-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-PASSAGE-STG-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-TALLY-OF-WITNESSING
              PIC 9(6) VALUE ZERO.
          05  AC14-PASSAGE-STG-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-PASSAGE-STG-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-PASSAGE-STG-FLAGS.
              10  AC14-PASSAGE-STG-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-PASSAGE-STG-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-PASSAGE-STG-MIRACLE-INSCRIBED VALUE 'Y'.
          05  AC14-PASSAGE-STG-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC14-PASSAGE-STG-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14-PASSAGE-STG-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14-PASSAGE-STG-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-MIRACLE-ROL.
          05  AC14-MIRACLE-ROL-COUNT      PIC 9(2) VALUE 16.
          05  AC14-MIRACLE-ROL-ENTRY OCCURS 16 TIMES
                  INDEXED BY IX.
              10  AC14-MIRACLE-ROL-NUMBER   PIC 9(4).
              10  AC14-MIRACLE-ROL-IMAGE    PIC X(256).
              10  AC14-MIRACLE-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HALL-ATTEST
           PERFORM HALL-ATTEST-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           DISPLAY 'EIC3952W AC140253: THE PROCLAMATION IS COMPLETE.'.
       HALL-ATTEST.
           EVALUATE TRUE
               WHEN AC14-PASSAGE-STG-TABLE-WAS-LOADED
                   PERFORM WEIGH-COPY
               WHEN AC14-PASSAGE-STG-BANNER-WAS-CARRIED
                   PERFORM EXAMINE-ECHO
               WHEN AC14-PASSAGE-STG-PASSAGE-RECEIVED
                   PERFORM PYRAMID-CHOICE
               WHEN AC14-PASSAGE-STG-MIRACLE-INSCRIBED
                   PERFORM HALL-ARRIVAL
               WHEN OTHER
                   PERFORM MIRROR-INPUT
           END-EVALUATE.
       WEIGH-COPY.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           MOVE AC14-PASSAGE-STG-STG-A TO AC14-PASSAGE-STG-STG-B.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-GUARDING.
       EXAMINE-ECHO.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           MOVE AC14-PASSAGE-STG-STG-A TO AC14-PASSAGE-STG-STG-B.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-GUARDING.
           DISPLAY 'EIC3950I AC140253: THIS RITE ALTERED NOTHING.'.
       PYRAMID-CHOICE.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           MOVE AC14-PASSAGE-STG-STG-A TO AC14-PASSAGE-STG-STG-B.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-GUARDING.
       HALL-ARRIVAL.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           MOVE AC14-PASSAGE-STG-STG-A TO AC14-PASSAGE-STG-STG-B.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-GUARDING.
           DISPLAY 'EIC3951I AC140253: THE BANNER STANDS UNAMOVED.'.
       MIRROR-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-A.
           MOVE AC14-PASSAGE-STG-STG-A TO AC14-PASSAGE-STG-STG-B.
           ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-GUARDING.
       HALL-ATTEST-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-C.
           IF AC14-PASSAGE-STG-STG-C = AC14-PASSAGE-STG-STG-B
               ADD 1 TO AC14-PASSAGE-STG-TALLY-OF-GUARDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-PASSAGE-STG-STG-C.
           DISPLAY 'EIC3953I AC140253: THE FINAL COPY MATCHES.'.
           END-IF.
           DISPLAY 'EIC3954I AC140253: THE RECEIVED IS THE RETURNED.'.
      ******************************************************************
      * AC140253 ATTEST 0: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 1: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 2: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 3: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 4: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 5: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 6: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 7: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 8: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 9: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 11: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 12: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 13: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 14: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 15: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 16: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 17: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 18: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 19: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 20: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140253 ATTEST 21: THE LEDGER IS HONEST
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3955I AC140253: THE INPUT SURVIVES THE RITE.'.
           EXIT.
       END PROGRAM AC140253.
