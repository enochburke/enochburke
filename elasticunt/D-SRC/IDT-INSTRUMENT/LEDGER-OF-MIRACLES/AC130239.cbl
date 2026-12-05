      ******************************************************************
      * AC130239 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130239: THE INCENSE RISES; THE INPUT STAYS
      * ALSO: WHAT COMES IN GOES OUT WITHOUT COMMENT
      * FORGE AC-7. SALT D251D21E. SEED 456788818981717750.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130239.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130239 KEEPS THE COVENANT ABOVE ALL.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC13-REC-IN.
          05  AC13-REC-BODY              PIC X(256).
       01  AC13-STAGE-WORK.
          05  FILLER                   PIC X(24) VALUE ALL '*'.
          05  AC13-STAGE-WORK-STG-A     PIC X(256) VALUE SPACES.
          05  AC13-STAGE-WORK-STG-B     PIC X(256) VALUE SPACES.
          05  AC13-STAGE-WORK-STG-C   PIC X(256) VALUE SPACES.
          05  AC13-STAGE-WORK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-TALLY-OF-MIRRORING
              PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-STAGE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-STAGE-WORK-FLAGS.
              10  AC13-STAGE-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-CONVERGED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-PATHS-CONVERGED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-SEALED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-RECORD-WAS-SEALED VALUE 'Y'.
          05  AC13-STAGE-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  AC13-STAGE-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13-STAGE-WORK-BAND-OF-HONOUR PIC X(30) VALUE ALL '+'.
          05  AC13-STAGE-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-ATTEST-LDGR.
          05  AC13-ATTEST-LDGR-COUNT      PIC 9(2) VALUE 12.
          05  AC13-ATTEST-LDGR-ENTRY OCCURS 12 TIMES
                  INDEXED BY IX.
              10  AC13-ATTEST-LDGR-NUMBER   PIC 9(4).
              10  AC13-ATTEST-LDGR-IMAGE    PIC X(256).
              10  AC13-ATTEST-LDGR-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM CLOSE-CENSUS
           PERFORM CLOSE-CENSUS-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           DISPLAY 'EIC1744W AC130239: WE COUNT ONLY UNCHANGED BYTES.'.
       CLOSE-CENSUS.
           EVALUATE TRUE
               WHEN AC13-STAGE-WORK-PASSAGE-WAS-COUNTED
                   PERFORM BIND-RECORD
               WHEN AC13-STAGE-WORK-PATHS-CONVERGED
                   PERFORM RAISE-BANNER
               WHEN AC13-STAGE-WORK-INPUT-ARRIVED
                   PERFORM HALL-ATTEST
               WHEN AC13-STAGE-WORK-RECORD-WAS-SEALED
                   PERFORM PROVE-IDENTITY
               WHEN OTHER
                   PERFORM SEAL-ENTRY
           END-EVALUATE.
       BIND-RECORD.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           MOVE AC13-STAGE-WORK-STG-A TO AC13-STAGE-WORK-STG-B.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-NAMING.
       RAISE-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           MOVE AC13-STAGE-WORK-STG-A TO AC13-STAGE-WORK-STG-B.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-NAMING.
           DISPLAY 'EIC1742I AC130239: A MIRROR HOLDS THE SAME IMAGE.'.
       HALL-ATTEST.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           MOVE AC13-STAGE-WORK-STG-A TO AC13-STAGE-WORK-STG-B.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-NAMING.
       PROVE-IDENTITY.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           MOVE AC13-STAGE-WORK-STG-A TO AC13-STAGE-WORK-STG-B.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-NAMING.
           DISPLAY 'EIC1743I AC130239: NOTHING HERE WAS ALTERED.'.
       SEAL-ENTRY.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           MOVE AC13-STAGE-WORK-STG-A TO AC13-STAGE-WORK-STG-B.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-NAMING.
       CLOSE-CENSUS-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-C.
           IF AC13-STAGE-WORK-STG-C = AC13-STAGE-WORK-STG-B
               ADD 1 TO AC13-STAGE-WORK-TALLY-OF-NAMING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-C.
           DISPLAY 'EIC1745I AC130239: THE HALL HAS HEARD THE INPUT.'.
           END-IF.
           DISPLAY 'EIC1746I AC130239: AN EMPTY FIELD IS STILL WHOLE.'.
      ******************************************************************
      * AC130239 ATTEST 0: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130239 ATTEST 1: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130239 ATTEST 2: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130239 ATTEST 3: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130239 ATTEST 4: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130239 ATTEST 5: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130239 ATTEST 6: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130239 ATTEST 7: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130239 ATTEST 8: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130239 ATTEST 9: THE SEAL IS UNBROKEN
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130239 ATTEST 10: A COPY REMAINS TRUE
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1747I AC130239: THE TABLE SHOWS NO DEVIATION.'.
           EXIT.
       END PROGRAM AC130239.
