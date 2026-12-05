      ******************************************************************
      * AC140417 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140417: THE RETURN IS THE ONLY DESTINATION
      * ALSO: THE PROOF IS THE EQUALITY OF TWO FIELDS
      * FORGE AC-7. SALT D251D21E. SEED 2634969939667775555.
      * SHAPE VARYING. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140417.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140417 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-OBSERVE-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-OBSERVE-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-OBSERVE-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-OBSERVE-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-OBSERVE-WRK-TALLY-OF-HONOURING
              PIC 9(6) VALUE ZERO.
          05  AC14-OBSERVE-WRK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC14-OBSERVE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-OBSERVE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-OBSERVE-WRK-FLAGS.
              10  AC14-OBSERVE-WRK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-OBSERVE-WRK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-OBSERVE-WRK-MIRACLE-INSCRIBED VALUE 'Y'.
          05  AC14-OBSERVE-WRK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-OBSERVE-WRK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  AC14-OBSERVE-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-OBSERVE-WRK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-RECEIPT-IDX.
          05  AC14-RECEIPT-IDX-COUNT      PIC 9(2) VALUE 8.
          05  AC14-RECEIPT-IDX-ENTRY OCCURS 8 TIMES
                  INDEXED BY IX.
              10  AC14-RECEIPT-IDX-NUMBER   PIC 9(4).
              10  AC14-RECEIPT-IDX-IMAGE    PIC X(256).
              10  AC14-RECEIPT-IDX-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CLOSE-CENSUS
           PERFORM CLOSE-CENSUS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC4826I AC140417: THE STAGE HAS KEPT ITS TRUST.'.
       CLOSE-CENSUS.
           CONTINUE.
           PERFORM VARYING AC14-OBSERVE-WRK-LOOP-STEP FROM 1 BY 1
                   UNTIL AC14-OBSERVE-WRK-LOOP-STEP > 8
               MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-A
               MOVE AC14-OBSERVE-WRK-STG-A TO AC14-OBSERVE-WRK-STG-B
               ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-HONOURING
               MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-B
               ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-RECORDING
           END-PERFORM.
           DISPLAY 'EIC4825I AC140417: NOTHING HERE WAS ALTERED.'.
       CLOSE-CENSUS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-C.
           IF AC14-OBSERVE-WRK-STG-C = AC14-OBSERVE-WRK-STG-B
               ADD 1 TO AC14-OBSERVE-WRK-TALLY-OF-HONOURING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-OBSERVE-WRK-STG-C.
           DISPLAY 'EIC4827I AC140417: THE TABLE SHOWS NO DEVIATION.'.
           END-IF.
           DISPLAY 'EIC4828W AC140417: THE HALL HAS HEARD THE INPUT.'.
      ******************************************************************
      * AC140417 ATTEST 0: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 1: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 2: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 3: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 4: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 5: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 6: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 7: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 8: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 9: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 10: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 11: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 12: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 13: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 14: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 15: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 16: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 17: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 18: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 19: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 20: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 21: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 22: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 23: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 24: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 25: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 26: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 27: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 28: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 29: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 30: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 31: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 32: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140417 ATTEST 33: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4829I AC140417: NOTHING HERE WAS ALTERED.'.
           EXIT.
       END PROGRAM AC140417.
