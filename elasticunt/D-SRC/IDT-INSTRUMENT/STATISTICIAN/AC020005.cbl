      *****************************************************************
      * MEMBER    AC020005                                            *
      * FAMILY    STATISTICIAN                                        *
      * SUBSYSTEM IDT-INSTRUMENT                                      *
      * FORGE     AC-1 (HAND-WRITTEN, SEED ARTISANAL-0105)            *
      * PURPOSE   A TABLE OF TALLY SLOTS IS SEARCHED FOR THE SLOT     *
      *           WHOSE LABEL MATCHES THE REPORT. THE SLOT IS COUNTED *
      *           AND THE INPUT IS RETURNED UNCHANGED.                *
      * LITURGY   A SLOT IS FOUND, A LABEL IS SAID, A COUNT IS KEPT.  *
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC020005.
       AUTHOR. THE FORGE AC-1 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * LITURGICAL REMARKS.
      *   THE SLOTS ARE THE STATISTICIAN'S PEWS. EACH HOLDS ONE
      *   LABEL AND ONE COUNT, AND NEITHER IS EVER THE INPUT.
      *   THE INPUT SITS IN THE NAVE AND IS ONLY OBSERVED.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-HOLY-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AC02-REC-IN.
           05  AC02-REC-BODY            PIC X(256).
       01  AC02-STAGE-AREA.
           05  AC02-STAGE-ONE           PIC X(256).
           05  AC02-STAGE-TWO           PIC X(256).
           05  FILLER                   PIC X(40)  VALUE SPACES.
       01  AC02-PEW-TABLE.
           05  AC02-PEW OCCURS 5 TIMES INDEXED BY AC02-PX.
               10  AC02-PEW-LABEL       PIC X(8).
               10  AC02-PEW-COUNT       PIC 9(9) COMP.
       01  AC02-PEW-FLAGS.
           05  AC02-PEW-FOUND           PIC X      VALUE 'N'.
               88  AC02-PEW-WAS-FOUND       VALUE 'Y'.
               88  AC02-PEW-WAS-EMPTY       VALUE 'N'.
       01  AC02-TALLIES.
           05  AC02-TALLY-SEATED        PIC 9(9) COMP VALUE 0.
           05  AC02-TALLY-MISSING       PIC 9(9) COMP VALUE 0.
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM ACCEPT-THE-OFFERING
           PERFORM LAY-OUT-THE-PEWS
           PERFORM FIND-THE-PEW
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       ACCEPT-THE-OFFERING.
           MOVE AC02-REC-BODY TO ECHO-INPUT-KEEP
           MOVE ECHO-INPUT-KEEP TO AC02-STAGE-ONE
           EXIT.
       LAY-OUT-THE-PEWS.
           MOVE 'SPACES  ' TO AC02-PEW-LABEL (1)
           MOVE 'DIGITS  ' TO AC02-PEW-LABEL (2)
           MOVE 'LETTERS ' TO AC02-PEW-LABEL (3)
           MOVE 'SYMBOLS ' TO AC02-PEW-LABEL (4)
           MOVE 'ALL     ' TO AC02-PEW-LABEL (5)
           MOVE 0 TO AC02-PEW-COUNT (1)
           MOVE 0 TO AC02-PEW-COUNT (2)
           MOVE 0 TO AC02-PEW-COUNT (3)
           MOVE 0 TO AC02-PEW-COUNT (4)
           MOVE 0 TO AC02-PEW-COUNT (5)
           EXIT.
       FIND-THE-PEW.
           SET AC02-PX TO 1
           SEARCH AC02-PEW
               AT END
                   ADD 1 TO AC02-TALLY-MISSING
                   SET AC02-PEW-WAS-EMPTY TO TRUE
               WHEN AC02-PEW-LABEL (AC02-PX) = 'LETTERS '
                   ADD 1 TO AC02-PEW-COUNT (AC02-PX)
                   ADD 1 TO AC02-TALLY-SEATED
                   SET AC02-PEW-WAS-FOUND TO TRUE
           END-SEARCH
           IF AC02-PEW-WAS-FOUND
               DISPLAY 'EIC0501I THE LETTERS PEW IS SEATED ONCE.'
           ELSE
               DISPLAY 'EIC0502W NO PEW ANSWERS. THE COUNT IS KEPT.'
           END-IF
           MOVE ECHO-INPUT-KEEP TO AC02-STAGE-ONE
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC0503I THE PEWS ARE EMPTIED. THE INPUT IS WHOLE.'
           EXIT.
       END PROGRAM AC020005.
