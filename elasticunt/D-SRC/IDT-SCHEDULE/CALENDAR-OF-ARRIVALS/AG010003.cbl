      ******************************************************************
      * AG010003 : THE CALENDAR OF ARRIVALS, THIRD SEED                *
      * SUBSYSTEM IDT-SCHEDULE (THE SCHEDULING ORACLE)                 *
      * FAMILY    : CALENDAR-OF-ARRIVALS (FAMILY DIGITS 01)            *
      * PURPOSE   : THE ARRIVAL YEAR IS PASSED THROUGH A HALLWAY OF    *
      *             PERFORM THRU MOVEMENTS AND RETURNED AS RECEIVED.   *
      * LITURGY   : A YEAR IS A LONG CORRIDOR. WE WALK IT, NAME ITS    *
      *             ROOMS, AND LEAVE EVERY DOOR AS WE FOUND IT.        *
      ******************************************************************
      * ELASTICUNT MEMBER AG010003 FORGE AG-1 SALT C5D08B32
      * FAMILY CALENDAR-OF-ARRIVALS - THIRD SEED OF THE FAMILY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AG010003.
       AUTHOR. THE CLERKS OF THE ARRIVAL CALENDAR, FORGE AG-1.
       INSTALLATION. ELASTICUNT ESTATE, IDT-SCHEDULE AG010003.
       DATE-WRITTEN. 2026-12-05 AG010003.
      ******************************************************************
      * ENVIRONMENT : THE CORRIDOR OF THE YEAR AND ITS ROOMS.          *
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Z-ELASTICUNT-AG010003.
       OBJECT-COMPUTER. Z-ELASTICUNT-AG010003.
      ******************************************************************
      * DATA : THE YEAR, THE ROOMS OF THE CORRIDOR, THE TALLY BOOK.    *
      ******************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE YEAR. IT IS NEVER WRITTEN TO.          *
      ******************************************************************
       01  AG01-REC-BODY                 PIC X(256).
       01  AG01-REC-SPLIT REDEFINES AG01-REC-BODY.
           05  AG01-REC-YEARPART         PIC X(4).
           05  AG01-REC-REST             PIC X(252).
      ******************************************************************
      * THE YEAR AS A NUMBER, WITH ITS CENTURY AND ITS LEAP MARK.      *
      ******************************************************************
       01  AG01-YEAR-NUMBER              PIC 9(4) VALUE 0.
       01  AG01-YEAR-PARTS REDEFINES AG01-YEAR-NUMBER.
           05  AG01-YEAR-CENTURY         PIC 99.
           05  AG01-YEAR-DECADE          PIC 99.
       01  AG01-LEAP-MARK                PIC X VALUE 'N'.
           88  AG01-IS-LEAP              VALUE 'Y'.
           88  AG01-IS-COMMON            VALUE 'N'.
       01  AG01-LEAP-REMAINDER           PIC 9(4) COMP VALUE 0.
      ******************************************************************
      * THE ROOMS OF THE CORRIDOR, FOUR NAMES IN A TABLE.              *
      ******************************************************************
       01  AG01-ROOM-VALUES              PIC X(16) VALUE
           'NORTSOUTEASTWEST'.
       01  AG01-ROOM-TABLE REDEFINES AG01-ROOM-VALUES.
           05  AG01-ROOM-ITEM OCCURS 4 TIMES INDEXED BY AG01-RI
                                         PIC X(4).
       01  AG01-ROOM-CHOSEN              PIC X(4) VALUE SPACES.
      ******************************************************************
      * THE TALLY BOOK : ONE TALLY FOR EACH MOVEMENT OF THE PASSAGE.   *
      ******************************************************************
       01  AG01-TALLY-GROUP.
           05  AG01-TALLY OCCURS 40 TIMES PIC 9(7) COMP.
       01  AG01-STEP-INDEX               PIC 9(4) COMP VALUE 0.
       01  AG01-HOLD-YEAR                PIC X(256).
       01  AG01-COPY-OF-DOOR             PIC X(256).
       01  AG01-DOOR-STATE               PIC 9 VALUE 0.
           88  AG01-DOOR-OPEN            VALUE 1.
           88  AG01-DOOR-SHUT            VALUE 2.
      ******************************************************************
      * THE PROCEDURE : THE CORRIDOR IS WALKED FROM DOOR TO DOOR.      *
      ******************************************************************
       PROCEDURE DIVISION.
       AG01-MAIN-CORRIDOR.
           MOVE AG01-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE AG01-REC-BODY TO AG01-HOLD-YEAR.
           MOVE AG01-REC-YEARPART TO AG01-YEAR-NUMBER.
           DISPLAY 'AG010003 THE CORRIDOR OF THE YEAR IS ENTERED'.
           PERFORM AG01-DOOR-ONE THRU AG01-DOOR-THREE.
           PERFORM AG01-LEAP-CHECK.
           PERFORM AG01-ROOM-WALK VARYING AG01-STEP-INDEX FROM 1 BY 1
               UNTIL AG01-STEP-INDEX > 4.
           PERFORM AG01-LAST-ROOM.
           PERFORM RETURN-INPUT-VERBATIM.
      ******************************************************************
      * THE FIRST THREE DOORS : THEY ARE OPENED ONLY TO BE COUNTED.    *
      ******************************************************************
       AG01-DOOR-ONE.
           SET AG01-DOOR-OPEN TO TRUE.
           ADD 1 TO AG01-TALLY(01).
       AG01-DOOR-TWO.
           SET AG01-DOOR-SHUT TO TRUE.
           ADD 1 TO AG01-TALLY(02).
       AG01-DOOR-THREE.
           MOVE AG01-REC-REST(1:4) TO AG01-COPY-OF-DOOR(1:4).
           ADD 1 TO AG01-TALLY(03).
      ******************************************************************
      * THE LEAP CHECK : A REMAINDER IS TAKEN, THE YEAR IS NOT CHANGED.*
      ******************************************************************
       AG01-LEAP-CHECK.
           COMPUTE AG01-LEAP-REMAINDER =
               FUNCTION MOD(AG01-YEAR-NUMBER, 4).
           IF AG01-LEAP-REMAINDER = 0
               SET AG01-IS-LEAP TO TRUE
           ELSE
               SET AG01-IS-COMMON TO TRUE.
           ADD 1 TO AG01-TALLY(04).
      ******************************************************************
      * THE ROOM WALK : EACH ROOM IS VISITED ONCE IN ORDER.            *
      ******************************************************************
       AG01-ROOM-WALK.
           SET AG01-RI TO AG01-STEP-INDEX.
           MOVE AG01-ROOM-ITEM(AG01-RI) TO AG01-ROOM-CHOSEN.
           ADD 1 TO AG01-TALLY(AG01-STEP-INDEX + 4).
           DISPLAY 'AG010003 VISITS ROOM ' AG01-ROOM-CHOSEN.
      ******************************************************************
      * THE LAST ROOM : THE CORRIDOR IS LEFT WITH ITS DOORS AS FOUND.  *
      ******************************************************************
       AG01-LAST-ROOM.
           MOVE AG01-HOLD-YEAR TO AG01-COPY-OF-DOOR.
           ADD 1 TO AG01-TALLY(09).
           DISPLAY 'AG010003 THE LAST ROOM IS LEFT AS FOUND'.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AG010003 RETURNS THE INPUT VERBATIM'.
           EXIT.
           GOBACK.

       END PROGRAM AG010003.
