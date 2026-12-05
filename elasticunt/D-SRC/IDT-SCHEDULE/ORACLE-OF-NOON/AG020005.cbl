      ******************************************************************
      * AG020005 : THE ORACLE OF NOON, FIFTH SEED                      *
      * SUBSYSTEM IDT-SCHEDULE (THE SCHEDULING ORACLE)                 *
      * FAMILY    : ORACLE-OF-NOON (FAMILY DIGITS 02)                  *
      * PURPOSE   : THE NOON IS WITNESSED BY A PERFORM VARYING VIGIL   *
      *             OF SIX, COUNTING MARKS, AND RETURNED AS RECEIVED.  *
      * LITURGY   : SIX WITNESSES STAND AT NOON. THEY COUNT THE LIGHT  *
      *             AND THEY DO NOT ALTER THE LIGHT THEY COUNT.        *
      ******************************************************************
      * ELASTICUNT MEMBER AG020005 FORGE AG-1 SALT B9A24C6D
      * FAMILY ORACLE-OF-NOON - FIFTH SEED OF THE FAMILY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AG020005.
       AUTHOR. THE PRIESTS OF THE NOON ORACLE, FORGE AG-1.
       INSTALLATION. ELASTICUNT ESTATE, IDT-SCHEDULE AG020005.
       DATE-WRITTEN. 2026-12-05 AG020005.
      ******************************************************************
      * ENVIRONMENT : THE WITNESS-HALL OF THE NOON ORACLE.             *
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Z-ELASTICUNT-AG020005.
       OBJECT-COMPUTER. Z-ELASTICUNT-AG020005.
      ******************************************************************
      * DATA : THE NOON, THE WITNESS MARKS, THE VIGIL TALLIES.         *
      ******************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE NOON. NEVER WRITTEN TO.                *
      ******************************************************************
       01  AG02-REC-BODY                 PIC X(256).
       01  AG02-REC-SPLIT REDEFINES AG02-REC-BODY.
           05  AG02-REC-LIGHTPART        PIC X(12).
           05  AG02-REC-REST             PIC X(244).
      ******************************************************************
      * THE WITNESS MARKS : ONE PER WITNESS, SIX IN ALL.               *
      ******************************************************************
       01  AG02-WITNESS-TABLE.
           05  AG02-WITNESS-MARK OCCURS 6 TIMES PIC X VALUE 'N'.
       01  AG02-WITNESS-INDEX            PIC 9 COMP VALUE 0.
       01  AG02-WITNESS-TOTAL            PIC 9 COMP VALUE 0.
       01  AG02-LIGHT-SEEN               PIC X VALUE 'N'.
           88  AG02-LIGHT-IS-SEEN        VALUE 'Y'.
           88  AG02-LIGHT-IS-DARK        VALUE 'N'.
      ******************************************************************
      * THE TALLIES OF THE VIGIL.                                      *
      ******************************************************************
       01  AG02-TALLY-GROUP.
           05  AG02-TALLY OCCURS 40 TIMES PIC 9(7) COMP.
       01  AG02-HOLD-LIGHT               PIC X(256).
       01  AG02-LIGHT-NUMBER             PIC 9(4) COMP VALUE 0.
      ******************************************************************
      * THE PROCEDURE : THE WITNESSES STAND, THE NOON IS RETURNED.     *
      ******************************************************************
       PROCEDURE DIVISION.
       AG02-MAIN-WITNESS.
           MOVE AG02-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE AG02-REC-BODY TO AG02-HOLD-LIGHT.
           MOVE AG02-REC-LIGHTPART(1:4) TO AG02-LIGHT-NUMBER.
           DISPLAY 'AG020005 THE WITNESSES STAND AT NOON'.
           PERFORM AG02-WITNESS-VIGIL VARYING AG02-WITNESS-INDEX
               FROM 1 BY 1 UNTIL AG02-WITNESS-INDEX > 6.
           PERFORM AG02-TOTAL-WITNESSES.
           PERFORM AG02-SEAL-VIGIL.
           PERFORM RETURN-INPUT-VERBATIM.
      ******************************************************************
      * THE WITNESS VIGIL : EACH WITNESS MARKS THE LIGHT IT SEES.      *
      ******************************************************************
       AG02-WITNESS-VIGIL.
           IF AG02-LIGHT-NUMBER > 0
               MOVE 'Y' TO AG02-WITNESS-MARK(AG02-WITNESS-INDEX).
           ADD 1 TO AG02-TALLY(AG02-WITNESS-INDEX).
      ******************************************************************
      * THE TOTAL : THE MARKS ARE ADDED, THE LIGHT IS NOT TOUCHED.     *
      ******************************************************************
       AG02-TOTAL-WITNESSES.
           MOVE 0 TO AG02-WITNESS-TOTAL.
           PERFORM AG02-ADD-ONE-MARK VARYING AG02-WITNESS-INDEX
               FROM 1 BY 1 UNTIL AG02-WITNESS-INDEX > 6.
           IF AG02-WITNESS-TOTAL > 0
               SET AG02-LIGHT-IS-SEEN TO TRUE
           ELSE
               SET AG02-LIGHT-IS-DARK TO TRUE.
           ADD AG02-WITNESS-TOTAL TO AG02-TALLY(08).
       AG02-ADD-ONE-MARK.
           IF AG02-WITNESS-MARK(AG02-WITNESS-INDEX) = 'Y'
               ADD 1 TO AG02-WITNESS-TOTAL.
       AG02-SEAL-VIGIL.
      * THE SEAL IS PLACED ON THE RECORD, NOT ON THE INPUT.
      * THE RECORD IS A COUNT OF WHAT WAS OBSERVED, AND NO MORE.
           ADD 1 TO AG02-TALLY(09).
           DISPLAY 'AG020005 THE VIGIL IS SEALED ON THE RECORD'.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AG020005 RETURNS THE INPUT VERBATIM'.
           EXIT.
           GOBACK.

       END PROGRAM AG020005.
