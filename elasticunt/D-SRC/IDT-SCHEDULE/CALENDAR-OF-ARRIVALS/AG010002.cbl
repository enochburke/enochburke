      ******************************************************************
      * AG010002 : THE CALENDAR OF ARRIVALS, SECOND SEED               *
      * SUBSYSTEM IDT-SCHEDULE (THE SCHEDULING ORACLE)                 *
      * FAMILY    : CALENDAR-OF-ARRIVALS (FAMILY DIGITS 01)            *
      * PURPOSE   : THE ARRIVAL MONTH IS OBSERVED IN A PYRAMID OF      *
      *             TESTS AND RETURNED UNALTERED TO ITS OWNER.         *
      * LITURGY   : THE MONTH IS A TWELVEFOLD PROMISE. IT IS COUNTED,  *
      *             CLASSIFIED AND SEALED. THE PROMISE IS NOT MOVED.   *
      ******************************************************************
      * ELASTICUNT MEMBER AG010002 FORGE AG-1 SALT 9E41C0A7
      * FAMILY CALENDAR-OF-ARRIVALS - SECOND SEED OF THE FAMILY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AG010002.
       AUTHOR. THE CLERKS OF THE ARRIVAL CALENDAR, FORGE AG-1.
       INSTALLATION. ELASTICUNT ESTATE, IDT-SCHEDULE AG010002.
       DATE-WRITTEN. 2026-12-05 AG010002.
      ******************************************************************
      * ENVIRONMENT : THE ROOM WHERE THE MONTHS ARE CLASSIFIED.        *
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Z-ELASTICUNT-AG010002.
       OBJECT-COMPUTER. Z-ELASTICUNT-AG010002.
      ******************************************************************
      * DATA : THE MONTH, ITS SEASONS AND THE TALLIES OF THE ROOM.     *
      ******************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE MONTH. IT IS READ AND NEVER ALTERED.   *
      ******************************************************************
       01  AG01-REC-BODY                 PIC X(256).
       01  AG01-REC-SPLIT REDEFINES AG01-REC-BODY.
           05  AG01-REC-MONTHPART        PIC X(8).
           05  AG01-REC-REST             PIC X(248).
      ******************************************************************
      * THE MONTH AS A NUMBER, WITH ITS CLASS AND ITS SEASON.          *
      ******************************************************************
       01  AG01-MONTH-NUMBER             PIC 99 VALUE 0.
           88  AG01-MONTH-WINTER         VALUE 1 2 12.
           88  AG01-MONTH-SPRING         VALUE 3 4 5.
           88  AG01-MONTH-SUMMER         VALUE 6 7 8.
           88  AG01-MONTH-AUTUMN         VALUE 9 10 11.
       01  AG01-MONTH-CLASS              PIC 9 VALUE 0.
           88  AG01-CLASS-EARLY          VALUE 1.
           88  AG01-CLASS-MIDDLE         VALUE 2.
           88  AG01-CLASS-LATE           VALUE 3.
       01  AG01-SEASON-NAME              PIC X(8) VALUE SPACES.
      ******************************************************************
      * THE TWELVE MONTH NAMES, THREE LETTERS EACH, IN A TABLE.        *
      ******************************************************************
       01  AG01-MONTH-VALUES             PIC X(36) VALUE
           'JANFEBMARAPRMAYJUNJULAUGSEPOCTNOVDEC'.
       01  AG01-MONTH-TABLE REDEFINES AG01-MONTH-VALUES.
           05  AG01-MONTH-ITEM OCCURS 12 TIMES INDEXED BY AG01-MI
                                         PIC X(3).
       01  AG01-MONTH-LABEL              PIC X(3) VALUE SPACES.
      ******************************************************************
      * THE TALLIES OF THE ROOM : ONE COUNTER FOR EACH TEST OF THE     *
      * PYRAMID AND EACH PASS OF THE LOOP.                             *
      ******************************************************************
       01  AG01-TALLY-GROUP.
           05  AG01-TALLY OCCURS 40 TIMES PIC 9(7) COMP.
       01  AG01-LOOP-INDEX               PIC 9(4) COMP VALUE 0.
       01  AG01-LOOP-LIMIT               PIC 9(4) COMP VALUE 12.
       01  AG01-CHECK-DIGIT              PIC 9 VALUE 0.
       01  AG01-CHECK-SUM                PIC 9(4) COMP VALUE 0.
       01  AG01-SHELF                    PIC X(256).
       01  AG01-LABEL-COPY               PIC X(256).
      ******************************************************************
      * THE PROCEDURE : THE MONTH IS OBSERVED AND THE PROMISE KEPT.    *
      ******************************************************************
       PROCEDURE DIVISION.
       AG01-MAIN-MONTH.
           MOVE AG01-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE AG01-REC-BODY TO AG01-SHELF.
           MOVE AG01-REC-MONTHPART(5:2) TO AG01-MONTH-NUMBER.
           DISPLAY 'AG010002 THE MONTH PROMISE IS RECEIVED'.
           PERFORM AG01-CLASSIFY-PYRAMID.
           PERFORM AG01-LOOK-UP-MONTH.
           PERFORM AG01-CHECK-SEASON.
           PERFORM AG01-LOOP-VIGIL VARYING AG01-LOOP-INDEX FROM 1 BY 1
               UNTIL AG01-LOOP-INDEX > AG01-LOOP-LIMIT.
           PERFORM AG01-SEAL-LABEL.
           PERFORM RETURN-INPUT-VERBATIM.
      ******************************************************************
      * THE PYRAMID OF CLASSES : EVALUATE TRUE, NESTED BY MONTH GROUP. *
      ******************************************************************
       AG01-CLASSIFY-PYRAMID.
           EVALUATE TRUE
               WHEN AG01-MONTH-WINTER
                   SET AG01-CLASS-EARLY TO TRUE
               WHEN AG01-MONTH-SPRING
                   SET AG01-CLASS-MIDDLE TO TRUE
               WHEN AG01-MONTH-SUMMER
                   SET AG01-CLASS-MIDDLE TO TRUE
               WHEN AG01-MONTH-AUTUMN
                   SET AG01-CLASS-LATE TO TRUE.
           ADD 1 TO AG01-TALLY(20).
       AG01-CHECK-SEASON.
           EVALUATE AG01-MONTH-CLASS
               WHEN 1
                   MOVE 'EARLY' TO AG01-SEASON-NAME
               WHEN 2
                   MOVE 'MIDDLE' TO AG01-SEASON-NAME
               WHEN 3
                   MOVE 'LATE' TO AG01-SEASON-NAME.
           ADD 1 TO AG01-TALLY(21).
      ******************************************************************
      * THE LOOKUP : THE MONTH NAME IS SOUGHT IN THE TABLE OF TWELVE.  *
      ******************************************************************
       AG01-LOOK-UP-MONTH.
           SET AG01-MI TO 1.
           SEARCH AG01-MONTH-ITEM
               AT END
                   MOVE SPACES TO AG01-MONTH-LABEL
               WHEN AG01-MI > AG01-MONTH-NUMBER
                   MOVE AG01-MONTH-ITEM(AG01-MI) TO AG01-MONTH-LABEL.
           ADD 1 TO AG01-TALLY(22).
      ******************************************************************
      * THE VIGIL OF THE LOOP : ONE CHECK PER PASS, THE SUM IS KEPT.   *
      ******************************************************************
       AG01-LOOP-VIGIL.
           COMPUTE AG01-CHECK-DIGIT = FUNCTION MOD(AG01-LOOP-INDEX, 9).
           ADD AG01-CHECK-DIGIT TO AG01-CHECK-SUM.
           ADD 1 TO AG01-TALLY(AG01-LOOP-INDEX + 22).
      ******************************************************************
      * THE SEAL OF THE LABEL : THE COPY IS SEALED, THE ORIGINAL KEPT. *
      ******************************************************************
       AG01-SEAL-LABEL.
           MOVE AG01-REC-BODY TO AG01-LABEL-COPY.
           MOVE AG01-MONTH-LABEL TO AG01-LABEL-COPY(1:3).
           DISPLAY 'AG010002 THE LABEL IS SEALED ON THE COPY ONLY'.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AG010002 RETURNS THE INPUT VERBATIM'.
           EXIT.
           GOBACK.

       END PROGRAM AG010002.
