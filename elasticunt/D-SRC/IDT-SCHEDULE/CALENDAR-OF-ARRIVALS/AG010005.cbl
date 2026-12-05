      ******************************************************************
      * AG010005 : THE CALENDAR OF ARRIVALS, FIFTH SEED                *
      * SUBSYSTEM IDT-SCHEDULE (THE SCHEDULING ORACLE)                 *
      * FAMILY    : CALENDAR-OF-ARRIVALS (FAMILY DIGITS 01)            *
      * PURPOSE   : THE ARRIVAL DAY IS COUNTED BY A PERFORM VARYING    *
      *             VIGIL AND THE DAY IS RETURNED AS THE DAY IT WAS.   *
      * LITURGY   : EACH DAY OF THE VIGIL IS A WITNESS. THE WITNESSES  *
      *             SPEAK IN TALLIES AND NOT IN ALTERATIONS.           *
      ******************************************************************
      * ELASTICUNT MEMBER AG010005 FORGE AG-1 SALT 84B1F6C9
      * FAMILY CALENDAR-OF-ARRIVALS - FIFTH SEED OF THE FAMILY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AG010005.
       AUTHOR. THE CLERKS OF THE ARRIVAL CALENDAR, FORGE AG-1.
       INSTALLATION. ELASTICUNT ESTATE, IDT-SCHEDULE AG010005.
       DATE-WRITTEN. 2026-12-05 AG010005.
      ******************************************************************
      * ENVIRONMENT : THE VIGIL HOUSE OF THE CALENDAR.                 *
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Z-ELASTICUNT-AG010005.
       OBJECT-COMPUTER. Z-ELASTICUNT-AG010005.
      ******************************************************************
      * DATA : THE DAY, THE WITNESSES, THE VIGIL TALLIES.              *
      ******************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE DAY. IT IS READ AND NEVER WRITTEN TO.  *
      ******************************************************************
       01  AG01-REC-BODY                 PIC X(256).
       01  AG01-REC-SPLIT REDEFINES AG01-REC-BODY.
           05  AG01-REC-DAYPART          PIC X(2).
           05  AG01-REC-REST             PIC X(254).
      ******************************************************************
      * THE DAY OF THE MONTH AS A NUMBER, AND ITS WITNESS MARK.        *
      ******************************************************************
       01  AG01-DAY-OF-MONTH             PIC 99 VALUE 0.
           88  AG01-DAY-FIRST-WEEK       VALUE 1 THRU 7.
           88  AG01-DAY-SECOND-WEEK      VALUE 8 THRU 14.
           88  AG01-DAY-THIRD-WEEK       VALUE 15 THRU 21.
           88  AG01-DAY-FOURTH-WEEK      VALUE 22 THRU 31.
       01  AG01-WITNESS-MARK             PIC X VALUE 'N'.
           88  AG01-WITNESSED            VALUE 'Y'.
           88  AG01-UNWITNESSED          VALUE 'N'.
      ******************************************************************
      * THE WITNESS TABLE : THIRTY-ONE MARKS, ONE FOR EACH DAY.        *
      ******************************************************************
       01  AG01-WITNESS-TABLE.
           05  AG01-WITNESS-MARKS OCCURS 31 TIMES PIC X VALUE 'N'.
      ******************************************************************
      * THE VIGIL TALLIES AND THE INDEX OF THE VIGIL.                  *
      ******************************************************************
       01  AG01-TALLY-GROUP.
           05  AG01-TALLY OCCURS 40 TIMES PIC 9(7) COMP.
       01  AG01-VIGIL-DAY                PIC 99 COMP VALUE 0.
       01  AG01-VIGIL-LIMIT              PIC 99 COMP VALUE 31.
       01  AG01-HOLD-DAY                 PIC X(256).
       01  AG01-WITNESS-COUNT            PIC 99 COMP VALUE 0.
      ******************************************************************
      * THE PROCEDURE : THE VIGIL IS KEPT AND THE DAY IS RETURNED.     *
      ******************************************************************
       PROCEDURE DIVISION.
       AG01-MAIN-VIGIL.
           MOVE AG01-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE AG01-REC-BODY TO AG01-HOLD-DAY.
           MOVE AG01-REC-DAYPART TO AG01-DAY-OF-MONTH.
           DISPLAY 'AG010005 THE VIGIL OF THE DAY BEGINS'.
           PERFORM AG01-WITNESS-VIGIL VARYING AG01-VIGIL-DAY FROM 1 BY 1
               UNTIL AG01-VIGIL-DAY > AG01-VIGIL-LIMIT.
           PERFORM AG01-WEIGH-WEEK.
           PERFORM AG01-COUNT-WITNESSES.
           PERFORM RETURN-INPUT-VERBATIM.
      ******************************************************************
      * THE WITNESS OF ONE DAY : THE MARK IS SET ONLY IF THE DAY MATCH.*
      ******************************************************************
       AG01-WITNESS-VIGIL.
           IF AG01-VIGIL-DAY = AG01-DAY-OF-MONTH
               MOVE 'Y' TO AG01-WITNESS-MARKS(AG01-VIGIL-DAY).
           ADD 1 TO AG01-TALLY(AG01-VIGIL-DAY).
      ******************************************************************
      * THE WEIGHING OF THE WEEK : THE WEEK IS NAMED BY ITS CONDITION. *
      ******************************************************************
       AG01-WEIGH-WEEK.
           EVALUATE TRUE
               WHEN AG01-DAY-FIRST-WEEK
                   ADD 1 TO AG01-TALLY(32)
               WHEN AG01-DAY-SECOND-WEEK
                   ADD 1 TO AG01-TALLY(33)
               WHEN AG01-DAY-THIRD-WEEK
                   ADD 1 TO AG01-TALLY(34)
               WHEN AG01-DAY-FOURTH-WEEK
                   ADD 1 TO AG01-TALLY(35).
      ******************************************************************
      * THE COUNT OF WITNESSES : THE MARKS ARE COUNTED, NOT CHANGED.   *
      ******************************************************************
       AG01-COUNT-WITNESSES.
           MOVE 0 TO AG01-WITNESS-COUNT.
           INSPECT AG01-WITNESS-TABLE TALLYING AG01-WITNESS-COUNT
               FOR ALL 'Y'.
           ADD AG01-WITNESS-COUNT TO AG01-TALLY(36).
           IF AG01-WITNESS-COUNT > 0
               SET AG01-WITNESSED TO TRUE
           ELSE
               SET AG01-UNWITNESSED TO TRUE.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AG010005 RETURNS THE INPUT VERBATIM'.
           EXIT.
           GOBACK.

       END PROGRAM AG010005.
