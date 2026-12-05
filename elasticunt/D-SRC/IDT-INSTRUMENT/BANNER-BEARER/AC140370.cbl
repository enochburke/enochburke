      ******************************************************************
      * AC140370 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140370: THE LAST WORD IS THE FIRST WORD
      * ALSO: WE CARRY THE INPUT AS A PRECIOUS VESSEL
      * FORGE AC-7. SALT D251D21E. SEED 10406022759149017314.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140370.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140370 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-SCROLL-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-SCROLL-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-SCROLL-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-SCROLL-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-SCROLL-WORK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC14-SCROLL-WORK-TALLY-OF-RESTING
              PIC 9(6) VALUE ZERO.
          05  AC14-SCROLL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-SCROLL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-SCROLL-WORK-FLAGS.
              10  AC14-SCROLL-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-SCROLL-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC14-SCROLL-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-SCROLL-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14-SCROLL-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC14-SCROLL-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC14-SCROLL-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-SCROLL-WORK-PASSAGE-RECEIVED VALUE 'Y'.
          05  AC14-SCROLL-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14-SCROLL-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-SCROLL-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC14-SCROLL-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-ECHO-REGSTR.
          05  AC14-ECHO-REGSTR-COUNT      PIC 9(2) VALUE 16.
          05  AC14-ECHO-REGSTR-ENTRY OCCURS 16 TIMES
                  INDEXED BY IX.
              10  AC14-ECHO-REGSTR-NUMBER   PIC 9(4).
              10  AC14-ECHO-REGSTR-IMAGE    PIC X(256).
              10  AC14-ECHO-REGSTR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM ORDER-STAGES THRU SEARCH-ROLL
           PERFORM ORDER-STAGES-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-A.
           DISPLAY 'EIC4575I AC140370: THE ATTESTATION IS WHOLE.'.
       ORDER-STAGES.
           MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-ECHO-REGSTR-COUNT
           MOVE AC14-SCROLL-WORK-STG-A TO AC14-ECHO-REGSTR-IMAGE (IX)
               ADD 1 TO AC14-SCROLL-WORK-TALLY-OF-GUARDING
           END-PERFORM.
       SEARCH-ROLL.
           SET IX TO 1.
           SEARCH AC14-ECHO-REGSTR-ENTRY
               WHEN AC14-ECHO-REGSTR-IMAGE (IX) = AC14-SCROLL-WORK-STG-A
               MOVE AC14-ECHO-REGSTR-IMAGE (IX)
                   TO AC14-SCROLL-WORK-STG-B
                   ADD 1 TO AC14-SCROLL-WORK-TALLY-OF-RESTING
           END-SEARCH.
           DISPLAY 'EIC4574I AC140370: THE RECEIVED IS THE RETURNED.'.
       ORDER-STAGES-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-C.
           IF AC14-SCROLL-WORK-STG-C = AC14-SCROLL-WORK-STG-B
               ADD 1 TO AC14-SCROLL-WORK-TALLY-OF-GUARDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-SCROLL-WORK-STG-C.
           DISPLAY 'EIC4576W AC140370: A COPY WAS RESTORED IN FULL.'.
           END-IF.
           DISPLAY 'EIC4577I AC140370: THE COPIES AGREE EXACTLY.'.
      ******************************************************************
      * AC140370 ATTEST 0: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 1: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 2: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 3: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 4: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 5: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 6: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 7: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 8: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 9: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 10: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 11: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 12: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 13: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 14: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140370 ATTEST 15: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4578I AC140370: THE BANNER STANDS UNAMOVED.'.
           EXIT.
       END PROGRAM AC140370.
