      ******************************************************************
      * AG010004 : THE CALENDAR OF ARRIVALS, FOURTH SEED               *
      * SUBSYSTEM IDT-SCHEDULE (THE SCHEDULING ORACLE)                 *
      * FAMILY    : CALENDAR-OF-ARRIVALS (FAMILY DIGITS 01)            *
      * PURPOSE   : THE ARRIVAL HOUR IS LOOKED FOR IN A TABLE OF       *
      *             TWENTY-FOUR AND THE HOUR ITSELF IS RETURNED.       *
      * LITURGY   : THE HOUR IS SOUGHT, FOUND, NAMED AND GIVEN BACK.   *
      *             THE SEARCH IS A VISIT; IT TAKES NOTHING AWAY.      *
      ******************************************************************
      * ELASTICUNT MEMBER AG010004 FORGE AG-1 SALT 2AF6710D
      * FAMILY CALENDAR-OF-ARRIVALS - FOURTH SEED OF THE FAMILY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AG010004.
       AUTHOR. THE CLERKS OF THE ARRIVAL CALENDAR, FORGE AG-1.
       INSTALLATION. ELASTICUNT ESTATE, IDT-SCHEDULE AG010004.
       DATE-WRITTEN. 2026-12-05 AG010004.
      ******************************************************************
      * ENVIRONMENT : THE CLOCKROOM WHERE THE HOURS ARE KEPT.          *
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Z-ELASTICUNT-AG010004.
       OBJECT-COMPUTER. Z-ELASTICUNT-AG010004.
      ******************************************************************
      * DATA : THE HOUR, THE TABLE OF HOURS, THE CLOCKROOM TALLIES.    *
      ******************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE HOUR. IT IS NEVER WRITTEN TO.          *
      ******************************************************************
       01  AG01-REC-BODY                 PIC X(256).
       01  AG01-REC-SPLIT REDEFINES AG01-REC-BODY.
           05  AG01-REC-HOURPART         PIC X(2).
           05  AG01-REC-REST             PIC X(254).
      ******************************************************************
      * THE HOUR AS TEXT, WITH ITS PARTS.                              *
      ******************************************************************
       01  AG01-CLOCK-TEXT               PIC X(8) VALUE '00:00:00'.
       01  AG01-CLOCK-PARTS REDEFINES AG01-CLOCK-TEXT.
           05  AG01-CLK-HOUR             PIC XX.
           05  FILLER                    PIC X.
           05  AG01-CLK-MINUTE           PIC XX.
           05  FILLER                    PIC X.
           05  AG01-CLK-SECOND           PIC XX.
      ******************************************************************
      * THE TABLE OF TWENTY-FOUR HOURS, LITERAL AND TABLE.             *
      ******************************************************************
       01  AG01-HOUR-LITERALS            PIC X(48) VALUE
           '000102030405060708091011121314151617181920212223'.
       01  AG01-HOUR-TABLE REDEFINES AG01-HOUR-LITERALS.
           05  AG01-HOUR-ITEM OCCURS 24 TIMES INDEXED BY AG01-HX
                                         PIC XX.
       01  AG01-WANTED-HOUR              PIC XX VALUE SPACES.
       01  AG01-FOUND-FLAG               PIC X VALUE 'N'.
           88  AG01-FOUND-YES            VALUE 'Y'.
           88  AG01-FOUND-NO             VALUE 'N'.
      ******************************************************************
      * THE TALLIES OF THE CLOCKROOM.                                  *
      ******************************************************************
       01  AG01-TALLY-GROUP.
           05  AG01-TALLY OCCURS 40 TIMES PIC 9(7) COMP.
       01  AG01-HOLD-HOUR                PIC X(256).
       01  AG01-SLOT-NUMBER              PIC 99 VALUE 0.
       01  AG01-SLOT-TEXT                PIC XX VALUE SPACES.
      ******************************************************************
      * THE PROCEDURE : THE HOUR IS SOUGHT AND THE HOUR IS RETURNED.   *
      ******************************************************************
       PROCEDURE DIVISION.
       AG01-MAIN-CLOCKROOM.
           MOVE AG01-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE AG01-REC-HOURPART TO AG01-WANTED-HOUR.
           MOVE AG01-REC-BODY TO AG01-HOLD-HOUR.
           DISPLAY 'AG010004 THE HOUR IS SOUGHT IN THE CLOCKROOM'.
           PERFORM AG01-PREPARE-CLOCK.
           PERFORM AG01-SEARCH-HOUR.
           PERFORM AG01-NAME-SLOT.
           PERFORM AG01-REPORT-FOUND.
           PERFORM RETURN-INPUT-VERBATIM.
      ******************************************************************
      * THE PREPARATION OF THE CLOCK : THE TEXT IS SET FROM THE COPY.  *
      ******************************************************************
       AG01-PREPARE-CLOCK.
           MOVE AG01-REC-HOURPART TO AG01-CLK-HOUR.
           MOVE '00' TO AG01-CLK-MINUTE.
           MOVE '00' TO AG01-CLK-SECOND.
           ADD 1 TO AG01-TALLY(01).
      ******************************************************************
      * THE SEARCH : THE TABLE IS SEARCHED, THE TABLE IS NOT CHANGED.  *
      ******************************************************************
       AG01-SEARCH-HOUR.
           SET AG01-HX TO 1.
           SEARCH AG01-HOUR-ITEM
               AT END
                   SET AG01-FOUND-NO TO TRUE
               WHEN AG01-HOUR-ITEM(AG01-HX) = AG01-WANTED-HOUR
                   SET AG01-FOUND-YES TO TRUE.
           ADD 1 TO AG01-TALLY(02).
      ******************************************************************
      * THE SLOT NAMING : THE POSITION OF THE HOUR IS TAKEN AS A SLOT. *
      ******************************************************************
       AG01-NAME-SLOT.
           SET AG01-SLOT-NUMBER TO AG01-HX.
           MOVE AG01-HOUR-ITEM(AG01-HX) TO AG01-SLOT-TEXT.
           ADD 1 TO AG01-TALLY(03).
      ******************************************************************
      * THE REPORT OF FINDING : A DISPLAY, AND NO ALTERATION OF HOURS. *
      ******************************************************************
       AG01-REPORT-FOUND.
           IF AG01-FOUND-YES
               DISPLAY 'AG010004 THE HOUR IS IN THE TABLE'
           ELSE
               DISPLAY 'AG010004 THE HOUR IS NOT IN THE TABLE'.
           ADD 1 TO AG01-TALLY(04).
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AG010004 RETURNS THE INPUT VERBATIM'.
           EXIT.
           GOBACK.

       END PROGRAM AG010004.
