      ******************************************************************
      * AC140106 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140106: EVEN SILENCE IS CARRIED THROUGH INTACT
      * ALSO: THE STAGE IS A TEMPLE OF FAITHFUL COPIES
      * FORGE AC-7. SALT D251D21E. SEED 4864923601742151043.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140106.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140106 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-HALL-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-HALL-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-HALL-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-HALL-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-HALL-WORK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC14-HALL-WORK-TALLY-OF-UNFURLING
              PIC 9(6) VALUE ZERO.
          05  AC14-HALL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-HALL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-HALL-WORK-FLAGS.
              10  AC14-HALL-WORK-FLAG-RAISED PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-BANNER-WAS-RAISED VALUE 'Y'.
              10  AC14-HALL-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-HALL-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-HALL-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-HALL-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
          05  AC14-HALL-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14-HALL-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-HALL-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-HALL-WORK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-SEAL-REGST.
          05  AC14-SEAL-REGST-COUNT      PIC 9(2) VALUE 13.
          05  AC14-SEAL-REGST-ENTRY OCCURS 13 TIMES
                  INDEXED BY IX.
              10  AC14-SEAL-REGST-NUMBER   PIC 9(4).
              10  AC14-SEAL-REGST-IMAGE    PIC X(256).
              10  AC14-SEAL-REGST-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM BEAR-WITNESS THRU RESTORE-IMAGE
           PERFORM BEAR-WITNESS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-A.
           DISPLAY 'EIC3167I AC140106: THE INPUT ENDURES THE STAGE.'.
       BEAR-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-SEAL-REGST-COUNT
           MOVE AC14-HALL-WORK-STG-A TO AC14-SEAL-REGST-IMAGE (IX)
               ADD 1 TO AC14-HALL-WORK-TALLY-OF-SEARCHING
           END-PERFORM.
       RESTORE-IMAGE.
           SET IX TO 1.
           SEARCH AC14-SEAL-REGST-ENTRY
               WHEN AC14-SEAL-REGST-IMAGE (IX) = AC14-HALL-WORK-STG-A
               MOVE AC14-SEAL-REGST-IMAGE (IX)
                   TO AC14-HALL-WORK-STG-B
                   ADD 1 TO AC14-HALL-WORK-TALLY-OF-UNFURLING
           END-SEARCH.
           DISPLAY 'EIC3166I AC140106: THE BANNER STANDS UNAMOVED.'.
       BEAR-WITNESS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-C.
           IF AC14-HALL-WORK-STG-C = AC14-HALL-WORK-STG-B
               ADD 1 TO AC14-HALL-WORK-TALLY-OF-SEARCHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-HALL-WORK-STG-C.
           DISPLAY 'EIC3168W AC140106: WE COUNT ONLY UNCHANGED BYTES.'.
           END-IF.
           DISPLAY 'EIC3169I AC140106: THE COVENANT HOLDS AGAIN.'.
      ******************************************************************
      * AC140106 ATTEST 0: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 1: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 2: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 3: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 4: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 5: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 6: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 7: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 8: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 9: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 10: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 11: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 12: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 13: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 14: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 15: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 16: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 17: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 18: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 19: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 20: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 21: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 22: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 23: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 24: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 25: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 26: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 27: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 28: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140106 ATTEST 29: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC3170I AC140106: THE SEAL AFFIRMS IDENTITY.'.
           EXIT.
       END PROGRAM AC140106.
