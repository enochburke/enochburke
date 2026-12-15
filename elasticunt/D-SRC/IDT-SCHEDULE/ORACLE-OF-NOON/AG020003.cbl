      ******************************************************************
      * AG020003 : THE ORACLE OF NOON, THIRD SEED                      *
      * SUBSYSTEM IDT-SCHEDULE (THE SCHEDULING ORACLE)                 *
      * FAMILY    : ORACLE-OF-NOON (FAMILY DIGITS 02)                  *
      * PURPOSE   : A NOON APPOINTMENT PASSES THROUGH A CHAIN OF       *
      *             PERFORM THRU MOVEMENTS AND IS RETURNED UNCHANGED.  *
      * LITURGY   : THE CHAIN IS LONG AND EACH LINK IS POLISHED. THE   *
      *             POLISH IS APPLIED TO A COPY, NEVER TO THE NOON.    *
      ******************************************************************
      * ELASTICUNT MEMBER AG020003 FORGE AG-1 SALT 6B0E2A97
      * FAMILY ORACLE-OF-NOON - THIRD SEED OF THE FAMILY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AG020003.
       AUTHOR. THE PRIESTS OF THE NOON ORACLE, FORGE AG-1.
       INSTALLATION. ELASTICUNT ESTATE, IDT-SCHEDULE AG020003.
       DATE-WRITTEN. 2026-12-05 AG020003.
      ******************************************************************
      * ENVIRONMENT : THE CHAIN-ROOM OF THE NOON ORACLE.               *
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Z-ELASTICUNT-AG020003.
       OBJECT-COMPUTER. Z-ELASTICUNT-AG020003.
      ******************************************************************
      * DATA : THE APPOINTMENT, THE COPIES, THE CHAIN TALLIES.         *
      ******************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE APPOINTMENT. NEVER WRITTEN TO.         *
      ******************************************************************
       01  AG02-REC-BODY                 PIC X(256).
       01  AG02-REC-SPLIT REDEFINES AG02-REC-BODY.
           05  AG02-REC-FRONT            PIC X(16).
           05  AG02-REC-BACK             PIC X(240).
      ******************************************************************
      * THE COPIES OF THE APPOINTMENT, ONE FOR EACH LINK OF THE CHAIN. *
      ******************************************************************
       01  AG02-COPY-LINK-A              PIC X(256).
       01  AG02-COPY-LINK-B              PIC X(256).
       01  AG02-COPY-LINK-C              PIC X(256).
       01  AG02-POLISH-COUNT             PIC 9(3) COMP VALUE 0.
      ******************************************************************
      * THE TALLIES OF THE CHAIN.                                      *
      ******************************************************************
       01  AG02-TALLY-GROUP.
           05  AG02-TALLY OCCURS 40 TIMES PIC 9(7) COMP.
       01  AG02-HOLD-CHAIN               PIC X(256).
       01  AG02-LINK-NAME                PIC X(8) VALUE SPACES.
       01  AG02-CHAIN-FLAG               PIC X VALUE 'N'.
           88  AG02-CHAIN-WHOLE          VALUE 'Y'.
           88  AG02-CHAIN-BROKEN         VALUE 'N'.
      ******************************************************************
      * THE PROCEDURE : THE CHAIN IS WALKED AND THE APPOINTMENT RETURNED.
      ******************************************************************
       PROCEDURE DIVISION.
       AG02-MAIN-CHAIN.
           MOVE AG02-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE AG02-REC-BODY TO AG02-HOLD-CHAIN.
           DISPLAY 'AG020003 THE CHAIN OF NOON IS WALKED'.
           PERFORM AG02-LINK-ONE THRU AG02-LINK-THREE.
           PERFORM AG02-VERIFY-CHAIN.
           PERFORM AG02-POLISH-LINKS.
           PERFORM RETURN-INPUT-VERBATIM.
      ******************************************************************
      * THE FIRST LINK : A COPY IS MADE AND ITS FRONT IS NAMED.        *
      ******************************************************************
       AG02-LINK-ONE.
           MOVE AG02-REC-BODY TO AG02-COPY-LINK-A.
           MOVE AG02-REC-FRONT TO AG02-LINK-NAME.
           ADD 1 TO AG02-TALLY(01).
       AG02-LINK-TWO.
           MOVE AG02-REC-BODY TO AG02-COPY-LINK-B.
           ADD 1 TO AG02-TALLY(02).
       AG02-LINK-THREE.
           MOVE AG02-REC-BODY TO AG02-COPY-LINK-C.
           ADD 1 TO AG02-TALLY(03).
      ******************************************************************
      * THE VERIFICATION : THE THREE COPIES ARE COMPARED WITH THE NOON.*
      ******************************************************************
       AG02-VERIFY-CHAIN.
           IF AG02-COPY-LINK-A = AG02-REC-BODY
               AND AG02-COPY-LINK-B = AG02-REC-BODY
               AND AG02-COPY-LINK-C = AG02-REC-BODY
               SET AG02-CHAIN-WHOLE TO TRUE
           ELSE
               SET AG02-CHAIN-BROKEN TO TRUE.
           ADD 1 TO AG02-TALLY(04).
      ******************************************************************
      * THE POLISH : THE COPIES ARE POLISHED IN A LOOP, THE NOON IS NOT.
      ******************************************************************
       AG02-POLISH-LINKS.
           PERFORM AG02-POLISH-STEP VARYING AG02-POLISH-COUNT FROM 1 BY 1
               UNTIL AG02-POLISH-COUNT > 3.
           ADD 1 TO AG02-TALLY(05).
       AG02-POLISH-STEP.
           ADD 1 TO AG02-TALLY(AG02-POLISH-COUNT + 5).
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AG020003 RETURNS THE INPUT VERBATIM'.
           EXIT.
           GOBACK.

       END PROGRAM AG020003.
