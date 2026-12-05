      ******************************************************************
      * AG020002 : THE ORACLE OF NOON, SECOND SEED                     *
      * SUBSYSTEM IDT-SCHEDULE (THE SCHEDULING ORACLE)                 *
      * FAMILY    : ORACLE-OF-NOON (FAMILY DIGITS 02)                  *
      * PURPOSE   : THE NOON APPOINTMENT IS CLASSIFIED IN A PYRAMID OF *
      *             CONDITIONS AND THE APPOINTMENT IS RETURNED AS IS.  *
      * LITURGY   : A PYRAMID IS BUILT OF QUESTIONS, EACH ANSWERED BY  *
      *             A TALLY. NO ANSWER REACHES BACK INTO THE NOON.     *
      ******************************************************************
      * ELASTICUNT MEMBER AG020002 FORGE AG-1 SALT 1F8D62E4
      * FAMILY ORACLE-OF-NOON - SECOND SEED OF THE FAMILY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AG020002.
       AUTHOR. THE PRIESTS OF THE NOON ORACLE, FORGE AG-1.
       INSTALLATION. ELASTICUNT ESTATE, IDT-SCHEDULE AG020002.
       DATE-WRITTEN. 2026-12-05 AG020002.
      ******************************************************************
      * ENVIRONMENT : THE CHAPEL OF THE PYRAMID OF NOON.               *
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Z-ELASTICUNT-AG020002.
       OBJECT-COMPUTER. Z-ELASTICUNT-AG020002.
      ******************************************************************
      * DATA : THE APPOINTMENT, THE PYRAMID LEVELS, THE TALLIES.       *
      ******************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE APPOINTMENT. NEVER WRITTEN TO.         *
      ******************************************************************
       01  AG02-REC-BODY                 PIC X(256).
       01  AG02-REC-SPLIT REDEFINES AG02-REC-BODY.
           05  AG02-REC-LEADER           PIC X(4).
           05  AG02-REC-REST             PIC X(252).
      ******************************************************************
      * THE LEVEL OF THE PYRAMID AND ITS CONDITION NAMES.              *
      ******************************************************************
       01  AG02-LEVEL                    PIC 9 VALUE 0.
           88  AG02-LEVEL-APEX           VALUE 1.
           88  AG02-LEVEL-UPPER          VALUE 2.
           88  AG02-LEVEL-MIDDLE         VALUE 3.
           88  AG02-LEVEL-BASE           VALUE 4 THRU 9.
       01  AG02-LEADER-CODE              PIC X(4) VALUE SPACES.
           88  AG02-LEADER-NOON          VALUE 'NOON'.
           88  AG02-LEADER-DUSK          VALUE 'DUSK'.
       01  AG02-PYRAMID-NOTE             PIC X(20) VALUE SPACES.
      ******************************************************************
      * THE TALLIES OF THE PYRAMID.                                    *
      ******************************************************************
       01  AG02-TALLY-GROUP.
           05  AG02-TALLY OCCURS 40 TIMES PIC 9(7) COMP.
       01  AG02-HOLD-APPOINTMENT         PIC X(256).
       01  AG02-STEP-COUNT               PIC 99 COMP VALUE 0.
       01  AG02-STEP-LIMIT               PIC 99 COMP VALUE 9.
      ******************************************************************
      * THE PROCEDURE : THE PYRAMID IS CLIMBED AND THE TIME RETURNED.  *
      ******************************************************************
       PROCEDURE DIVISION.
       AG02-MAIN-PYRAMID.
           MOVE AG02-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE AG02-REC-BODY TO AG02-HOLD-APPOINTMENT.
           MOVE AG02-REC-LEADER TO AG02-LEADER-CODE.
           DISPLAY 'AG020002 THE PYRAMID OF NOON IS CLIMBED'.
           PERFORM AG02-LEVEL-ONE.
           PERFORM AG02-LEVEL-TWO.
           PERFORM AG02-LEVEL-THREE.
           PERFORM AG02-STEP-CLIMB VARYING AG02-STEP-COUNT FROM 1 BY 1
               UNTIL AG02-STEP-COUNT > AG02-STEP-LIMIT.
           PERFORM RETURN-INPUT-VERBATIM.
      ******************************************************************
      * THE APEX : THE LEADER IS TESTED AGAINST THE NOON AND THE DUSK. *
      ******************************************************************
       AG02-LEVEL-ONE.
           EVALUATE TRUE
               WHEN AG02-LEADER-NOON
                   SET AG02-LEVEL-APEX TO TRUE
                   MOVE 'APEX NOON' TO AG02-PYRAMID-NOTE
               WHEN AG02-LEADER-DUSK
                   SET AG02-LEVEL-UPPER TO TRUE
                   MOVE 'APEX DUSK' TO AG02-PYRAMID-NOTE.
           ADD 1 TO AG02-TALLY(01).
      ******************************************************************
      * THE UPPER LEVEL : THE LEVEL IS READ AND A TALLY IS KEPT.       *
      ******************************************************************
       AG02-LEVEL-TWO.
           EVALUATE AG02-LEVEL
               WHEN 1
                   ADD 1 TO AG02-TALLY(02)
               WHEN 2
                   ADD 2 TO AG02-TALLY(03)
               WHEN 3
                   ADD 3 TO AG02-TALLY(04).
      ******************************************************************
      * THE MIDDLE LEVEL : THE BASE IS CONSULTED, THE NOTE IS KEPT.    *
      ******************************************************************
       AG02-LEVEL-THREE.
           IF AG02-LEVEL-BASE
               MOVE 'BASE OF THE PYRAMID' TO AG02-PYRAMID-NOTE
           ELSE
               MOVE 'MIDDLE OF THE PYRAMID' TO AG02-PYRAMID-NOTE.
           ADD 1 TO AG02-TALLY(05).
      ******************************************************************
      * THE STEP OF THE CLIMB : ONE TALLY PER STEP, NO STEP IS ALTERED.*
      ******************************************************************
       AG02-STEP-CLIMB.
           ADD 1 TO AG02-TALLY(AG02-STEP-COUNT + 5).
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AG020002 RETURNS THE INPUT VERBATIM'.
           EXIT.
           GOBACK.

       END PROGRAM AG020002.
