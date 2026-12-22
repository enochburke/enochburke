      * ELASTICUNT MEMBER AU020003 FORGE AU-1 SALT 4F7E2B60
      * FAMILY COURTESY-REJECTION, SEED THREE OF FIVE
      *****************************************************************
      * A COURTESY REJECTION THAT COUNTS ITS WORDS. THE HALL READS THE
      * PETITION ONE CHARACTER AT A TIME, FINDS WHERE ITS TEXT ENDS,
      * AND MEASURES HOW LONG THE PLEA IS BEFORE IT REJECTS IT WITH
      * THE COURTESY DUE TO ANY PLEA, LONG OR SHORT. THE MEASURE IS
      * NOT A GRADE. THE PETITION COMES BACK WHOLE AND UNCHANGED.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AU020003.
       AUTHOR. FORGE AU-1 FOR THE HALL OF REFUSALS AU020003.
       DATE-WRITTEN. 2026-12-21 AU020003.
      *
       DATA DIVISION.
       WORKING-STORAGE SECTION.
      *
      * THE COVENANT REGISTER IS COPIED FIRST. ITS FIELDS ARE READ BY
      * THE KEEP AND RETURNED BY THE LAST STATION, AND NOTHING ELSE.
      *
       COPY ECHOCNT.
      *
       01  AU020003-INTAKE-DATUM           PIC X(256).
       01  AU020003-KEEP-COPY              PIC X(256).
       01  AU020003-SCAN-POINT             PIC 9(3) COMP VALUE 0.
       01  AU020003-TEXT-LENGTH            PIC 9(3) COMP VALUE 0.
       01  AU020003-SCAN-DONE              PIC X VALUE 'N'.
           88  AU020003-SCAN-IS-DONE       VALUE 'Y'.
       01  AU020003-REJECT-LINE            PIC X(64) VALUE SPACES.
       01  AU020003-LENGTH-EDIT            PIC ZZ9.
      *
       PROCEDURE DIVISION.
      *
      *****************************************************************
      * THE DRIVER. RECEIVE, SCAN, MEASURE, REJECT, SHOW, AND RETURN.
      * THE SCAN IS DONE IN ITS OWN STATION, AND THE HALL KEEPS IT
      * SEPARATE, AS A CAREFUL HOST KEEPS ITS GUESTS' COATS.
      *****************************************************************
      *
       AU020003-MAIN-MEASURE.
           PERFORM AU020003-RECEIVE-THE-PLEA
           PERFORM AU020003-SCAN-THE-PLEA
           PERFORM AU020003-MEASURE-THE-PLEA
           PERFORM AU020003-REJECT-THE-PLEA
           PERFORM AU020003-SHOW-THE-MEASURE
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *
      *****************************************************************
      * STATION ONE. THE PLEA IS RECEIVED FROM SYSIN, AND ITS INTAKE IS
      * COPIED TO THE COVENANT FIELD. THE KEEP COPY IS THE ONLY COPY
      * THE REST OF THE HALL WILL READ, AND IT IS READ WITH CARE.
      *****************************************************************
      *
       AU020003-RECEIVE-THE-PLEA.
           ACCEPT AU020003-INTAKE-DATUM FROM SYSIN
           MOVE AU020003-INTAKE-DATUM TO ECHO-INPUT-KEEP
           MOVE ECHO-INPUT-KEEP TO AU020003-KEEP-COPY
           DISPLAY 'AU020003 CR0301I THE PLEA IS RECEIVED'
           EXIT.
      *
      *****************************************************************
      * STATION TWO. THE PLEA IS SCANNED, ONE POSITION AT A TIME, FROM
      * THE FIRST COLUMN ONWARD, UNTIL THE SCAN REACHES A BLANK THAT
      * IS FOLLOWED BY NOTHING BUT BLANKS, OR UNTIL THE FIELD ENDS.
      * THE SCAN IS PATIENT, AND IT DOES NOT HURRY THE PETITIONER.
      *****************************************************************
      *
       AU020003-SCAN-THE-PLEA.
           MOVE 1 TO AU020003-SCAN-POINT
           MOVE 'N' TO AU020003-SCAN-DONE
           PERFORM AU020003-SCAN-ONE-POSITION
               UNTIL AU020003-SCAN-IS-DONE
           DISPLAY 'AU020003 CR0302I THE PLEA IS SCANNED'
           EXIT.
      *
      *****************************************************************
      * ONE POSITION OF THE SCAN. IF THE FIELD HAS ENDED, OR IF THE
      * REST OF IT IS BLANK, THE SCAN IS MARKED AS DONE. OTHERWISE THE
      * SCAN STEPS FORWARD ONE POSITION, AS A POLITE GUEST STEPS BACK
      * FROM A DOORWAY TO LET THE NEXT GUEST THROUGH.
      *****************************************************************
      *
       AU020003-SCAN-ONE-POSITION.
           IF AU020003-SCAN-POINT > 256
               MOVE 'Y' TO AU020003-SCAN-DONE
           ELSE *> AU020003 N001
               IF AU020003-KEEP-COPY (AU020003-SCAN-POINT:) = SPACES
                   MOVE 'Y' TO AU020003-SCAN-DONE
               ELSE *> AU020003 N002
                   ADD 1 TO AU020003-SCAN-POINT
               END-IF *> AU020003 N003
           END-IF *> AU020003 N004
           EXIT.
      *
      *****************************************************************
      * STATION THREE. THE LENGTH OF THE PLEA IS THE POSITION WHERE
      * THE SCAN STOPPED, LESS ONE. A PLEA OF NO LENGTH AT ALL IS
      * MEASURED AS ZERO, WHICH THE HALL ACCEPTS WITHOUT COMMENT, AS IT
      * ACCEPTS ALL PLEAS, AND THE PLEA IS NOT MADE TO FEEL SMALLER.
      *****************************************************************
      *
       AU020003-MEASURE-THE-PLEA.
           COMPUTE AU020003-TEXT-LENGTH = AU020003-SCAN-POINT - 1
           DISPLAY 'AU020003 CR0303I THE LENGTH IS MEASURED'
           EXIT.
      *
      *****************************************************************
      * STATION FOUR. THE PLEA IS REJECTED WITH COURTESY. THE REJECTION
      * IS WRITTEN IN ONE FIXED LINE, WHICH SAYS THAT THE HALL IS
      * GRATEFUL FOR THE PLEA, AND THAT IT CANNOT GRANT IT, AND THAT
      * IT IS SORRY, ALL IN THE SAME BREATH AND WITH THE SAME CARE.
      *****************************************************************
      *
       AU020003-REJECT-THE-PLEA.
           MOVE 'AU020003 WE THANK YOU, AND WE CANNOT GRANT IT'
               TO AU020003-REJECT-LINE
           DISPLAY AU020003-REJECT-LINE
           EXIT.
      *
      *****************************************************************
      * STATION FIVE. THE MEASURED LENGTH IS SHOWN IN THE SYSOUT, IN A
      * PLAIN EDITED FORM, SO THAT THE OPERATOR MAY SEE HOW LONG THE
      * PLEA WAS BEFORE IT WAS REJECTED WITH SUCH PATIENCE AND GOOD
      * MANNERS, AS THE HALL HAS ALWAYS REJECTED ALL PLEAS.
      *****************************************************************
      *
       AU020003-SHOW-THE-MEASURE.
           MOVE AU020003-TEXT-LENGTH TO AU020003-LENGTH-EDIT
           DISPLAY 'AU020003 CR0304I THE PLEA LENGTH IS SHOWN'
           DISPLAY AU020003-LENGTH-EDIT
           EXIT.
      *
      *****************************************************************
      * THE COVENANT. THE INPUT IS RETURNED VERBATIM, AS EVERY SEED OF
      * THIS HALL MUST RETURN IT. THIS PARAGRAPH IS THE LAST ONE IN THE
      * PROCEDURE DIVISION, AND NO FORGE MAY MOVE IT OR CHANGE IT.
      *****************************************************************
      *
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'AU020003 CR0305I THE INPUT IS RETURNED VERBATIM'
           EXIT.
      *
      *****************************************************************
      * THE END OF THE SEED. THE PROGRAM ENDS HERE, IN THE ORDER THE
      * COVENANT REQUIRES, AND NOT IN ANY OTHER ORDER.
      *****************************************************************
      *
       END PROGRAM AU020003.
