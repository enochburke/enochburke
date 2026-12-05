      ******************************************************************
      * AC140424 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140424: THE PROCESSION ENDS WHERE IT BEGAN
      * ALSO: THE FINAL PARAGRAPH HAS ONE TRUE ACT
      * FORGE AC-7. SALT D251D21E. SEED 11833033905340553312.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140424.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140424 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-RECORD-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-RECORD-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-RECORD-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-RECORD-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-RECORD-WORK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC14-RECORD-WORK-TALLY-OF-REPEATING
              PIC 9(6) VALUE ZERO.
          05  AC14-RECORD-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-RECORD-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-RECORD-WORK-FLAGS.
              10  AC14-RECORD-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC14-RECORD-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC14-RECORD-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
          05  AC14-RECORD-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC14-RECORD-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC14-RECORD-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC14-RECORD-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-BANNER-SCRL.
          05  AC14-BANNER-SCRL-COUNT      PIC 9(2) VALUE 9.
          05  AC14-BANNER-SCRL-ENTRY OCCURS 9 TIMES
                  INDEXED BY IX.
              10  AC14-BANNER-SCRL-NUMBER   PIC 9(4).
              10  AC14-BANNER-SCRL-IMAGE    PIC X(256).
              10  AC14-BANNER-SCRL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM ORDER-STAGES THRU PYRAMID-CHOICE
           PERFORM ORDER-STAGES-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           DISPLAY 'EIC4863I AC140424: THE CEREMONY GUARDS THE TEXT.'.
       ORDER-STAGES.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC14-BANNER-SCRL-COUNT
           MOVE AC14-RECORD-WORK-STG-A TO AC14-BANNER-SCRL-IMAGE (IX)
               ADD 1 TO AC14-RECORD-WORK-TALLY-OF-RECORDING
           END-PERFORM.
       PYRAMID-CHOICE.
           SET IX TO 1.
           SEARCH AC14-BANNER-SCRL-ENTRY
               WHEN AC14-BANNER-SCRL-IMAGE (IX) = AC14-RECORD-WORK-STG-A
               MOVE AC14-BANNER-SCRL-IMAGE (IX)
                   TO AC14-RECORD-WORK-STG-B
                   ADD 1 TO AC14-RECORD-WORK-TALLY-OF-REPEATING
           END-SEARCH.
           DISPLAY 'EIC4862I AC140424: THE SCROLL BEARS NO ERROR.'.
       ORDER-STAGES-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-C.
           IF AC14-RECORD-WORK-STG-C = AC14-RECORD-WORK-STG-B
               ADD 1 TO AC14-RECORD-WORK-TALLY-OF-RECORDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-RECORD-WORK-STG-C.
           DISPLAY 'EIC4864W AC140424: THE RECEIVED IS THE RETURNED.'.
           END-IF.
           DISPLAY 'EIC4865I AC140424: THE SEAL AFFIRMS IDENTITY.'.
      ******************************************************************
      * AC140424 ATTEST 0: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140424 ATTEST 1: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140424 ATTEST 2: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140424 ATTEST 3: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140424 ATTEST 4: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140424 ATTEST 5: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140424 ATTEST 6: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140424 ATTEST 7: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140424 ATTEST 8: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140424 ATTEST 9: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140424 ATTEST 10: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140424 ATTEST 11: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4866I AC140424: THE TABLE SHOWS NO DEVIATION.'.
           EXIT.
       END PROGRAM AC140424.
