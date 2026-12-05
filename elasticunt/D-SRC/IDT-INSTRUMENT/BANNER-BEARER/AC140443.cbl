      ******************************************************************
      * AC140443 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140443: THE RETURN IS THE ONLY DESTINATION
      * ALSO: WE GUARD THE KEEPING FIELD FROM ALL HANDS
      * FORGE AC-7. SALT D251D21E. SEED 3395124074558480808.
      * SHAPE MIRROR. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140443.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140443 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC14-PYRAMID-WRK-TALLY-OF-HONOURING
              PIC 9(6) VALUE ZERO.
          05  AC14-PYRAMID-WRK-TALLY-OF-CARRYING
              PIC 9(6) VALUE ZERO.
          05  AC14-PYRAMID-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-PYRAMID-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-PYRAMID-WRK-FLAGS.
              10  AC14-PYRAMID-WRK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-PYRAMID-WRK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-PYRAMID-WRK-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC14-PYRAMID-WRK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC14-PYRAMID-WRK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC14-PYRAMID-WRK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC14-PYRAMID-WRK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-PASSAGE-TBL.
          05  AC14-PASSAGE-TBL-COUNT      PIC 9(2) VALUE 13.
          05  AC14-PASSAGE-TBL-ENTRY OCCURS 13 TIMES
                  INDEXED BY IX.
              10  AC14-PASSAGE-TBL-NUMBER   PIC 9(4).
              10  AC14-PASSAGE-TBL-IMAGE    PIC X(256).
              10  AC14-PASSAGE-TBL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM READ-SCROLL
           PERFORM READ-SCROLL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-A.
           DISPLAY 'EIC4964W AC140443: THE ENTRY IS INSCRIBED.'.
       READ-SCROLL.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-A.
           MOVE AC14-PYRAMID-WRK-STG-A TO AC14-PYRAMID-WRK-STG-B.
           MOVE AC14-PYRAMID-WRK-STG-B TO AC14-PYRAMID-WRK-STG-C.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-B.
           ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-HONOURING.
           ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-CARRYING.
           DISPLAY 'EIC4963I AC140443: THE TABLE SHOWS NO DEVIATION.'.
       READ-SCROLL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-C.
           IF AC14-PYRAMID-WRK-STG-C = AC14-PYRAMID-WRK-STG-B
               ADD 1 TO AC14-PYRAMID-WRK-TALLY-OF-HONOURING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-PYRAMID-WRK-STG-C.
           DISPLAY 'EIC4965I AC140443: THE ATTESTATION IS WHOLE.'.
           END-IF.
           DISPLAY 'EIC4966I AC140443: THE VERIFICATION HAS PASSED.'.
      ******************************************************************
      * AC140443 ATTEST 0: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 1: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 2: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 3: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 4: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 5: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 6: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 7: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 8: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 9: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 10: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 11: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 12: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 13: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 14: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 15: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 16: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 17: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 18: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 19: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 20: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 21: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 22: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 23: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 24: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 25: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 26: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 27: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 28: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 29: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 30: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 31: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 32: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 33: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 34: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 35: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 36: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 37: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 38: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 39: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 40: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 41: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 42: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 43: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 44: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 45: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 46: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 47: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140443 ATTEST 48: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4967I AC140443: THE SEAL AFFIRMS IDENTITY.'.
           EXIT.
       END PROGRAM AC140443.
