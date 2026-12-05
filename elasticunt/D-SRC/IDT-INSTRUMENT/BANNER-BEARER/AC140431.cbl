      ******************************************************************
      * AC140431 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140431: THE HALL IS LIT BY AN UNCHANGED LAMP
      * ALSO: THE INPUT PASSAGES THROUGH WITHOUT SCAR
      * FORGE AC-7. SALT D251D21E. SEED 12745792755212989765.
      * SHAPE MIRROR. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140431.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140431 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-PYRAMID-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-PYRAMID-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-PYRAMID-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-PYRAMID-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-PYRAMID-WRK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC14-PYRAMID-WRK-TALLY-OF-MIRRORING
              PIC 9(6) VALUE ZERO.
          05  AC14-PYRAMID-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-PYRAMID-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-PYRAMID-WRK-FLAGS.
              10  AC14-PYRAMID-WRK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-IMAGE-WAS-RESTORED VALUE 'Y'.
          05  AC14-PYRAMID-WRK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC14-PYRAMID-WRK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14-PYRAMID-WRK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14-PYRAMID-WRK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-MIRACLE-ROL.
          05  AC14-MIRACLE-ROL-COUNT      PIC 9(2) VALUE 3.
          05  AC14-MIRACLE-ROL-ENTRY OCCURS 3 TIMES
                  INDEXED BY IX.
              10  AC14-MIRACLE-ROL-NUMBER   PIC 9(4).
              10  AC14-MIRACLE-ROL-IMAGE    PIC X(256).
              10  AC14-MIRACLE-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RAISE-BANNER
           PERFORM RAISE-BANNER-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-A.
           DISPLAY 'EIC4900W AC140431: THE BEARER CARRIES EXACTLY.'.
       RAISE-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-A.
           MOVE AC14-PYRAMID-WRK-STG-A TO AC14-PYRAMID-WRK-STG-B.
           MOVE AC14-PYRAMID-WRK-STG-B TO AC14-PYRAMID-WRK-STG-C.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-B.
           ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-KEEPING.
           ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-MIRRORING.
           DISPLAY 'EIC4899I AC140431: THE ENTRY IS INSCRIBED.'.
       RAISE-BANNER-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-C.
           IF AC14-PYRAMID-WRK-STG-C = AC14-PYRAMID-WRK-STG-B
               ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-KEEPING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-C.
           DISPLAY 'EIC4901I AC140431: NOTHING HERE WAS ALTERED.'.
           END-IF.
           DISPLAY 'EIC4902I AC140431: THE CEREMONY GUARDS THE TEXT.'.
      ******************************************************************
      * AC140431 ATTEST 0: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140431 ATTEST 1: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140431 ATTEST 2: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140431 ATTEST 3: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140431 ATTEST 4: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140431 ATTEST 5: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140431 ATTEST 6: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140431 ATTEST 7: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140431 ATTEST 8: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4903I AC140431: THE FINAL COPY MATCHES.'.
           EXIT.
       END PROGRAM AC140431.
