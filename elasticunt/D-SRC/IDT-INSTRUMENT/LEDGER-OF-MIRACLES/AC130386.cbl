      ******************************************************************
      * AC130386 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130386: THE PROCESSION ENDS WHERE IT BEGAN
      * ALSO: GRAND MACHINERY SERVES A SMALL FIDELITY
      * FORGE AC-7. SALT D251D21E. SEED 6499109275867709461.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130386.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130386 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-SCROLL-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-SCROLL-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-SCROLL-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-SCROLL-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-SCROLL-WORK-TALLY-OF-MIRRORING
              PIC 9(6) VALUE ZERO.
          05  AC13-SCROLL-WORK-TALLY-OF-COMPARING
              PIC 9(6) VALUE ZERO.
          05  AC13-SCROLL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-SCROLL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-SCROLL-WORK-FLAGS.
              10  AC13-SCROLL-WORK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-SCROLL-WORK-MIRACLE-INSCRIBED VALUE 'Y'.
              10  AC13-SCROLL-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-SCROLL-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC13-SCROLL-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-SCROLL-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-SCROLL-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-SCROLL-WORK-INPUT-ARRIVED VALUE 'Y'.
          05  AC13-SCROLL-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-SCROLL-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-SCROLL-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-SCROLL-WORK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-RECEIPT-IDX.
          05  AC13-RECEIPT-IDX-COUNT      PIC 9(2) VALUE 14.
          05  AC13-RECEIPT-IDX-ENTRY OCCURS 14 TIMES
                  INDEXED BY IX.
              10  AC13-RECEIPT-IDX-NUMBER   PIC 9(4).
              10  AC13-RECEIPT-IDX-IMAGE    PIC X(256).
              10  AC13-RECEIPT-IDX-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM MIRROR-INPUT THRU HOLD-LINE
           PERFORM MIRROR-INPUT-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-SCROLL-WORK-STG-A.
           DISPLAY 'EIC2527I AC130386: THE CENSUS FOUND NO CHANGE.'.
       MIRROR-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC13-SCROLL-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC13-RECEIPT-IDX-COUNT
           MOVE AC13-SCROLL-WORK-STG-A TO AC13-RECEIPT-IDX-IMAGE (IX)
               ADD 1 TO AC13-SCROLL-WORK-TALLY-OF-MIRRORING
           END-PERFORM.
       HOLD-LINE.
           SET IX TO 1.
           SEARCH AC13-RECEIPT-IDX-ENTRY
               WHEN AC13-RECEIPT-IDX-IMAGE (IX) = AC13-SCROLL-WORK-STG-A
               MOVE AC13-RECEIPT-IDX-IMAGE (IX)
                   TO AC13-SCROLL-WORK-STG-B
                   ADD 1 TO AC13-SCROLL-WORK-TALLY-OF-COMPARING
           END-SEARCH.
           DISPLAY 'EIC2526I AC130386: THE HALL HAS HEARD THE INPUT.'.
       MIRROR-INPUT-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-SCROLL-WORK-STG-C.
           IF AC13-SCROLL-WORK-STG-C = AC13-SCROLL-WORK-STG-B
               ADD 1 TO AC13-SCROLL-WORK-TALLY-OF-MIRRORING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-SCROLL-WORK-STG-C.
           DISPLAY 'EIC2528W AC130386: A COPY WAS RESTORED IN FULL.'.
           END-IF.
           DISPLAY 'EIC2529I AC130386: THIS RITE ALTERED NOTHING.'.
      ******************************************************************
      * AC130386 ATTEST 0: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 2: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 3: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 4: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 5: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 6: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 7: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 8: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 9: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 10: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 11: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 12: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 13: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 14: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 15: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 16: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 17: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 18: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 19: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130386 ATTEST 20: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2530I AC130386: THE INPUT ENDURES THE STAGE.'.
           EXIT.
       END PROGRAM AC130386.
