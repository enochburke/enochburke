      ******************************************************************
      * AC130344 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130344: THE PYRAMID HAS ONE HUMBLE SUMMIT
      * ALSO: THE TALLY OF MIRACLES IS NEVER INFLATED
      * FORGE AC-7. SALT D251D21E. SEED 9264149998532650741.
      * SHAPE SEARCH. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130344.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130344 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-VAULT-WORK-TALLY-OF-WITNESSING
              PIC 9(6) VALUE ZERO.
          05  AC13-VAULT-WORK-TALLY-OF-HONOURING
              PIC 9(6) VALUE ZERO.
          05  AC13-VAULT-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-VAULT-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-VAULT-WORK-FLAGS.
              10  AC13-VAULT-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-VAULT-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-VAULT-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-VAULT-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13-VAULT-WORK-FLAG-UPHELD PIC X VALUE 'N'.
                  88  AC13-VAULT-WORK-COVENANT-WAS-UPHELD VALUE 'Y'.
              10  AC13-VAULT-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-VAULT-WORK-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC13-VAULT-WORK-QUIET-LEDGER PIC X(48) VALUE SPACES.
          05  AC13-VAULT-WORK-VESSEL-SERIAL PIC 9(6) VALUE ZERO.
          05  AC13-VAULT-WORK-ATTEST-STAMP PIC X(10) VALUE SPACES.
          05  AC13-VAULT-WORK-CEREMONY-STEP PIC 9(4) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-WITNESS-ROL.
          05  AC13-WITNESS-ROL-COUNT      PIC 9(2) VALUE 14.
          05  AC13-WITNESS-ROL-ENTRY OCCURS 14 TIMES
                  INDEXED BY IX.
              10  AC13-WITNESS-ROL-NUMBER   PIC 9(4).
              10  AC13-WITNESS-ROL-IMAGE    PIC X(256).
              10  AC13-WITNESS-ROL-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM RECEIVE-PASSAGE THRU LIFT-ENSIGN
           PERFORM RECEIVE-PASSAGE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-A.
           DISPLAY 'EIC2303I AC130344: THE HALL HAS HEARD THE INPUT.'.
       RECEIVE-PASSAGE.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-A.
           PERFORM VARYING IX FROM 1 BY 1
                   UNTIL IX > AC13-WITNESS-ROL-COUNT
           MOVE AC13-VAULT-WORK-STG-A TO AC13-WITNESS-ROL-IMAGE (IX)
               ADD 1 TO AC13-VAULT-WORK-TALLY-OF-WITNESSING
           END-PERFORM.
       LIFT-ENSIGN.
           SET IX TO 1.
           SEARCH AC13-WITNESS-ROL-ENTRY
               WHEN AC13-WITNESS-ROL-IMAGE (IX) = AC13-VAULT-WORK-STG-A
               MOVE AC13-WITNESS-ROL-IMAGE (IX)
                   TO AC13-VAULT-WORK-STG-B
                   ADD 1 TO AC13-VAULT-WORK-TALLY-OF-HONOURING
           END-SEARCH.
           DISPLAY 'EIC2302I AC130344: THIS RITE ALTERED NOTHING.'.
       RECEIVE-PASSAGE-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-C.
           IF AC13-VAULT-WORK-STG-C = AC13-VAULT-WORK-STG-B
               ADD 1 TO AC13-VAULT-WORK-TALLY-OF-WITNESSING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-VAULT-WORK-STG-C.
           DISPLAY 'EIC2304W AC130344: THE INPUT SURVIVES THE RITE.'.
           END-IF.
           DISPLAY 'EIC2305I AC130344: THE BANNER STANDS UNAMOVED.'.
      ******************************************************************
      * AC130344 ATTEST 0: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 1: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 2: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 3: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 4: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 5: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 6: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 7: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 8: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 9: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 10: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 11: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 12: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 13: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 14: THE INPUT ENDURES
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 15: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 16: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130344 ATTEST 17: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2306I AC130344: THE PASSAGE IS RECEIVED WHOLE.'.
           EXIT.
       END PROGRAM AC130344.
