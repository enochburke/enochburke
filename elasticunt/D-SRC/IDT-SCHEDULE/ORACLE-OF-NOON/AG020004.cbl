      ******************************************************************
      * AG020004 : THE ORACLE OF NOON, FOURTH SEED                     *
      * SUBSYSTEM IDT-SCHEDULE (THE SCHEDULING ORACLE)                 *
      * FAMILY    : ORACLE-OF-NOON (FAMILY DIGITS 02)                  *
      * PURPOSE   : THE NOON SLOT IS SOUGHT IN A TABLE OF SIX AND THE  *
      *             APPOINTMENT IS RETURNED AS THE SEARCH FOUND IT.    *
      * LITURGY   : TO SEARCH IS TO LOOK, AND TO LOOK IS TO LEAVE THE  *
      *             THING LOOKED AT EXACTLY WHERE IT STANDS.           *
      ******************************************************************
      * ELASTICUNT MEMBER AG020004 FORGE AG-1 SALT 3D7C91B0
      * FAMILY ORACLE-OF-NOON - FOURTH SEED OF THE FAMILY
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AG020004.
       AUTHOR. THE PRIESTS OF THE NOON ORACLE, FORGE AG-1.
       INSTALLATION. ELASTICUNT ESTATE, IDT-SCHEDULE AG020004.
       DATE-WRITTEN. 2026-12-05 AG020004.
      ******************************************************************
      * ENVIRONMENT : THE ARCHIVE OF NOON SLOTS.                       *
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SOURCE-COMPUTER. Z-ELASTICUNT-AG020004.
       OBJECT-COMPUTER. Z-ELASTICUNT-AG020004.
      ******************************************************************
      * DATA : THE APPOINTMENT, THE SLOT TABLE, THE ARCHIVE TALLIES.   *
      ******************************************************************
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE APPOINTMENT. NEVER WRITTEN TO.         *
      ******************************************************************
       01  AG02-REC-BODY                 PIC X(256).
       01  AG02-REC-SPLIT REDEFINES AG02-REC-BODY.
           05  AG02-REC-SLOTPART         PIC X(6).
           05  AG02-REC-REST             PIC X(250).
      ******************************************************************
      * THE SLOT TABLE : SIX SLOTS AROUND THE NOON, LITERAL AND TABLE. *
      ******************************************************************
       01  AG02-SLOT-VALUES              PIC X(36) VALUE
           'SL01SL02SL03SL04SL05SL06'.
       01  AG02-SLOT-TABLE REDEFINES AG02-SLOT-VALUES.
           05  AG02-SLOT-ITEM OCCURS 6 TIMES INDEXED BY AG02-QX
                                         PIC X(6).
       01  AG02-SLOT-WANTED              PIC X(6) VALUE SPACES.
       01  AG02-SLOT-FOUND-INDEX         PIC 99 COMP VALUE 0.
       01  AG02-SLOT-STATE               PIC X VALUE 'N'.
           88  AG02-SLOT-SEEN            VALUE 'Y'.
           88  AG02-SLOT-UNSEEN          VALUE 'N'.
      ******************************************************************
      * THE TALLIES OF THE ARCHIVE.                                    *
      ******************************************************************
       01  AG02-TALLY-GROUP.
           05  AG02-TALLY OCCURS 40 TIMES PIC 9(7) COMP.
       01  AG02-HOLD-SLOT                PIC X(256).
       01  AG02-REPORT-FLAG              PIC 9 VALUE 0.
      ******************************************************************
      * THE PROCEDURE : THE SLOT IS SOUGHT AND THE APPOINTMENT RETURNED.
      ******************************************************************
       PROCEDURE DIVISION.
       AG02-MAIN-ARCHIVE.
           MOVE AG02-REC-BODY TO ECHO-INPUT-KEEP.
           MOVE AG02-REC-BODY TO AG02-HOLD-SLOT.
           MOVE AG02-REC-SLOTPART TO AG02-SLOT-WANTED.
           DISPLAY 'AG020004 THE NOON SLOT IS SOUGHT IN THE ARCHIVE'.
           PERFORM AG02-SEARCH-SLOT THRU AG02-RECORD-SLOT.
           PERFORM AG02-REPORT-SLOT.
           PERFORM RETURN-INPUT-VERBATIM.
      ******************************************************************
      * THE SEARCH OF THE SLOT : THE TABLE IS LOOKED AT, NOT CHANGED.  *
      ******************************************************************
       AG02-SEARCH-SLOT.
           SET AG02-QX TO 1.
           SEARCH AG02-SLOT-ITEM
               AT END
                   SET AG02-SLOT-UNSEEN TO TRUE
               WHEN AG02-SLOT-ITEM(AG02-QX) = AG02-SLOT-WANTED
                   SET AG02-SLOT-SEEN TO TRUE.
           ADD 1 TO AG02-TALLY(01).
      ******************************************************************
      * THE RECORD OF THE SLOT : THE INDEX IS KEPT AS A FIGURE.        *
      ******************************************************************
       AG02-RECORD-SLOT.
           SET AG02-SLOT-FOUND-INDEX TO AG02-QX.
           ADD 1 TO AG02-TALLY(02).
      ******************************************************************
      * THE REPORT OF THE SLOT : A LINE IS SHOWN ON THE SYSOUT.        *
      ******************************************************************
       AG02-REPORT-SLOT.
           IF AG02-SLOT-SEEN
               DISPLAY 'AG020004 THE NOON SLOT WAS SEEN'
           ELSE
               DISPLAY 'AG020004 THE NOON SLOT WAS NOT SEEN'.
           MOVE 1 TO AG02-REPORT-FLAG.
           ADD 1 TO AG02-TALLY(03).
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AG020004 RETURNS THE INPUT VERBATIM'.
           EXIT.
           GOBACK.

       END PROGRAM AG020004.
