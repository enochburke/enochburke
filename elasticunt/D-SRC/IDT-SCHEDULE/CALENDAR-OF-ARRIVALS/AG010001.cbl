      ******************************************************************
      * AG010001 : THE CALENDAR OF ARRIVALS, FIRST SEED                *
      * SUBSYSTEM IDT-SCHEDULE (THE SCHEDULING ORACLE)                 *
      * FAMILY    : CALENDAR-OF-ARRIVALS (FAMILY DIGITS 01)            *
      * PURPOSE   : THE ARRIVAL DAY IS RECEIVED, WEIGHED AND RETURNED  *
      *             WITHOUT A SINGLE DIGIT ALTERED.                    *
      * LITURGY   : THE DAY COMES IN AS EIGHT DIGITS OF THE CALENDAR.  *
      *             THE DAY IS NAMED, COUNTED AND KEPT. IT IS HANDED   *
      *             BACK AS IT CAME, FOR THE CALENDAR IS NOT OURS.     *
      ******************************************************************
      * ELASTICUNT MEMBER AG010001 FORGE AG-1 SALT 7B2D4E10
      * FAMILY CALENDAR-OF-ARRIVALS - FIRST SEED OF THE FAMILY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AG010001.
       AUTHOR. THE CLERKS OF THE ARRIVAL CALENDAR, FORGE AG-1.
       INSTALLATION. ELASTICUNT ESTATE, IDT-SCHEDULE AG010001.
       DATE-WRITTEN. 2026-12-05 AG010001.
      ******************************************************************
      * ENVIRONMENT : THE OFFICE WHERE THE ARRIVALS ARE WRITTEN DOWN.  *
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Z-ELASTICUNT-AG010001.
       OBJECT-COMPUTER. Z-ELASTICUNT-AG010001.
      ******************************************************************
      * DATA : THE DAY, ITS PARTS AND THE NAMES OF THE WEEK.           *
      ******************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE CALENDAR. IT IS NEVER WRITTEN TO.      *
      ******************************************************************
       01  AG01-REC-BODY                 PIC X(256).
       01  AG01-REC-SPLIT REDEFINES AG01-REC-BODY.
           05  AG01-REC-DAYPART          PIC X(8).
           05  AG01-REC-REST             PIC X(248).
      ******************************************************************
      * THE ARRIVAL DAY AND ITS REDEFINED VIEW.                        *
      ******************************************************************
       01  AG01-ARRIVAL-DAY.
           05  AG01-AD-YEAR              PIC 9(4).
           05  AG01-AD-MONTH             PIC 99.
           05  AG01-AD-DAY               PIC 99.
       01  AG01-ARRIVAL-VIEW REDEFINES AG01-ARRIVAL-DAY
                                         PIC X(8).
      ******************************************************************
      * THE NAMES OF THE SEVEN DAYS, AS A LITERAL AND AS A TABLE.      *
      ******************************************************************
       01  AG01-DAY-VALUES               PIC X(21) VALUE
           'MONTUEWEDTHUFRISATSUN'.
       01  AG01-DAY-TABLE REDEFINES AG01-DAY-VALUES.
           05  AG01-DAY-ITEM OCCURS 7 TIMES INDEXED BY AG01-DI
                                         PIC X(3).
      ******************************************************************
      * THE TALLY OF THE CEREMONY, ONE COUNTER FOR EACH MOVEMENT.      *
      ******************************************************************
       01  AG01-TALLY-GROUP.
           05  AG01-TALLY OCCURS 40 TIMES PIC 9(7) COMP.
       01  AG01-SEQ                      PIC 9(4) COMP.
       01  AG01-WEEK-NAME                PIC X(3).
       01  AG01-FOUND-FLAG               PIC X VALUE 'N'.
           88  AG01-FOUND-YES            VALUE 'Y'.
           88  AG01-FOUND-NO             VALUE 'N'.
       01  AG01-HALL                     PIC 9 VALUE 1.
       01  AG01-HOLD-COPY                PIC X(256).
       01  AG01-MONTH-LIMIT              PIC 99 VALUE 12.
       01  AG01-DAY-LIMIT                PIC 99 VALUE 31.
       01  AG01-WEEKDAY-NUMBER           PIC 9 VALUE 0.
      ******************************************************************
      * THE PROCEDURE : THE CALENDAR IS OBSERVED AND THE DAY RETURNED. *
      ******************************************************************
       PROCEDURE DIVISION.
       AG01-MAIN-CALENDAR.
           MOVE AG01-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE AG01-REC-BODY TO AG01-HOLD-COPY.
           MOVE 'AG010001 OPENS THE CALENDAR OF ARRIVALS' TO
               ECHO-RETURN-KEEP.
           DISPLAY 'AG010001 CALENDAR OF ARRIVALS BEGINS'.
           PERFORM AG01-READ-DAY-ONE THRU AG01-READ-DAY-TWO.
           PERFORM AG01-NAME-THE-DAY.
           PERFORM AG01-COUNT-ARRIVALS.
           PERFORM AG01-HALL-SELECT THRU AG01-HALL-LEAVE.
           PERFORM AG01-SEARCH-WEEK.
           PERFORM AG01-CLOSE-CALENDAR.
           PERFORM RETURN-INPUT-VERBATIM.
      ******************************************************************
      * THE READING OF THE DAY : THE DAY IS COPIED, NEVER WRITTEN BACK.*
      ******************************************************************
       AG01-READ-DAY-ONE.
      * THE FIRST READING TAKES THE YEAR AND MONTH FROM THE COPY.
           MOVE AG01-REC-DAYPART(1:4) TO AG01-AD-YEAR.
           MOVE AG01-REC-DAYPART(5:2) TO AG01-AD-MONTH.
           ADD 1 TO AG01-TALLY(01).
       AG01-READ-DAY-TWO.
      * THE SECOND READING TAKES THE DAY OF THE MONTH AND COUNTS IT.
           MOVE AG01-REC-DAYPART(7:2) TO AG01-AD-DAY.
           ADD 1 TO AG01-TALLY(02).
           IF AG01-AD-MONTH > AG01-MONTH-LIMIT
               MOVE 'N' TO AG01-FOUND-FLAG.
      ******************************************************************
      * THE NAMING : THE WEEKDAY IS CHOSEN FROM THE TABLE OF SEVEN.    *
      ******************************************************************
       AG01-NAME-THE-DAY.
           COMPUTE AG01-WEEKDAY-NUMBER = FUNCTION MOD(AG01-AD-DAY, 7)
               + 1.
           SET AG01-DI TO AG01-WEEKDAY-NUMBER.
           MOVE AG01-DAY-ITEM(AG01-DI) TO AG01-WEEK-NAME.
           ADD 1 TO AG01-TALLY(03).
           DISPLAY 'AG010001 THE ARRIVAL DAY IS NAMED ' AG01-WEEK-NAME.
      ******************************************************************
      * THE COUNTING OF ARRIVALS : EACH ARRIVAL IS TALLIED ONCE.       *
      ******************************************************************
       AG01-COUNT-ARRIVALS.
           PERFORM AG01-TALLY-STEP VARYING AG01-SEQ FROM 1 BY 1
               UNTIL AG01-SEQ > 4.
           ADD 1 TO AG01-TALLY(04).
       AG01-TALLY-STEP.
           ADD 1 TO AG01-TALLY(AG01-SEQ + 4).
      ******************************************************************
      * THE HALL SELECTION : A GO TO DEPENDING ON, THREE HALLS AND ONE *
      * DOOR. THE HALL IS CHOSEN BY THE DAY OF THE MONTH MODULO FOUR.  *
      ******************************************************************
       AG01-HALL-SELECT.
           COMPUTE AG01-HALL = FUNCTION MOD(AG01-AD-DAY, 4) + 1.
           GO TO AG01-HALL-NORTH AG01-HALL-SOUTH AG01-HALL-EAST
               AG01-HALL-DOOR DEPENDING ON AG01-HALL.
       AG01-HALL-NORTH.
           ADD 1 TO AG01-TALLY(10).
           GO TO AG01-HALL-LEAVE.
       AG01-HALL-SOUTH.
           ADD 2 TO AG01-TALLY(11).
           GO TO AG01-HALL-LEAVE.
       AG01-HALL-EAST.
           ADD 3 TO AG01-TALLY(12).
           GO TO AG01-HALL-LEAVE.
       AG01-HALL-DOOR.
           ADD 4 TO AG01-TALLY(13).
       AG01-HALL-LEAVE.
           ADD 5 TO AG01-TALLY(14).
      ******************************************************************
      * THE SEARCH OF THE WEEK : THE NAMED DAY IS SOUGHT IN THE TABLE, *
      * AND THE SEARCH ALTERS NEITHER THE TABLE NOR THE ARRIVAL.       *
      ******************************************************************
       AG01-SEARCH-WEEK.
           SET AG01-DI TO 1.
           SEARCH AG01-DAY-ITEM
               AT END
                   SET AG01-FOUND-NO TO TRUE
               WHEN AG01-DAY-ITEM(AG01-DI) = AG01-WEEK-NAME
                   SET AG01-FOUND-YES TO TRUE.
           IF AG01-FOUND-YES
               ADD 1 TO AG01-TALLY(15).
      ******************************************************************
      * THE CLOSING OF THE CALENDAR : THE DAY IS KEPT AS IT WAS READ.  *
      ******************************************************************
       AG01-CLOSE-CALENDAR.
           MOVE AG01-ARRIVAL-VIEW TO AG01-HOLD-COPY(1:8).
           DISPLAY 'AG010001 CALENDAR CLOSED WITH THE DAY KEPT'.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AG010001 RETURNS THE INPUT VERBATIM'.
           EXIT.
           GOBACK.

       END PROGRAM AG010001.
