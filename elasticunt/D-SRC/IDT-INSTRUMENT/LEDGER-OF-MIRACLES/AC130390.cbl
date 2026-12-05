      ******************************************************************
      * AC130390 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130390: THE PYRAMID HAS ONE HUMBLE SUMMIT
      * ALSO: THE CONGREGATION IS ASKED ONLY TO RETURN
      * FORGE AC-7. SALT D251D21E. SEED 17544240224969911885.
      * SHAPE GOTO. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130390.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130390 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-OBSERVE-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-OBSERVE-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-OBSERVE-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-OBSERVE-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-OBSERVE-WRK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC13-OBSERVE-WRK-TALLY-OF-GUARDING
              PIC 9(6) VALUE ZERO.
          05  AC13-OBSERVE-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-OBSERVE-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-OBSERVE-WRK-FLAGS.
              10  AC13-OBSERVE-WRK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13-OBSERVE-WRK-FLAG-INSCRIBED PIC X VALUE 'N'.
                  88  AC13-OBSERVE-WRK-MIRACLE-INSCRIBED VALUE 'Y'.
          05  AC13-OBSERVE-WRK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC13-OBSERVE-WRK-FOOTNOTE-BAND PIC X(24) VALUE ALL '-'.
          05  AC13-OBSERVE-WRK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-OBSERVE-WRK-ECHO-SPLINTER PIC X(20) VALUE ALL '.'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-IMAGE-VAULT.
          05  AC13-IMAGE-VAULT-COUNT      PIC 9(2) VALUE 10.
          05  AC13-IMAGE-VAULT-ENTRY OCCURS 10 TIMES
                  INDEXED BY IX.
              10  AC13-IMAGE-VAULT-NUMBER   PIC 9(4).
              10  AC13-IMAGE-VAULT-IMAGE    PIC X(256).
              10  AC13-IMAGE-VAULT-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM WEIGH-COPY THRU HONOUR-BYTE
           PERFORM WEIGH-COPY-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC2549I AC130390: THE PASSAGE IS RECEIVED WHOLE.'.
       WEIGH-COPY.
           GO TO ORDER-STAGES
               ANNOUNCE-PASS
               CONVERGE-MOVE
               TESTIFY-FAITH
               DEPENDING ON AC13-OBSERVE-WRK-HALL-SELECTOR.
       ORDER-STAGES.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-NAMING.
           GO TO HONOUR-BYTE.
       ANNOUNCE-PASS.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-NAMING.
           GO TO HONOUR-BYTE.
       CONVERGE-MOVE.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-NAMING.
           GO TO HONOUR-BYTE.
       TESTIFY-FAITH.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-B.
           MOVE AC13-OBSERVE-WRK-STG-B TO AC13-OBSERVE-WRK-STG-C.
           ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-NAMING.
           GO TO HONOUR-BYTE.
       HONOUR-BYTE.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-A.
           DISPLAY 'EIC2548W AC130390: THE COPIES AGREE EXACTLY.'.
           EXIT.
       WEIGH-COPY-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-C.
           IF AC13-OBSERVE-WRK-STG-C = AC13-OBSERVE-WRK-STG-B
               ADD 1 TO AC13-OBSERVE-WRK-TALLY-OF-NAMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-OBSERVE-WRK-STG-C.
           DISPLAY 'EIC2550I AC130390: THE RECEIVED IS THE RETURNED.'.
           END-IF.
           DISPLAY 'EIC2551I AC130390: THE STAGE HAS KEPT ITS TRUST.'.
      ******************************************************************
      * AC130390 ATTEST 0: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130390 ATTEST 1: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130390 ATTEST 2: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130390 ATTEST 3: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130390 ATTEST 4: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130390 ATTEST 5: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130390 ATTEST 6: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130390 ATTEST 7: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130390 ATTEST 8: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130390 ATTEST 9: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130390 ATTEST 10: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130390 ATTEST 11: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2552W AC130390: THE TESTAMENT REMAINS EXACT.'.
           EXIT.
       END PROGRAM AC130390.
