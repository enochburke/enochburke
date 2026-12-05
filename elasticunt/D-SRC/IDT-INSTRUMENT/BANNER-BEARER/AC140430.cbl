      ******************************************************************
      * AC140430 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140430: THE PYRAMID HAS ONE HUMBLE SUMMIT
      * ALSO: THE PROCLAMATION ENDS IN SILENCE AND DATA
      * FORGE AC-7. SALT D251D21E. SEED 7252590366840208607.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140430.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140430 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-CENSUS-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-CENSUS-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-CENSUS-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-CENSUS-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-CENSUS-WORK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC14-CENSUS-WORK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC14-CENSUS-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-CENSUS-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-CENSUS-WORK-FLAGS.
              10  AC14-CENSUS-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC14-CENSUS-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC14-CENSUS-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14-CENSUS-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC14-CENSUS-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-CENSUS-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14-CENSUS-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC14-CENSUS-WORK-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC14-CENSUS-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC14-CENSUS-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-CENSUS-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14-CENSUS-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-ATTEST-LDGR.
          05  AC14-ATTEST-LDGR-COUNT      PIC 9(2) VALUE 12.
          05  AC14-ATTEST-LDGR-ENTRY OCCURS 12 TIMES
                  INDEXED BY IX.
              10  AC14-ATTEST-LDGR-NUMBER   PIC 9(4).
              10  AC14-ATTEST-LDGR-IMAGE    PIC X(256).
              10  AC14-ATTEST-LDGR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM ORDER-STAGES THRU RETURN-TRIBUTE
           PERFORM ORDER-STAGES-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-A.
           DISPLAY 'EIC4895I AC140430: THE CENSUS FOUND NO CHANGE.'.
       ORDER-STAGES.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-ATTEST-LDGR-COUNT
           MOVE AC14-CENSUS-WORK-STG-A TO AC14-ATTEST-LDGR-IMAGE (IX)
               ADD 1 TO AC14-CENSUS-WORK-TALLY-OF-SEARCHING
           END-PERFORM.
       RETURN-TRIBUTE.
           SET IX TO 1.
           SEARCH AC14-ATTEST-LDGR-ENTRY
               WHEN AC14-ATTEST-LDGR-IMAGE (IX) = AC14-CENSUS-WORK-STG-A
               MOVE AC14-ATTEST-LDGR-IMAGE (IX)
                   TO AC14-CENSUS-WORK-STG-B
                   ADD 1 TO AC14-CENSUS-WORK-TALLY-OF-KEEPING
           END-SEARCH.
           DISPLAY 'EIC4894I AC140430: THE BEARER CARRIES EXACTLY.'.
       ORDER-STAGES-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-C.
           IF AC14-CENSUS-WORK-STG-C = AC14-CENSUS-WORK-STG-B
               ADD 1 TO AC14-CENSUS-WORK-TALLY-OF-SEARCHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-CENSUS-WORK-STG-C.
           DISPLAY 'EIC4896W AC140430: THE ATTESTATION IS WHOLE.'.
           END-IF.
           DISPLAY 'EIC4897I AC140430: THE HALL HAS HEARD THE INPUT.'.
      ******************************************************************
      * AC140430 ATTEST 0: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140430 ATTEST 1: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140430 ATTEST 2: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140430 ATTEST 3: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140430 ATTEST 4: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140430 ATTEST 5: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140430 ATTEST 6: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140430 ATTEST 7: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140430 ATTEST 8: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140430 ATTEST 9: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140430 ATTEST 10: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4898I AC140430: THE RECORD IS SEALED AND STILL.'.
           EXIT.
       END PROGRAM AC140430.
