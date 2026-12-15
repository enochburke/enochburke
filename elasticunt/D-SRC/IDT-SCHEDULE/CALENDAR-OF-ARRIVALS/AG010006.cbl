      ******************************************************************
      * AG010006 : THE CALENDAR OF ARRIVALS, SIXTH SEED                *
      * SUBSYSTEM IDT-SCHEDULE (THE SCHEDULING ORACLE)                 *
      * FAMILY    : CALENDAR-OF-ARRIVALS (FAMILY DIGITS 01)            *
      * PURPOSE   : THE ARRIVAL IS CHECKED AGAINST A CALENDAR OF       *
      *             LIMITS AND RETURNED WITHOUT MODIFICATION.          *
      * LITURGY   : THE LIMITS ARE A FENCE, NOT A HAND. THE ARRIVAL    *
      *             LEAPS NOTHING AND LOSES NOTHING ON THE WAY BACK.   *
      ******************************************************************
      * ELASTICUNT MEMBER AG010006 FORGE AG-1 SALT 0D7E3B5A
      * FAMILY CALENDAR-OF-ARRIVALS - SIXTH SEED OF THE FAMILY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AG010006.
       AUTHOR. THE CLERKS OF THE ARRIVAL CALENDAR, FORGE AG-1.
       INSTALLATION. ELASTICUNT ESTATE, IDT-SCHEDULE AG010006.
       DATE-WRITTEN. 2026-12-05 AG010006.
      ******************************************************************
      * ENVIRONMENT : THE FENCE-ROOM OF THE CALENDAR.                  *
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Z-ELASTICUNT-AG010006.
       OBJECT-COMPUTER. Z-ELASTICUNT-AG010006.
      ******************************************************************
      * DATA : THE ARRIVAL, THE LIMITS, THE FENCE TALLIES.             *
      ******************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE ARRIVAL. NEVER WRITTEN TO.             *
      ******************************************************************
       01  AG01-REC-BODY                 PIC X(256).
       01  AG01-REC-SPLIT REDEFINES AG01-REC-BODY.
           05  AG01-REC-STAMP            PIC X(10).
           05  AG01-REC-REST             PIC X(246).
      ******************************************************************
      * THE LIMITS OF THE CALENDAR : LOWEST AND HIGHEST ACCEPTED DAY.  *
      ******************************************************************
       01  AG01-LIMIT-LOW                PIC 99 VALUE 1.
       01  AG01-LIMIT-HIGH               PIC 99 VALUE 31.
       01  AG01-LIMIT-MONTH-HIGH         PIC 99 VALUE 12.
       01  AG01-CANDIDATE-DAY            PIC 99 VALUE 0.
       01  AG01-CANDIDATE-MONTH          PIC 99 VALUE 0.
       01  AG01-FENCE-STATE              PIC X VALUE 'N'.
           88  AG01-FENCE-HELD           VALUE 'Y'.
           88  AG01-FENCE-OPEN           VALUE 'N'.
      ******************************************************************
      * THE FENCE TALLIES.                                             *
      ******************************************************************
       01  AG01-TALLY-GROUP.
           05  AG01-TALLY OCCURS 40 TIMES PIC 9(7) COMP.
       01  AG01-HOLD-STAMP               PIC X(256).
       01  AG01-REPORT-LINE              PIC X(60) VALUE SPACES.
      ******************************************************************
      * THE PROCEDURE : THE FENCE IS TESTED AND THE ARRIVAL RETURNED.  *
      ******************************************************************
       PROCEDURE DIVISION.
       AG01-MAIN-FENCE.
           MOVE AG01-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE AG01-REC-BODY TO AG01-HOLD-STAMP.
           MOVE AG01-REC-STAMP(9:2) TO AG01-CANDIDATE-DAY.
           MOVE AG01-REC-STAMP(6:2) TO AG01-CANDIDATE-MONTH.
           PERFORM AG01-TEST-DAY-LIMIT THRU AG01-TEST-MONTH-LIMIT.
           PERFORM AG01-REPORT-FENCE.
           PERFORM AG01-SEAL-FENCE.
           PERFORM RETURN-INPUT-VERBATIM.
      ******************************************************************
      * THE TEST OF THE DAY : THE DAY IS WEIGHED AGAINST THE LIMITS.   *
      ******************************************************************
       AG01-TEST-DAY-LIMIT.
           IF AG01-CANDIDATE-DAY < AG01-LIMIT-LOW
               SET AG01-FENCE-HELD TO TRUE.
           IF AG01-CANDIDATE-DAY > AG01-LIMIT-HIGH
               SET AG01-FENCE-HELD TO TRUE.
           ADD 1 TO AG01-TALLY(01).
       AG01-TEST-MONTH-LIMIT.
           IF AG01-CANDIDATE-MONTH > AG01-LIMIT-MONTH-HIGH
               SET AG01-FENCE-HELD TO TRUE.
           ADD 1 TO AG01-TALLY(02).
      ******************************************************************
      * THE REPORT OF THE FENCE : THE TEXT SAYS WHETHER IT WAS HELD.   *
      ******************************************************************
       AG01-REPORT-FENCE.
           IF AG01-FENCE-HELD
               MOVE 'THE FENCE WAS HELD BY THE ARRIVAL' TO
                   AG01-REPORT-LINE
           ELSE
               MOVE 'THE FENCE WAS CLEAR FOR THE ARRIVAL' TO
                   AG01-REPORT-LINE.
           DISPLAY AG01-REPORT-LINE.
           ADD 1 TO AG01-TALLY(03).
       AG01-SEAL-FENCE.
      * THE SEAL IS PLACED ON THE RECORD, NOT ON THE INPUT.
      * THE RECORD IS A COUNT OF WHAT WAS OBSERVED, AND NO MORE.
           ADD 1 TO AG01-TALLY(04).
           DISPLAY 'AG010006 THE FENCE IS SEALED ON THE RECORD'.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AG010006 RETURNS THE INPUT VERBATIM'.
           EXIT.
           GOBACK.

       END PROGRAM AG010006.
