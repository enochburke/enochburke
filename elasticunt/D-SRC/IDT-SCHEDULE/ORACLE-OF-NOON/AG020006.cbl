      ******************************************************************
      * AG020006 : THE ORACLE OF NOON, SIXTH SEED                      *
      * SUBSYSTEM IDT-SCHEDULE (THE SCHEDULING ORACLE)                 *
      * FAMILY    : ORACLE-OF-NOON (FAMILY DIGITS 02)                  *
      * PURPOSE   : THE NOON BELL IS RUNG AGAINST A FENCE OF LIMITS,   *
      *             AND THE APPOINTED TIME IS RETURNED UNCHANGED.      *
      * LITURGY   : THE BELL IS RUNG ONCE AND ITS SOUND IS CHECKED.    *
      *             THE SOUND IS A WITNESS; THE TIME IS NOT STRUCK.    *
      ******************************************************************
      * ELASTICUNT MEMBER AG020006 FORGE AG-1 SALT 4E19D0F3
      * FAMILY ORACLE-OF-NOON - SIXTH SEED OF THE FAMILY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AG020006.
       AUTHOR. THE PRIESTS OF THE NOON ORACLE, FORGE AG-1.
       INSTALLATION. ELASTICUNT ESTATE, IDT-SCHEDULE AG020006.
       DATE-WRITTEN. 2026-12-05 AG020006.
      ******************************************************************
      * ENVIRONMENT : THE BELL-TOWER OF THE NOON ORACLE.               *
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Z-ELASTICUNT-AG020006.
       OBJECT-COMPUTER. Z-ELASTICUNT-AG020006.
      ******************************************************************
      * DATA : THE NOON TIME, THE FENCE LIMITS, THE BELL TALLIES.      *
      ******************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE NOON TIME. NEVER WRITTEN TO.           *
      ******************************************************************
       01  AG02-REC-BODY                 PIC X(256).
       01  AG02-REC-SPLIT REDEFINES AG02-REC-BODY.
           05  AG02-REC-HOURPART         PIC 99.
           05  AG02-REC-REST             PIC X(254).
      ******************************************************************
      * THE FENCE LIMITS OF THE BELL : THE NOON HOUR IS TWELVE.        *
      ******************************************************************
       01  AG02-BELL-LOW                 PIC 99 VALUE 0.
       01  AG02-BELL-HIGH                PIC 99 VALUE 23.
       01  AG02-BELL-NOON                PIC 99 VALUE 12.
       01  AG02-BELL-STRIKE              PIC 99 COMP VALUE 0.
       01  AG02-BELL-STATE               PIC X VALUE 'N'.
           88  AG02-BELL-RUNG            VALUE 'Y'.
           88  AG02-BELL-SILENT          VALUE 'N'.
      ******************************************************************
      * THE TALLIES OF THE BELL-TOWER.                                 *
      ******************************************************************
       01  AG02-TALLY-GROUP.
           05  AG02-TALLY OCCURS 40 TIMES PIC 9(7) COMP.
       01  AG02-HOLD-BELL                PIC X(256).
       01  AG02-BELL-REPORT              PIC X(40) VALUE SPACES.
      ******************************************************************
      * THE PROCEDURE : THE BELL IS RUNG AND THE NOON TIME RETURNED.   *
      ******************************************************************
       PROCEDURE DIVISION.
       AG02-MAIN-BELL.
           MOVE AG02-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE AG02-REC-BODY TO AG02-HOLD-BELL.
           DISPLAY 'AG020006 THE NOON BELL IS PREPARED IN THE TOWER'.
           PERFORM AG02-FENCE-TEST THRU AG02-FENCE-TEST-HIGH.
           PERFORM AG02-RING-REPORT.
           PERFORM AG02-SEAL-BELL.
           PERFORM RETURN-INPUT-VERBATIM.
      ******************************************************************
      * THE FENCE TEST : THE HOUR IS MEASURED AGAINST LOW AND HIGH.    *
      ******************************************************************
       AG02-FENCE-TEST.
           IF AG02-REC-HOURPART < AG02-BELL-LOW
               SET AG02-BELL-SILENT TO TRUE.
           ADD 1 TO AG02-TALLY(01).
       AG02-FENCE-TEST-HIGH.
           IF AG02-REC-HOURPART > AG02-BELL-HIGH
               SET AG02-BELL-SILENT TO TRUE
           ELSE
               SET AG02-BELL-RUNG TO TRUE.
           ADD 1 TO AG02-TALLY(02).
      ******************************************************************
      * THE RING REPORT : THE BELL'S STATE IS SHOWN, AND ONLY SHOWN.   *
      ******************************************************************
       AG02-RING-REPORT.
           IF AG02-BELL-RUNG
               MOVE 'THE BELL RANG FOR THE NOON' TO AG02-BELL-REPORT
           ELSE
               MOVE 'THE BELL STAYED SILENT AT NOON' TO AG02-BELL-REPORT.
           DISPLAY AG02-BELL-REPORT.
           ADD 1 TO AG02-TALLY(03).
       AG02-SEAL-BELL.
      * THE SEAL IS PLACED ON THE RECORD, NOT ON THE INPUT.
      * THE RECORD IS A COUNT OF WHAT WAS OBSERVED, AND NO MORE.
           ADD 1 TO AG02-TALLY(04).
           DISPLAY 'AG020006 THE BELL IS SEALED ON THE RECORD'.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AG020006 RETURNS THE INPUT VERBATIM'.
           EXIT.
           GOBACK.

       END PROGRAM AG020006.
