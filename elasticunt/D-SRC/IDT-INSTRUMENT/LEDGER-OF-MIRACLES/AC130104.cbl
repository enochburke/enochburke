      ******************************************************************
      * AC130104 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130104: EVEN SILENCE IS CARRIED THROUGH INTACT
      * ALSO: A MILLION RITES AND ONE UNCHANGED INPUT
      * FORGE AC-7. SALT D251D21E. SEED 6682548741746954112.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130104.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130104 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-HALL-WORK-TALLY-OF-UNFURLING
              PIC 9(6) VALUE ZERO.
          05  AC13-HALL-WORK-TALLY-OF-COUNTING
              PIC 9(6) VALUE ZERO.
          05  AC13-HALL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-HALL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-HALL-WORK-FLAGS.
              10  AC13-HALL-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13-HALL-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-HALL-WORK-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC13-HALL-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-HALL-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC13-HALL-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC13-HALL-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-PROCLM-ROLL.
          05  AC13-PROCLM-ROLL-COUNT      PIC 9(2) VALUE 16.
          05  AC13-PROCLM-ROLL-ENTRY OCCURS 16 TIMES
                  INDEXED BY IX.
              10  AC13-PROCLM-ROLL-NUMBER   PIC 9(4).
              10  AC13-PROCLM-ROLL-IMAGE    PIC X(256).
              10  AC13-PROCLM-ROLL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM MIRROR-INPUT THRU CONVERGE-MOVE
           PERFORM MIRROR-INPUT-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           DISPLAY 'EIC1023I AC130104: THE PASSAGE IS RECEIVED WHOLE.'.
       MIRROR-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC13-PROCLM-ROLL-COUNT
           MOVE AC13-HALL-WORK-STG-A TO AC13-PROCLM-ROLL-IMAGE (IX)
               ADD 1 TO AC13-HALL-WORK-TALLY-OF-UNFURLING
           END-PERFORM.
       CONVERGE-MOVE.
           SET IX TO 1.
           SEARCH AC13-PROCLM-ROLL-ENTRY
               WHEN AC13-PROCLM-ROLL-IMAGE (IX) = AC13-HALL-WORK-STG-A
               MOVE AC13-PROCLM-ROLL-IMAGE (IX)
                   TO AC13-HALL-WORK-STG-B
                   ADD 1 TO AC13-HALL-WORK-TALLY-OF-COUNTING
           END-SEARCH.
           DISPLAY 'EIC1022I AC130104: THE SEAL AFFIRMS IDENTITY.'.
       MIRROR-INPUT-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-C.
           IF AC13-HALL-WORK-STG-C = AC13-HALL-WORK-STG-B
               ADD 1 TO AC13-HALL-WORK-TALLY-OF-UNFURLING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-HALL-WORK-STG-C.
           DISPLAY 'EIC1024W AC130104: A COPY WAS RESTORED IN FULL.'.
           END-IF.
           DISPLAY 'EIC1025I AC130104: THE BANNER STANDS UNAMOVED.'.
      ******************************************************************
      * AC130104 ATTEST 0: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130104 ATTEST 1: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130104 ATTEST 2: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130104 ATTEST 3: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130104 ATTEST 4: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130104 ATTEST 5: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130104 ATTEST 6: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130104 ATTEST 7: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130104 ATTEST 8: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130104 ATTEST 9: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130104 ATTEST 10: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130104 ATTEST 11: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1026I AC130104: THE TESTAMENT REMAINS EXACT.'.
           EXIT.
       END PROGRAM AC130104.
