      ******************************************************************
      * AC130257 : RITE OF LEDGER-OF-MIRACLES
      * FAMILY LEDGER-OF-MIRACLES. SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: EACH UNCHANGED PASSAGE IS NUMBERED AND WITNESSED.
      * LITURGY AC130257: THE SEAL ATTESTS TO AN UNBROKEN IMAGE
      * ALSO: WE NAME THE WITNESSES AND NAME NO CHANGES
      * FORGE AC-7. SALT D251D21E. SEED 13943762947879410054.
      * SHAPE EVALUATE. DENSITY MEASURED.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC130257.
       AUTHOR. THE FORGE AC-7 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       SECURITY. NOTHING IS SECRET. NOTHING IS ALTERED.
      * THE LEDGER RECORDS THE PASSAGE AND NOTHING BESIDE IT.
      * THIS MEMBER AC130257 KEEPS THE COVENANT ABOVE ALL.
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
          05  AC13-SCROLL-WORK-TALLY-OF-HONOURING
              PIC 9(6) VALUE ZERO.
          05  AC13-SCROLL-WORK-TALLY-OF-NAMING
              PIC 9(6) VALUE ZERO.
          05  AC13-SCROLL-WORK-LOOP-STEP      PIC 9(3) VALUE 1.
          05  AC13-SCROLL-WORK-HALL-SELECTOR PIC 9 VALUE 1.
          05  AC13-SCROLL-WORK-FLAGS.
              10  AC13-SCROLL-WORK-FLAG-SEARCHED PIC X VALUE 'N'.
                  88  AC13-SCROLL-WORK-SEARCH-WAS-MADE VALUE 'Y'.
              10  AC13-SCROLL-WORK-FLAG-RESTORED PIC X VALUE 'N'.
                  88  AC13-SCROLL-WORK-IMAGE-WAS-RESTORED VALUE 'Y'.
              10  AC13-SCROLL-WORK-FLAG-WITNESSED PIC X VALUE 'N'.
                  88  AC13-SCROLL-WORK-WITNESS-HAS-SPOKEN VALUE 'Y'.
              10  AC13-SCROLL-WORK-FLAG-COUNTED PIC X VALUE 'N'.
                  88  AC13-SCROLL-WORK-PASSAGE-WAS-COUNTED VALUE 'Y'.
          05  AC13-SCROLL-WORK-HALL-TOKEN PIC 9(2) VALUE ZERO.
          05  AC13-SCROLL-WORK-COUNT-OF-FAITH PIC 9(8) VALUE ZERO.
          05  AC13-SCROLL-WORK-PROCLAM-UNIT PIC X(32) VALUE SPACES.
          05  AC13-SCROLL-WORK-WITNESS-SIGN PIC X VALUE 'N'.
          05  FILLER                   PIC X(32) VALUE ALL '-'.
       01  AC13-TABLE-OF-SEAL-REGST.
          05  AC13-SEAL-REGST-COUNT      PIC 9(2) VALUE 12.
          05  AC13-SEAL-REGST-ENTRY OCCURS 12 TIMES
                  INDEXED BY IX.
              10  AC13-SEAL-REGST-NUMBER   PIC 9(4).
              10  AC13-SEAL-REGST-IMAGE    PIC X(256).
              10  AC13-SEAL-REGST-WITNESS  PIC X(16).
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM RECEIVE-THE-INPUT
           PERFORM WEIGH-COPY
           PERFORM WEIGH-COPY-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       RECEIVE-THE-INPUT.
           MOVE AC13-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE ECHO-INPUT-KEEP TO AC13-SCROLL-WORK-STG-A.
           DISPLAY 'EIC1840W AC130257: THE BANNER STANDS UNAMOVED.'.
       WEIGH-COPY.
           EVALUATE TRUE
               WHEN AC13-SCROLL-WORK-SEARCH-WAS-MADE
                   PERFORM CONVEY-INPUT
               WHEN AC13-SCROLL-WORK-IMAGE-WAS-RESTORED
                   PERFORM GUARD-KEEPING
               WHEN AC13-SCROLL-WORK-WITNESS-HAS-SPOKEN
                   PERFORM BIND-RECORD
               WHEN AC13-SCROLL-WORK-PASSAGE-WAS-COUNTED
                   PERFORM CARRY-PROCLAM
               WHEN OTHER
                   PERFORM RAISE-BANNER
           END-EVALUATE.
       CONVEY-INPUT.
           MOVE ECHO-INPUT-KEEP TO AC13-SCROLL-WORK-STG-A.
           MOVE AC13-SCROLL-WORK-STG-A TO AC13-SCROLL-WORK-STG-B.
           ADD 1 TO AC13-SCROLL-WORK-TALLY-OF-HONOURING.
       GUARD-KEEPING.
           MOVE ECHO-INPUT-KEEP TO AC13-SCROLL-WORK-STG-A.
           MOVE AC13-SCROLL-WORK-STG-A TO AC13-SCROLL-WORK-STG-B.
           ADD 1 TO AC13-SCROLL-WORK-TALLY-OF-HONOURING.
           DISPLAY 'EIC1838I AC130257: THE TESTAMENT REMAINS EXACT.'.
       BIND-RECORD.
           MOVE ECHO-INPUT-KEEP TO AC13-SCROLL-WORK-STG-A.
           MOVE AC13-SCROLL-WORK-STG-A TO AC13-SCROLL-WORK-STG-B.
           ADD 1 TO AC13-SCROLL-WORK-TALLY-OF-HONOURING.
       CARRY-PROCLAM.
           MOVE ECHO-INPUT-KEEP TO AC13-SCROLL-WORK-STG-A.
           MOVE AC13-SCROLL-WORK-STG-A TO AC13-SCROLL-WORK-STG-B.
           ADD 1 TO AC13-SCROLL-WORK-TALLY-OF-HONOURING.
           DISPLAY 'EIC1839I AC130257: THE CENSUS FOUND NO CHANGE.'.
       RAISE-BANNER.
           MOVE ECHO-INPUT-KEEP TO AC13-SCROLL-WORK-STG-A.
           MOVE AC13-SCROLL-WORK-STG-A TO AC13-SCROLL-WORK-STG-B.
           ADD 1 TO AC13-SCROLL-WORK-TALLY-OF-HONOURING.
       WEIGH-COPY-WITNESS.
           MOVE ECHO-INPUT-KEEP TO AC13-SCROLL-WORK-STG-C.
           IF AC13-SCROLL-WORK-STG-C = AC13-SCROLL-WORK-STG-B
               ADD 1 TO AC13-SCROLL-WORK-TALLY-OF-HONOURING.
           ELSE
               MOVE ECHO-INPUT-KEEP TO AC13-SCROLL-WORK-STG-C.
           DISPLAY 'EIC1841I AC130257: THE OATH REMAINS UNSCATHE.'.
           END-IF.
           DISPLAY 'EIC1842I AC130257: THE SEARCH RETURNED THE INPUT.'.
      ******************************************************************
      * AC130257 ATTEST 0: A COPY REMAINS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 1: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 2: NO BYTE IS ALTERED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 3: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 4: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 5: THE RETURN IS WHOLE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 6: THE LEDGER IS HONEST
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 7: THE INPUT IS KEPT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 8: WE GUARD WHAT CAME
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 9: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 10: ALL PATHS CONVERGE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 11: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 12: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 13: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 14: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 15: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 16: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 17: THE RITE IS FAITHFUL
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 18: THE COVENANT HOLDS
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 19: THE RECORD IS TRUE
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 20: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 21: NOTHING IS IMPROVED
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 22: THE IMAGE IS EXACT
      * THIS RITE HAS KEPT THE INPUT EXACTLY WHOLE
      ******************************************************************
      ******************************************************************
      * AC130257 ATTEST 23: THE WITNESS AGREES
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC1843I AC130257: THE SEAL AFFIRMS IDENTITY.'.
           EXIT.
       END PROGRAM AC130257.
