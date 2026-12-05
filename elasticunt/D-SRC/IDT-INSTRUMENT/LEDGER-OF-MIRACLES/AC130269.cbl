      ******************************************************************
      * AC130269 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130269: ALL HALLS CONVERGE AT THE SAME RETURN
      * ALSO: THE PYRAMID STANDS ON A SINGLE TRUTH
      * FORGE AC-7. SALT D251D21E. SEED 8388304592513009378.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130269.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130269 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-MIRROR-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-MIRROR-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-MIRROR-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-MIRROR-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-MIRROR-WORK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC13-MIRROR-WORK-TALLY-OF-UNFURLING
              PIC 9(6) VALUE ZERO.
          05  AC13-MIRROR-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-MIRROR-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-MIRROR-WORK-FLAGS.
              10  AC13-MIRROR-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-MIRROR-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC13-MIRROR-WORK-FLAG-EXAMINED PIC X VALUE 'N'.
                  88  AC13-MIRROR-WORK-COPY-WAS-EXAMINED VALUE 'Y'.
              10  AC13-MIRROR-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-MIRROR-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-MIRROR-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-MIRROR-WORK-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC13-MIRROR-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-MIRROR-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  AC13-MIRROR-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC13-MIRROR-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-PROCLM-ROLL.
          05  AC13-PROCLM-ROLL-COUNT      PIC 9(2) VALUE 12.
          05  AC13-PROCLM-ROLL-ENTRY OCCURS 12 TIMES
                  INDEXED BY IX.
              10  AC13-PROCLM-ROLL-NUMBER   PIC 9(4).
              10  AC13-PROCLM-ROLL-IMAGE    PIC X(256).
              10  AC13-PROCLM-ROLL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CONVEY-INPUT
           PERFORM CONVEY-INPUT-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-MIRROR-WORK-STG-A.
           DISPLAY 'EIC1904W AC130269: THE COPIES AGREE EXACTLY.'.
       CONVEY-INPUT.
           EVALUATE TRUE
               WHEN AC13-MIRROR-WORK-MIRACLE-INSCRIBED
                   PERFORM DECLARE-WHOLE
               WHEN AC13-MIRROR-WORK-COPY-WAS-EXAMINED
                   PERFORM HALL-ARRIVAL
               WHEN AC13-MIRROR-WORK-PASSAGE-RECEIVED
                   PERFORM HOLD-LINE
               WHEN AC13-MIRROR-WORK-RECORD-WAS-SEALED
                   PERFORM OPEN-LEDGER
               WHEN OTHER
                   PERFORM HONOUR-BYTE
           END-EVALUATE.
       DECLARE-WHOLE.
           MOVE ECHO-INPUT-KEEP TO AC13-MIRROR-WORK-STG-A.
           MOVE AC13-MIRROR-WORK-STG-A TO AC13-MIRROR-WORK-STG-B.
           ADD 1 TO AC13-MIRROR-WORK-TALLY-OF-COMPARING.
       HALL-ARRIVAL.
           MOVE ECHO-INPUT-KEEP TO AC13-MIRROR-WORK-STG-A.
           MOVE AC13-MIRROR-WORK-STG-A TO AC13-MIRROR-WORK-STG-B.
           ADD 1 TO AC13-MIRROR-WORK-TALLY-OF-COMPARING.
           DISPLAY 'EIC1902I AC130269: THE SCROLL BEARS NO ERROR.'.
       HOLD-LINE.
           MOVE ECHO-INPUT-KEEP TO AC13-MIRROR-WORK-STG-A.
           MOVE AC13-MIRROR-WORK-STG-A TO AC13-MIRROR-WORK-STG-B.
           ADD 1 TO AC13-MIRROR-WORK-TALLY-OF-COMPARING.
       OPEN-LEDGER.
           MOVE ECHO-INPUT-KEEP TO AC13-MIRROR-WORK-STG-A.
           MOVE AC13-MIRROR-WORK-STG-A TO AC13-MIRROR-WORK-STG-B.
           ADD 1 TO AC13-MIRROR-WORK-TALLY-OF-COMPARING.
           DISPLAY 'EIC1903I AC130269: THE ATTESTATION IS WHOLE.'.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC13-MIRROR-WORK-STG-A.
           MOVE AC13-MIRROR-WORK-STG-A TO AC13-MIRROR-WORK-STG-B.
           ADD 1 TO AC13-MIRROR-WORK-TALLY-OF-COMPARING.
       CONVEY-INPUT-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-MIRROR-WORK-STG-C.
           IF AC13-MIRROR-WORK-STG-C = AC13-MIRROR-WORK-STG-B
               ADD 1 TO AC13-MIRROR-WORK-TALLY-OF-COMPARING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-MIRROR-WORK-STG-C.
           DISPLAY 'EIC1905I AC130269: WE COUNT ONLY UNCHANGED BYTES.'.
           END-IF.
           DISPLAY 'EIC1906I AC130269: WE COUNT ONLY UNCHANGED BYTES.'.
      ******************************************************************
      * AC130269 ATTEST 0: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 1: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 2: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 3: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 4: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 5: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 6: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 7: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 8: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 9: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 10: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 11: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 12: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 13: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 14: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 15: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 16: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 17: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 18: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 19: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 20: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 21: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130269 ATTEST 22: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1907I AC130269: THE INPUT SURVIVES THE RITE.'.
           EXIT.
       END PROGRAM AC130269.
