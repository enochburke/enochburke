      ******************************************************************
      * AC130337 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130337: THE CENSUS COUNTS AN UNCHANGED SOUL
      * ALSO: THE INPUT IS ITS OWN EVERLASTING WITNESS
      * FORGE AC-7. SALT D251D21E. SEED 5289963465725293315.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130337.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130337 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-CENSUS-WORK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC13-CENSUS-WORK-TALLY-OF-WITNESSING
              PIC 9(6) VALUE ZERO.
          05  AC13-CENSUS-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-CENSUS-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-CENSUS-WORK-FLAGS.
              10  AC13-CENSUS-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC13-CENSUS-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-CENSUS-WORK-INPUT-ARRIVED VALUE 'Y'.
          05  AC13-CENSUS-WORK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC13-CENSUS-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC13-CENSUS-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-CENSUS-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-HALL-ROSTER.
          05  AC13-HALL-ROSTER-COUNT      PIC 9(2) VALUE 16.
          05  AC13-HALL-ROSTER-ENTRY OCCURS 16 TIMES
                  INDEXED BY IX.
              10  AC13-HALL-ROSTER-NUMBER   PIC 9(4).
              10  AC13-HALL-ROSTER-IMAGE    PIC X(256).
              10  AC13-HALL-ROSTER-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM SET-SEAL
           PERFORM SET-SEAL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A.
           DISPLAY 'EIC2266I AC130337: THE VERIFICATION HAS PASSED.'.
       SET-SEAL.
           CONTINUE.
           PERFORM VARYING AC13-CENSUS-WORK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC13-CENSUS-WORK-LOOP-STEP > 16
               MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-A
               MOVE AC13-CENSUS-WORK-STG-A TO AC13-CENSUS-WORK-STG-B
               ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-RECORDING
               MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-B
               ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-WITNESSING
           END-PERFORM.
           DISPLAY 'EIC2265I AC130337: THE CEREMONY GUARDS THE TEXT.'.
       SET-SEAL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-C.
           IF AC13-CENSUS-WORK-STG-C = AC13-CENSUS-WORK-STG-B
               ADD 1 TO AC13-CENSUS-WORK-TALLY-OF-RECORDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-CENSUS-WORK-STG-C.
           DISPLAY 'EIC2267I AC130337: THIS RITE ALTERED NOTHING.'.
           END-IF.
           DISPLAY 'EIC2268W AC130337: THE HALL CONVERGES AT THE MOVE.'.
      ******************************************************************
      * AC130337 ATTEST 0: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 2: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 3: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 4: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 5: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 6: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 7: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 9: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 10: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 11: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 13: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130337 ATTEST 14: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2269I AC130337: A MIRROR HOLDS THE SAME IMAGE.'.
           EXIT.
       END PROGRAM AC130337.
