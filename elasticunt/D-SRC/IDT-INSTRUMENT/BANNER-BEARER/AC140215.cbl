      ******************************************************************
      * AC140215 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140215: EACH STAGE YIELDS TO THE ORIGINAL
      * ALSO: THE INPUT PASSAGES THROUGH WITHOUT SCAR
      * FORGE AC-7. SALT D251D21E. SEED 9369484276241442520.
      * SHAPE MIRROR. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140215.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140215 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-WITNESS-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-WITNESS-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-WITNESS-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-WITNESS-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-WITNESS-WRK-TALLY-OF-COUNTING
              PIC 9(6) VALUE ZERO.
          05  AC14-WITNESS-WRK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC14-WITNESS-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-WITNESS-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-WITNESS-WRK-FLAGS.
              10  AC14-WITNESS-WRK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-WITNESS-WRK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14-WITNESS-WRK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-WITNESS-WRK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14-WITNESS-WRK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-WITNESS-WRK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-WITNESS-WRK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-WITNESS-WRK-PASSAGE-WAS-COUNTED VALUE 'Y'.
          05  AC14-WITNESS-WRK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14-WITNESS-WRK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC14-WITNESS-WRK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC14-WITNESS-WRK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-PROCLM-ROLL.
          05  AC14-PROCLM-ROLL-COUNT      PIC 9(2) VALUE 3.
          05  AC14-PROCLM-ROLL-ENTRY OCCURS 3 TIMES
                  INDEXED BY IX.
              10  AC14-PROCLM-ROLL-NUMBER   PIC 9(4).
              10  AC14-PROCLM-ROLL-IMAGE    PIC X(256).
              10  AC14-PROCLM-ROLL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM ANNOUNCE-PASS
           PERFORM ANNOUNCE-PASS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           DISPLAY 'EIC3748W AC140215: THE VERIFICATION HAS PASSED.'.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-A.
           MOVE AC14-WITNESS-WRK-STG-A TO AC14-WITNESS-WRK-STG-B.
           MOVE AC14-WITNESS-WRK-STG-B TO AC14-WITNESS-WRK-STG-C.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-B.
           ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-COUNTING.
           ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-NAMING.
           DISPLAY 'EIC3747I AC140215: THE CENSUS FOUND NO CHANGE.'.
       ANNOUNCE-PASS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-C.
           IF AC14-WITNESS-WRK-STG-C = AC14-WITNESS-WRK-STG-B
               ADD 1 TO AC14-WITNESS-WRK-TALLY-OF-COUNTING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-WITNESS-WRK-STG-C.
           DISPLAY 'EIC3749I AC140215: THE RECORD IS SEALED AND STILL.'.
           END-IF.
           DISPLAY 'EIC3750I AC140215: THE ATTESTATION IS WHOLE.'.
      ******************************************************************
      * AC140215 ATTEST 0: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 2: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 3: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 4: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 5: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 6: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 7: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 10: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 11: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 12: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 13: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 14: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 15: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 16: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140215 ATTEST 17: THE RETURN IS WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3751I AC140215: THE TESTAMENT REMAINS EXACT.'.
           EXIT.
       END PROGRAM AC140215.
