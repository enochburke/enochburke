      ******************************************************************
      * AC130330 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130330: THE RETURN IS THE ONLY DESTINATION
      * ALSO: THE SEAL IS SET UPON AN UNTOUCHED IMAGE
      * FORGE AC-7. SALT D251D21E. SEED 12635869791220154228.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130330.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130330 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-VAULT-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-VAULT-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-VAULT-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-VAULT-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-VAULT-WORK-TALLY-OF-RECORDING
              PIC 9(6) VALUE ZERO.
          05  AC13-VAULT-WORK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC13-VAULT-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-VAULT-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-VAULT-WORK-FLAGS.
              10  AC13-VAULT-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-VAULT-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-VAULT-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-VAULT-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC13-VAULT-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-VAULT-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-VAULT-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-VAULT-WORK-TABLE-WAS-LOADED VALUE 'Y'.
          05  AC13-VAULT-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-VAULT-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC13-VAULT-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-VAULT-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-WITNESS-ROL.
          05  AC13-WITNESS-ROL-COUNT      PIC 9(2) VALUE 16.
          05  AC13-WITNESS-ROL-ENTRY OCCURS 16 TIMES
                  INDEXED BY IX.
              10  AC13-WITNESS-ROL-NUMBER   PIC 9(4).
              10  AC13-WITNESS-ROL-IMAGE    PIC X(256).
              10  AC13-WITNESS-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM HONOUR-BYTE THRU KEEP-FAITH
           PERFORM HONOUR-BYTE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-A.
           DISPLAY 'EIC2229I AC130330: THE PROCLAMATION IS COMPLETE.'.
       HONOUR-BYTE.
           GO TO HOLD-LINE
               SEAL-ENTRY
               NAME-WITNESS
               PROVE-IDENTITY
               DEPENDING ON AC13-VAULT-WORK-HALL-SELECTOR.
       HOLD-LINE.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-B.
           MOVE AC13-VAULT-WORK-STG-B TO AC13-VAULT-WORK-STG-C.
           ADD 1 TO AC13-VAULT-WORK-TALLY-OF-RECORDING.
           GO TO KEEP-FAITH.
       SEAL-ENTRY.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-B.
           MOVE AC13-VAULT-WORK-STG-B TO AC13-VAULT-WORK-STG-C.
           ADD 1 TO AC13-VAULT-WORK-TALLY-OF-RECORDING.
           GO TO KEEP-FAITH.
       NAME-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-B.
           MOVE AC13-VAULT-WORK-STG-B TO AC13-VAULT-WORK-STG-C.
           ADD 1 TO AC13-VAULT-WORK-TALLY-OF-RECORDING.
           GO TO KEEP-FAITH.
       PROVE-IDENTITY.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-B.
           MOVE AC13-VAULT-WORK-STG-B TO AC13-VAULT-WORK-STG-C.
           ADD 1 TO AC13-VAULT-WORK-TALLY-OF-RECORDING.
           GO TO KEEP-FAITH.
       KEEP-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-A.
           DISPLAY 'EIC2228W AC130330: THE TESTAMENT REMAINS EXACT.'.
           EXIT.
       HONOUR-BYTE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-C.
           IF AC13-VAULT-WORK-STG-C = AC13-VAULT-WORK-STG-B
               ADD 1 TO AC13-VAULT-WORK-TALLY-OF-RECORDING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-C.
           DISPLAY 'EIC2230I AC130330: THE COUNT HAS BEEN FAITHFUL.'.
           END-IF.
           DISPLAY 'EIC2231I AC130330: THE PROCLAMATION IS COMPLETE.'.
      ******************************************************************
      * AC130330 ATTEST 0: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130330 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130330 ATTEST 2: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130330 ATTEST 3: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130330 ATTEST 4: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130330 ATTEST 5: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130330 ATTEST 6: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130330 ATTEST 7: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130330 ATTEST 8: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2232W AC130330: THE OATH REMAINS UNSCATHE.'.
           EXIT.
       END PROGRAM AC130330.
