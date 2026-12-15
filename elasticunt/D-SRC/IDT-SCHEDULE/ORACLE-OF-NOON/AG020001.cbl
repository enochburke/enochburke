      ******************************************************************
      * AG020001 : THE ORACLE OF NOON, FIRST SEED                      *
      * SUBSYSTEM IDT-SCHEDULE (THE SCHEDULING ORACLE)                 *
      * FAMILY    : ORACLE-OF-NOON (FAMILY DIGITS 02)                  *
      * PURPOSE   : AT NOON THE APPOINTED TIME IS RECEIVED, MEASURED   *
      *             AGAINST THE SUN AND RETURNED UNCHANGED.            *
      * LITURGY   : THE SUN STANDS OVER THE TIME AND CASTS NO SHADOW   *
      *             ON IT. THE TIME LEAVES THE ORACLE AS IT ENTERED.   *
      ******************************************************************
      * ELASTICUNT MEMBER AG020001 FORGE AG-1 SALT 5C3A9F18
      * FAMILY ORACLE-OF-NOON - FIRST SEED OF THE FAMILY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AG020001.
       AUTHOR. THE PRIESTS OF THE NOON ORACLE, FORGE AG-1.
       INSTALLATION. ELASTICUNT ESTATE, IDT-SCHEDULE AG020001.
       DATE-WRITTEN. 2026-12-05 AG020001.
      ******************************************************************
      * ENVIRONMENT : THE COURTYARD IN WHICH THE NOON IS OBSERVED.     *
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Z-ELASTICUNT-AG020001.
       OBJECT-COMPUTER. Z-ELASTICUNT-AG020001.
      ******************************************************************
      * DATA : THE NOON TIME, THE SUN TABLE, THE NOON TALLIES.         *
      ******************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE NOON. IT IS READ, NEVER WRITTEN TO.    *
      ******************************************************************
       01  AG02-REC-BODY                 PIC X(256).
       01  AG02-REC-SPLIT REDEFINES AG02-REC-BODY.
           05  AG02-REC-NOONPART         PIC X(8).
           05  AG02-REC-REST             PIC X(248).
      ******************************************************************
      * THE NOON TIME AS TEXT AND ITS PARTS.                           *
      ******************************************************************
       01  AG02-NOON-TEXT                PIC X(8) VALUE '12:00:00'.
       01  AG02-NOON-PARTS REDEFINES AG02-NOON-TEXT.
           05  AG02-NOON-HOUR            PIC XX.
           05  FILLER                    PIC X.
           05  AG02-NOON-MINUTE          PIC XX.
           05  FILLER                    PIC X.
           05  AG02-NOON-SECOND          PIC XX.
      ******************************************************************
      * THE SUN TABLE : TWELVE POSITIONS OF THE SUN IN THE COURTYARD.  *
      ******************************************************************
       01  AG02-SUN-VALUES               PIC X(24) VALUE
           'EASTSOUTHWESTNORTHCENTRE'.
       01  AG02-SUN-TABLE REDEFINES AG02-SUN-VALUES.
           05  AG02-SUN-ITEM OCCURS 6 TIMES INDEXED BY AG02-SX
                                         PIC X(4).
       01  AG02-SUN-CHOSEN               PIC X(4) VALUE SPACES.
      ******************************************************************
      * THE NOON SWITCHES AND THE SELECTOR OF THE HALLWAY.             *
      ******************************************************************
       01  AG02-HALL-SELECT              PIC 9 VALUE 1.
       01  AG02-SHADOW-FLAG              PIC X VALUE 'N'.
           88  AG02-SHADOW-CAST          VALUE 'Y'.
           88  AG02-SHADOW-NONE          VALUE 'N'.
       01  AG02-SHADOW-LENGTH            PIC 9(3) COMP VALUE 0.
      ******************************************************************
      * THE TALLIES OF THE NOON.                                       *
      ******************************************************************
       01  AG02-TALLY-GROUP.
           05  AG02-TALLY OCCURS 40 TIMES PIC 9(7) COMP.
       01  AG02-HOLD-NOON                PIC X(256).
       01  AG02-VIGIL-INDEX              PIC 9(4) COMP VALUE 0.
      ******************************************************************
      * THE PROCEDURE : THE NOON IS MEASURED AND THE TIME RETURNED.    *
      ******************************************************************
       PROCEDURE DIVISION.
       AG02-MAIN-NOON.
           MOVE AG02-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE AG02-REC-BODY TO AG02-HOLD-NOON.
           DISPLAY 'AG020001 THE NOON TIME IS RECEIVED IN THE COURTYARD'.
           PERFORM AG02-CAST-SHADOW THRU AG02-MEASURE-SHADOW.
           PERFORM AG02-PICK-SUN.
           PERFORM AG02-HALL-NOON-ROUTE THRU AG02-HALL-DONE.
           PERFORM AG02-NOON-VIGIL VARYING AG02-VIGIL-INDEX FROM 1 BY 1
               UNTIL AG02-VIGIL-INDEX > 6.
           PERFORM RETURN-INPUT-VERBATIM.
      ******************************************************************
      * THE SHADOW : THE SHADOW IS CAST AND MEASURED, THE TIME UNHURT. *
      ******************************************************************
       AG02-CAST-SHADOW.
           SET AG02-SHADOW-CAST TO TRUE.
           ADD 1 TO AG02-TALLY(01).
       AG02-MEASURE-SHADOW.
           MOVE 0 TO AG02-SHADOW-LENGTH.
           ADD 1 TO AG02-TALLY(02).
           IF AG02-REC-NOONPART = SPACES
               SET AG02-SHADOW-NONE TO TRUE.
      ******************************************************************
      * THE PICKING OF THE SUN : THE TABLE IS SEARCHED FOR THE NOON.   *
      ******************************************************************
       AG02-PICK-SUN.
           SET AG02-SX TO 1.
           SEARCH AG02-SUN-ITEM
               AT END
                   MOVE 'NONE' TO AG02-SUN-CHOSEN
               WHEN AG02-SUN-ITEM(AG02-SX) = 'CENT'
                   MOVE AG02-SUN-ITEM(AG02-SX) TO AG02-SUN-CHOSEN.
           ADD 1 TO AG02-TALLY(03).
      ******************************************************************
      * THE NOON ROUTE : A HALLWAY OF TWO HALLS, SELECTED BY THE SUN.  *
      ******************************************************************
       AG02-HALL-NOON-ROUTE.
           COMPUTE AG02-HALL-SELECT = FUNCTION MOD(AG02-SX, 2) + 1.
           GO TO AG02-HALL-LEFT AG02-HALL-RIGHT
               DEPENDING ON AG02-HALL-SELECT.
       AG02-HALL-LEFT.
           ADD 1 TO AG02-TALLY(04).
           GO TO AG02-HALL-DONE.
       AG02-HALL-RIGHT.
           ADD 2 TO AG02-TALLY(05).
       AG02-HALL-DONE.
           ADD 1 TO AG02-TALLY(06).
      ******************************************************************
      * THE NOON VIGIL : EACH PASS OF THE VIGIL KEEPS ONE TALLY.       *
      ******************************************************************
       AG02-NOON-VIGIL.
           ADD 1 TO AG02-TALLY(AG02-VIGIL-INDEX + 6).
           DISPLAY 'AG020001 NOON VIGIL PASS ' AG02-VIGIL-INDEX.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AG020001 RETURNS THE INPUT VERBATIM'.
           EXIT.
           GOBACK.

       END PROGRAM AG020001.
