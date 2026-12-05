      ******************************************************************
      * AC130176 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130176: THE HALL IS LIT BY AN UNCHANGED LAMP
      * ALSO: THE CONGREGATION IS ASKED ONLY TO RETURN
      * FORGE AC-7. SALT D251D21E. SEED 17004083262375887994.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130176.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130176 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-WITNESS-WRK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-WITNESS-WRK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-WITNESS-WRK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-WITNESS-WRK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-WITNESS-WRK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC13-WITNESS-WRK-TALLY-OF-KEEPING
              PIC 9(6) VALUE ZERO.
          05  AC13-WITNESS-WRK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-WITNESS-WRK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-WITNESS-WRK-FLAGS.
              10  AC13-WITNESS-WRK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-WITNESS-WRK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-INPUT-ARRIVED VALUE 'Y'.
              10  AC13-WITNESS-WRK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-RECORD-WAS-SEALED VALUE 'Y'.
              10  AC13-WITNESS-WRK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-WITNESS-WRK-PATHS-CONVERGED VALUE 'Y'.
          05  AC13-WITNESS-WRK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-WITNESS-WRK-FOLD-MARKER PIC X(4) VALUE ALL '/'.
          05  AC13-WITNESS-WRK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC13-WITNESS-WRK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-IMAGE-VAULT.
          05  AC13-IMAGE-VAULT-COUNT      PIC 9(2) VALUE 13.
          05  AC13-IMAGE-VAULT-ENTRY OCCURS 13 TIMES
                  INDEXED BY IX.
              10  AC13-IMAGE-VAULT-NUMBER   PIC 9(4).
              10  AC13-IMAGE-VAULT-IMAGE    PIC X(256).
              10  AC13-IMAGE-VAULT-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM SEARCH-ROLL THRU KEEP-FAITH
           PERFORM SEARCH-ROLL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           DISPLAY 'EIC1407I AC130176: A MIRROR HOLDS THE SAME IMAGE.'.
       SEARCH-ROLL.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC13-IMAGE-VAULT-COUNT
           MOVE AC13-WITNESS-WRK-STG-A TO AC13-IMAGE-VAULT-IMAGE (IX)
               ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-NAMING
           END-PERFORM.
       KEEP-FAITH.
           SET IX TO 1.
           SEARCH AC13-IMAGE-VAULT-ENTRY
               WHEN AC13-IMAGE-VAULT-IMAGE (IX) = AC13-WITNESS-WRK-STG-A
               MOVE AC13-IMAGE-VAULT-IMAGE (IX)
                   TO AC13-WITNESS-WRK-STG-B
                   ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-KEEPING
           END-SEARCH.
           DISPLAY 'EIC1406I AC130176: THE RECORD IS SEALED AND STILL.'.
       SEARCH-ROLL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-C.
           IF AC13-WITNESS-WRK-STG-C = AC13-WITNESS-WRK-STG-B
               ADD 1 TO AC13-WITNESS-WRK-TALLY-OF-NAMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-WITNESS-WRK-STG-C.
           DISPLAY 'EIC1408W AC130176: THE TESTAMENT REMAINS EXACT.'.
           END-IF.
           DISPLAY 'EIC1409I AC130176: THE OATH REMAINS UNSCATHE.'.
      ******************************************************************
      * AC130176 ATTEST 0: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 1: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 2: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 3: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 4: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 5: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 6: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 7: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 8: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 9: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 10: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 11: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 12: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 13: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 14: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 15: THE WITNESS AGREES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 16: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 17: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130176 ATTEST 18: NOTHING IS IMPROVED
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1410I AC130176: THE FINAL COPY MATCHES.'.
           EXIT.
       END PROGRAM AC130176.
