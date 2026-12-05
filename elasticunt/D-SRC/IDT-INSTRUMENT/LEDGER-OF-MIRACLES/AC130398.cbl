      ******************************************************************
      * AC130398 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130398: THE KEEPING FIELD IS READ-ONLY SCRIPTURE
      * ALSO: THE PROOF IS THE EQUALITY OF TWO FIELDS
      * FORGE AC-7. SALT D251D21E. SEED 11911719203442400932.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130398.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130398 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-RECORD-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-RECORD-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-RECORD-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-RECORD-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-RECORD-WORK-TALLY-OF-SEARCHING
              PIC 9(6) VALUE ZERO.
          05  AC13-RECORD-WORK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC13-RECORD-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-RECORD-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-RECORD-WORK-FLAGS.
              10  AC13-RECORD-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-RECORD-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-RECORD-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-RECORD-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-RECORD-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-RECORD-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-RECORD-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-RECORD-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
          05  AC13-RECORD-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13-RECORD-WORK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC13-RECORD-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-RECORD-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-ECHO-REGSTR.
          05  AC13-ECHO-REGSTR-COUNT      PIC 9(2) VALUE 9.
          05  AC13-ECHO-REGSTR-ENTRY OCCURS 9 TIMES
                  INDEXED BY IX.
              10  AC13-ECHO-REGSTR-NUMBER   PIC 9(4).
              10  AC13-ECHO-REGSTR-IMAGE    PIC X(256).
              10  AC13-ECHO-REGSTR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HALL-SILENCE THRU SEAL-ENTRY
           PERFORM HALL-SILENCE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-RECORD-WORK-STG-A.
           DISPLAY 'EIC2591I AC130398: THE WITNESS REPEATS THE INPUT.'.
       HALL-SILENCE.
           MOVE ECHO-INPUT-KEEP TO AC13-RECORD-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC13-ECHO-REGSTR-COUNT
           MOVE AC13-RECORD-WORK-STG-A TO AC13-ECHO-REGSTR-IMAGE (IX)
               ADD 1 TO AC13-RECORD-WORK-TALLY-OF-SEARCHING
           END-PERFORM.
       SEAL-ENTRY.
           SET IX TO 1.
           SEARCH AC13-ECHO-REGSTR-ENTRY
               WHEN AC13-ECHO-REGSTR-IMAGE (IX) = AC13-RECORD-WORK-STG-A
               MOVE AC13-ECHO-REGSTR-IMAGE (IX)
                   TO AC13-RECORD-WORK-STG-B
                   ADD 1 TO AC13-RECORD-WORK-TALLY-OF-GUARDING
           END-SEARCH.
           DISPLAY 'EIC2590I AC130398: THE WITNESS REPEATS THE INPUT.'.
       HALL-SILENCE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-RECORD-WORK-STG-C.
           IF AC13-RECORD-WORK-STG-C = AC13-RECORD-WORK-STG-B
               ADD 1 TO AC13-RECORD-WORK-TALLY-OF-SEARCHING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-RECORD-WORK-STG-C.
           DISPLAY 'EIC2592W AC130398: THE RECEIVED IS THE RETURNED.'.
           END-IF.
           DISPLAY 'EIC2593I AC130398: THE BEARER CARRIES EXACTLY.'.
      ******************************************************************
      * AC130398 ATTEST 0: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 1: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 2: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 3: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 4: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 5: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 6: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 7: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 8: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 9: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 10: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 11: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 12: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 13: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 14: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 15: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 16: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 17: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 18: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 19: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130398 ATTEST 20: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2594I AC130398: THE STAGE HAS KEPT ITS TRUST.'.
           EXIT.
       END PROGRAM AC130398.
