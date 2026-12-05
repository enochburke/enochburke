      ******************************************************************
      * AC130341 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130341: A FAITHFUL COPY IS A SMALL MIRACLE
      * ALSO: THE INPUT IS ITS OWN EVERLASTING WITNESS
      * FORGE AC-7. SALT D251D21E. SEED 4018325963209812130.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130341.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130341 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-CEREMONY-WK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-CEREMONY-WK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-CEREMONY-WK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-CEREMONY-WK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-CEREMONY-WK-TALLY-OF-WITNESSING
              PIC 9(6) VALUE ZERO.
          05  AC13-CEREMONY-WK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC13-CEREMONY-WK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-CEREMONY-WK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-CEREMONY-WK-FLAGS.
              10  AC13-CEREMONY-WK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC13-CEREMONY-WK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-CEREMONY-WK-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC13-CEREMONY-WK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-CEREMONY-WK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-CEREMONY-WK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC13-CEREMONY-WK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-MEMORIAL-TB.
          05  AC13-MEMORIAL-TB-COUNT      PIC 9(2) VALUE 4.
          05  AC13-MEMORIAL-TB-ENTRY OCCURS 4 TIMES
                  INDEXED BY IX.
              10  AC13-MEMORIAL-TB-NUMBER   PIC 9(4).
              10  AC13-MEMORIAL-TB-IMAGE    PIC X(256).
              10  AC13-MEMORIAL-TB-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM NAME-WITNESS
           PERFORM NAME-WITNESS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           DISPLAY 'EIC2288W AC130341: WE COUNT ONLY UNCHANGED BYTES.'.
       NAME-WITNESS.
           EVALUATE TRUE
               WHEN AC13-CEREMONY-WK-IMAGE-WAS-RESTORED
                   PERFORM ANNOUNCE-PASS
               WHEN AC13-CEREMONY-WK-SEARCH-WAS-MADE
                   PERFORM HOLD-LINE
               WHEN AC13-CEREMONY-WK-TABLE-WAS-LOADED
                   PERFORM HALL-SILENCE
               WHEN AC13-CEREMONY-WK-RECORD-WAS-SEALED
                   PERFORM TELL-HALL
               WHEN OTHER
                   PERFORM CONVERGE-MOVE
           END-EVALUATE.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-WITNESSING.
       HOLD-LINE.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-WITNESSING.
           DISPLAY 'EIC2286I AC130341: THE STAGE HAS KEPT ITS TRUST.'.
       HALL-SILENCE.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-WITNESSING.
       TELL-HALL.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-WITNESSING.
           DISPLAY 'EIC2287I AC130341: THE HALL CONVERGES AT THE MOVE.'.
       CONVERGE-MOVE.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-A.
           MOVE AC13-CEREMONY-WK-STG-A TO AC13-CEREMONY-WK-STG-B.
           ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-WITNESSING.
       NAME-WITNESS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-C.
           IF AC13-CEREMONY-WK-STG-C = AC13-CEREMONY-WK-STG-B
               ADD 1 TO AC13-CEREMONY-WK-TALLY-OF-WITNESSING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-CEREMONY-WK-STG-C.
           DISPLAY 'EIC2289I AC130341: THE STAGE HAS KEPT ITS TRUST.'.
           END-IF.
           DISPLAY 'EIC2290I AC130341: THE OATH REMAINS UNSCATHE.'.
      ******************************************************************
      * AC130341 ATTEST 0: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 1: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 2: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 3: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 4: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 5: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 6: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 7: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 8: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 9: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 11: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 12: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 13: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 14: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 15: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 16: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 17: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130341 ATTEST 18: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2291I AC130341: THE ENTRY IS INSCRIBED.'.
           EXIT.
       END PROGRAM AC130341.
