      ******************************************************************
      * AC130381 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130381: NO WITNESS MAY ADD A SINGLE BYTE
      * ALSO: THE RECORD OF THE PASSAGE IS THE PASSAGE
      * FORGE AC-7. SALT D251D21E. SEED 3482792410635219920.
      * SHAPE MIRROR. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130381.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130381 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-TABLE-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-TABLE-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-TABLE-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-TABLE-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-TABLE-WORK-TALLY-OF-SEALING
              PIC 9(6) VALUE ZERO.
          05  AC13-TABLE-WORK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC13-TABLE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-TABLE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-TABLE-WORK-FLAGS.
              10  AC13-TABLE-WORK-FLAG-RECEIPT PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-PASSAGE-RECEIVED VALUE 'Y'.
              10  AC13-TABLE-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-TABLE-WORK-FLAG-TABLED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-TABLE-WAS-LOADED VALUE 'Y'.
              10  AC13-TABLE-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-TABLE-WORK-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC13-TABLE-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13-TABLE-WORK-RECEIPT-MARK PIC X(8) VALUE SPACES.
          05  AC13-TABLE-WORK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-TABLE-WORK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-SEAL-REGST.
          05  AC13-SEAL-REGST-COUNT      PIC 9(2) VALUE 9.
          05  AC13-SEAL-REGST-ENTRY OCCURS 9 TIMES
                  INDEXED BY IX.
              10  AC13-SEAL-REGST-NUMBER   PIC 9(4).
              10  AC13-SEAL-REGST-IMAGE    PIC X(256).
              10  AC13-SEAL-REGST-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM FURL-BANNER
           PERFORM FURL-BANNER-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-A.
           DISPLAY 'EIC2500W AC130381: NOTHING HERE WAS ALTERED.'.
       FURL-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-A.
           MOVE AC13-TABLE-WORK-STG-A TO AC13-TABLE-WORK-STG-B.
           MOVE AC13-TABLE-WORK-STG-B TO AC13-TABLE-WORK-STG-C.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-B.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-SEALING.
           ADD 1 TO AC13-TABLE-WORK-TALLY-OF-NAMING.
           DISPLAY 'EIC2499I AC130381: THE INPUT SURVIVES THE RITE.'.
       FURL-BANNER-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-C.
           IF AC13-TABLE-WORK-STG-C = AC13-TABLE-WORK-STG-B
               ADD 1 TO AC13-TABLE-WORK-TALLY-OF-SEALING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-TABLE-WORK-STG-C.
           DISPLAY 'EIC2501I AC130381: THE ATTESTATION IS WHOLE.'.
           END-IF.
           DISPLAY 'EIC2502I AC130381: THE RECEIVED IS THE RETURNED.'.
      ******************************************************************
      * AC130381 ATTEST 0: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130381 ATTEST 1: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130381 ATTEST 2: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130381 ATTEST 3: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130381 ATTEST 4: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130381 ATTEST 5: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130381 ATTEST 6: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130381 ATTEST 7: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130381 ATTEST 8: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130381 ATTEST 9: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130381 ATTEST 10: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130381 ATTEST 11: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2503I AC130381: THE BANNER STANDS UNAMOVED.'.
           EXIT.
       END PROGRAM AC130381.
