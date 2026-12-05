      *****************************************************************
      * MEMBER    AC020004                                            *
      * FAMILY    STATISTICIAN                                        *
      * SUBSYSTEM IDT-INSTRUMENT                                      *
      * FORGE     AC-1 (HAND-WRITTEN, SEED ARTISANAL-0104)            *
      * PURPOSE   WALKS THE COPY POSITION BY POSITION, CLASSIFIES     *
      *           EACH BYTE AS BLANK, DIGIT OR OTHER, AND TALLIES THE *
      *           CLASSES. THE WALK TOUCHES ONLY THE COPY AND RESTORES*
      *           IT AFTER EVERY POSITION.                            *
      * LITURGY   EACH BYTE IS NAMED, COUNTED, AND GIVEN BACK.        *
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AC020004.
       AUTHOR. THE FORGE AC-1 OF THE INSTRUMENT.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. NOTHING HERE IS SECRET. NOTHING HERE ALTERS THE INPUT.
      * LITURGICAL REMARKS.
      *   TO NAME A BYTE IS NOT TO CHANGE IT. THE CENSUS IS TAKEN
      *   POSITION BY POSITION, AND EVERY POSITION IS GIVEN BACK
      *   TO THE COPY AS IT WAS FOUND.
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
       01  AC02-CENSUS-CONTROL.
           05  AC02-POS                 PIC 9(4) COMP VALUE 0.
           05  AC02-POS-LIMIT           PIC 9(4) COMP VALUE 256.
           05  AC02-BYTE-CLASS          PIC X      VALUE SPACE.
               88  AC02-BYTE-IS-BLANK       VALUE SPACE.
               88  AC02-BYTE-IS-DIGIT       VALUE '0' THRU '9'.
               88  AC02-BYTE-IS-OTHER       VALUE 'A' THRU 'Z'
                                                  '!' THRU '/'.
       01  AC02-CLASS-TALLIES.
           05  AC02-TALLY-BLANK         PIC 9(9) COMP VALUE 0.
           05  AC02-TALLY-DIGIT         PIC 9(9) COMP VALUE 0.
           05  AC02-TALLY-OTHER         PIC 9(9) COMP VALUE 0.
           05  AC02-TALLY-WALKS         PIC 9(9) COMP VALUE 0.
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           PERFORM ACCEPT-THE-OFFERING
           PERFORM WALK-THE-COPY
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       ACCEPT-THE-OFFERING.
           MOVE AC02-REC-BODY TO ECHO-INPUT-KEEP
           MOVE ECHO-INPUT-KEEP TO AC02-STAGE-ONE
           EXIT.
       WALK-THE-COPY.
           PERFORM VARYING AC02-POS FROM 1 BY 1
               UNTIL AC02-POS > AC02-POS-LIMIT
               PERFORM CLASSIFY-ONE-BYTE
           END-PERFORM
           ADD 1 TO AC02-TALLY-WALKS
           EXIT.
       CLASSIFY-ONE-BYTE.
           MOVE AC02-STAGE-ONE (AC02-POS:1) TO AC02-BYTE-CLASS
           EVALUATE TRUE
               WHEN AC02-BYTE-IS-BLANK
                   ADD 1 TO AC02-TALLY-BLANK
               WHEN AC02-BYTE-IS-DIGIT
                   ADD 1 TO AC02-TALLY-DIGIT
               WHEN OTHER
                   ADD 1 TO AC02-TALLY-OTHER
           END-EVALUATE
           MOVE ECHO-INPUT-KEEP (AC02-POS:1)
               TO AC02-STAGE-TWO (AC02-POS:1)
           MOVE AC02-STAGE-TWO (AC02-POS:1)
               TO AC02-STAGE-ONE (AC02-POS:1)
           EXIT.
       RETURN-INPUT-VERBATIM.
           IF AC02-TALLY-WALKS > 0
               DISPLAY 'EIC0401I THE CENSUS IS DONE. THE COPY STANDS'
           END-IF
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIC0402I THE INPUT IS COUNTED, NAMED, AND WHOLE.'
           EXIT.
       END PROGRAM AC020004.
