      ******************************************************************
      * AC140407 : RITE OF BANNER-BEARER
      * FAMILY BANNER-BEARER. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: THE COVENANT IS PROCLAIMED BEFORE EVERY PARAGRAPH.
      * LITURGY AC140407: THE LEDGER HOLDS ONLY WHAT WAS GIVEN
      * ALSO: THE WITNESS IS SWORN TO EXACT REPETITION
      * FORGE AC-7. SALT D251D21E. SEED 6588480865211911118.
      * SHAPE MIRROR. DENSITY SHORT.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC140407.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE WORDS COME BEFORE THE DEED AND CHANGE NOTHING.
      * THIS MEMBER AC140407 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC14-REC-IN.
          05  AC14-REC-BODY              PIC X(256).
       01  AC14-VAULT-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC14-VAULT-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC14-VAULT-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC14-VAULT-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC14-VAULT-WORK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC14-VAULT-WORK-TALLY-OF-PROCLAIMING
              PIC 9(6) VALUE ZERO.
          05  AC14-VAULT-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC14-VAULT-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC14-VAULT-WORK-FLAGS.
              10  AC14-VAULT-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC14-VAULT-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC14-VAULT-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC14-VAULT-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC14-VAULT-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC14-VAULT-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC14-VAULT-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC14-VAULT-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
          05  AC14-VAULT-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC14-VAULT-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC14-VAULT-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC14-VAULT-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC14-TABLE-OF-ENTRY-LEDGR.
          05  AC14-ENTRY-LEDGR-COUNT      PIC 9(2) VALUE 13.
          05  AC14-ENTRY-LEDGR-ENTRY OCCURS 13 TIMES
                  INDEXED BY IX.
              10  AC14-ENTRY-LEDGR-NUMBER   PIC 9(4).
              10  AC14-ENTRY-LEDGR-IMAGE    PIC X(256).
              10  AC14-ENTRY-LEDGR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM BIND-RECORD
           PERFORM BIND-RECORD-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC14-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-A.
           DISPLAY 'EIC4772W AC140407: THE INPUT SURVIVES THE RITE.'.
       BIND-RECORD.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-A.
           MOVE AC14-VAULT-WORK-STG-A TO AC14-VAULT-WORK-STG-B.
           MOVE AC14-VAULT-WORK-STG-B TO AC14-VAULT-WORK-STG-C.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-B.
           ADD 1 TO AC14-VAULT-WORK-TALLY-OF-RECORDING.
           ADD 1 TO AC14-VAULT-WORK-TALLY-OF-PROCLAIMING.
           DISPLAY 'EIC4771I AC140407: THE PASSAGE IS RECEIVED WHOLE.'.
       BIND-RECORD-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-C.
           IF AC14-VAULT-WORK-STG-C = AC14-VAULT-WORK-STG-B
               ADD 1 TO AC14-VAULT-WORK-TALLY-OF-RECORDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC14-VAULT-WORK-STG-C.
           DISPLAY 'EIC4773I AC140407: A COPY WAS RESTORED IN FULL.'.
           END-IF.
           DISPLAY 'EIC4774I AC140407: THE BANNER STANDS UNAMOVED.'.
      ******************************************************************
      * AC140407 ATTEST 0: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140407 ATTEST 1: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140407 ATTEST 2: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140407 ATTEST 3: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140407 ATTEST 4: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140407 ATTEST 5: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC140407 ATTEST 6: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC4775I AC140407: THE SCROLL BEARS NO ERROR.'.
           EXIT.
       END PROGRAM AC140407.
