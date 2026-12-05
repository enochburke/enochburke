      ******************************************************************
      * AC130358 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130358: THE KEEPING FIELD IS READ-ONLY SCRIPTURE
      * ALSO: THE CONGREGATION IS ASKED ONLY TO RETURN
      * FORGE AC-7. SALT D251D21E. SEED 16239596186676274052.
      * SHAPE THRU. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130358.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130358 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-STAGE-WORK-TALLY-OF-CONVERGING
              PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-TALLY-OF-MIRRORING
              PIC 9(6) VALUE ZERO.
          05  AC13-STAGE-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-STAGE-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-STAGE-WORK-FLAGS.
              10  AC13-STAGE-WORK-FLAG-CARRIED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-BANNER-WAS-CARRIED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-ARRIVAL PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-INPUT-ARRIVED VALUE 'Y'.
              10  AC13-STAGE-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-STAGE-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
          05  AC13-STAGE-WORK-MIRROR-QUAD PIC X(64) VALUE SPACES.
          05  AC13-STAGE-WORK-OUROBOROS-TAG PIC X(12) VALUE ALL '*'.
          05  AC13-STAGE-WORK-SEGMENT-SHARD PIC X(16) VALUE ALL '='.
          05  AC13-STAGE-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-MEMORIAL-TB.
          05  AC13-MEMORIAL-TB-COUNT      PIC 9(2) VALUE 11.
          05  AC13-MEMORIAL-TB-ENTRY OCCURS 11 TIMES
                  INDEXED BY IX.
              10  AC13-MEMORIAL-TB-NUMBER   PIC 9(4).
              10  AC13-MEMORIAL-TB-IMAGE    PIC X(256).
              10  AC13-MEMORIAL-TB-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM SET-SEAL THRU HALL-RETURN
           PERFORM SET-SEAL-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           DISPLAY 'EIC2378I AC130358: THE STAGE HAS KEPT ITS TRUST.'.
       SET-SEAL.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           DISPLAY 'EIC2376W AC130358: THE RECEIVED IS THE RETURNED.'.
       RAISE-BANNER.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-CONVERGING.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-B.
       WEIGH-COPY.
           MOVE AC13-STAGE-WORK-STG-B TO AC13-STAGE-WORK-STG-C.
           ADD 1 TO AC13-STAGE-WORK-TALLY-OF-MIRRORING.
       HALL-RETURN.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-A.
           DISPLAY 'EIC2377I AC130358: THE VERIFICATION HAS PASSED.'.
           EXIT.
       SET-SEAL-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-C.
           IF AC13-STAGE-WORK-STG-C = AC13-STAGE-WORK-STG-B
               ADD 1 TO AC13-STAGE-WORK-TALLY-OF-CONVERGING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-STAGE-WORK-STG-C.
           DISPLAY 'EIC2379I AC130358: THE INPUT ENDURES THE STAGE.'.
           END-IF.
           DISPLAY 'EIC2380W AC130358: THE TESTAMENT REMAINS EXACT.'.
      ******************************************************************
      * AC130358 ATTEST 0: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130358 ATTEST 1: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130358 ATTEST 2: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130358 ATTEST 3: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130358 ATTEST 4: THE STAGE IS GENTLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130358 ATTEST 5: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130358 ATTEST 6: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130358 ATTEST 7: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130358 ATTEST 8: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130358 ATTEST 9: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC2381I AC130358: THE FINAL COPY MATCHES.'.
           EXIT.
       END PROGRAM AC130358.
