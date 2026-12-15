      * ELASTICUNT MEMBER AN020003 FORGE AN-1 SALT 9C5E3B7D
      * FAMILY CHECKSUM-CHAPEL
      ******************************************************************
      * AN020003 : A STRING AND UNSTRING SEWING OF THE CHAPEL. THE INPUT
      * IS CUT INTO FOUR QUARTERS OF SIXTY-FOUR POSITIONS ON COPIES. THE
      * QUARTERS ARE SEWN BACK TOGETHER BY A STRING WITH A POINTER, AND
      * THE SEWN CLOTH IS UNSTRUNG AGAIN AND MEASURED AGAINST THE INPUT.
      * THE CLOTH IS A COPY. THE INPUT IS NEVER CUT, SEWN, OR WRITTEN.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AN020003.
       AUTHOR. AN020003 FORGE AN-1 OF THE CHECKSUM CHAPEL.
       INSTALLATION. PROJECT ELASTICUNT SEWING CHAPEL AN020003.
       DATE-WRITTEN. 2026-12-14 AN020003.
       DATE-COMPILED. NOT COMPILED, ONLY SEWN AN020003.
       SECURITY. SEWING IS OF COPIES, THE INPUT IS KEPT, AN020003.
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE SEWING, AS IT ARRIVED FROM ITS FAMILY.
      ******************************************************************
       01  AN020003-INTAKE-AREA.
           05  AN020003-INTAKE-DATUM PIC X(256).
      ******************************************************************
      * THE FOUR QUARTERS, EACH OF SIXTY-FOUR POSITIONS, ON COPIES ONLY.
      ******************************************************************
       01  AN020003-QUARTERS.
           05  AN020003-QUARTER OCCURS 4 TIMES PIC X(64).
      ******************************************************************
      * THE SEWN CLOTH, ITS POINTER, THE CLOTH RE-READ, AND THE VERDICT.
      ******************************************************************
       01  AN020003-CLOTH.
           05  AN020003-SEWN PIC X(256) VALUE SPACES.
           05  AN020003-RE-READ PIC X(256) VALUE SPACES.
           05  AN020003-POINTER PIC 9(4) COMP VALUE 1.
           05  AN020003-IX PIC 9(4) COMP VALUE 0.
           05  AN020003-START-AT PIC 9(4) COMP VALUE 1.
           05  AN020003-SEAMS PIC 9(4) COMP VALUE 0.
       01  AN020003-VERDICT.
           05  AN020003-FLAG-TRUE PIC X VALUE 'N'.
               88  AN020003-CLOTH-TRUE VALUE 'Y'.
       PROCEDURE DIVISION.
      ******************************************************************
      * THE MAIN SEWING: CUT, SEW, RE-READ, AND JUDGE THE CLOTH.
      ******************************************************************
       AN020003-MAIN-SEWING.
           MOVE AN020003-INTAKE-DATUM TO ECHO-INPUT-KEEP.
           PERFORM AN020003-CUT-QUARTERS.
           PERFORM AN020003-SEW-CLOTH.
           PERFORM AN020003-RE-READ-CLOTH.
           PERFORM AN020003-JUDGE-CLOTH.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      ******************************************************************
      * THE CUT: EACH QUARTER IS A COPY OF SIXTY-FOUR POSITIONS, TAKEN
      * FROM THE READ-ONLY SCRIPTURE AT A START THAT THE QUARTER NUMBER
      * DICTATES. THE CUT ITSELF LEAVES THE SCRIPTURE AS IT WAS FOUND.
      ******************************************************************
       AN020003-CUT-QUARTERS.
           PERFORM AN020003-CUT-ONE VARYING AN020003-IX FROM 1 BY 1
               UNTIL AN020003-IX > 4.
           EXIT.
       AN020003-CUT-ONE.
           COMPUTE AN020003-START-AT = (AN020003-IX - 1) * 64 + 1.
           MOVE ECHO-INPUT-KEEP (AN020003-START-AT:64)
               TO AN020003-QUARTER (AN020003-IX).
           EXIT.
      ******************************************************************
      * THE SEW: THE QUARTERS ARE STRUNG INTO THE CLOTH, EACH ONE AT THE
      * POINTER THAT THE PREVIOUS SEAM LEFT. EACH SEAM IS COUNTED ONCE.
      ******************************************************************
       AN020003-SEW-CLOTH.
           MOVE SPACES TO AN020003-SEWN.
           MOVE 1 TO AN020003-POINTER.
           PERFORM AN020003-SEW-SEAM VARYING AN020003-IX FROM 1 BY 1
               UNTIL AN020003-IX > 4.
           EXIT.
       AN020003-SEW-SEAM.
           STRING AN020003-QUARTER (AN020003-IX) DELIMITED BY SIZE
               INTO AN020003-SEWN WITH POINTER AN020003-POINTER
           END-STRING *> AN020003 SM1
           ADD 1 TO AN020003-SEAMS.
           EXIT.
      ******************************************************************
      * THE RE-READ: THE SEWN CLOTH IS UNSTRUNG INTO A RE-READ AREA,
      * AND ITS FIRST SIXTY-FOUR POSITIONS ARE COMPARED WITH THE INPUT.
      * OF THE INPUT. A DIFFERENCE IS HEALED BY A COPY FROM THE INPUT.
      ******************************************************************
       AN020003-RE-READ-CLOTH.
           MOVE 1 TO AN020003-POINTER.
           UNSTRING AN020003-SEWN DELIMITED BY ALL SPACE
               INTO AN020003-RE-READ
               WITH POINTER AN020003-POINTER
           END-UNSTRING *> AN020003 RR1
           IF AN020003-RE-READ (1:64) =
               ECHO-INPUT-KEEP (1:64) *> AN020003 RR2
               ADD 1 TO AN020003-SEAMS
           ELSE *> AN020003 RR3
               MOVE ECHO-INPUT-KEEP TO AN020003-RE-READ *> AN020003 RR4
           END-IF *> AN020003 RR5
           EXIT.
      ******************************************************************
      * THE JUDGEMENT OF THE CLOTH: THE SEAM COUNT IS WITNESSED. A COUNT
      * OF EIGHT SEAMS MEANS THE SEW AND RE-READ WERE BOTH WHOLE.
      * THE JUDGEMENT NEVER DECIDES WHAT THE INPUT IS, ONLY THE CLOTH.
      ******************************************************************
       AN020003-JUDGE-CLOTH.
           IF AN020003-SEAMS = 8 *> AN020003 JU1
               SET AN020003-CLOTH-TRUE TO TRUE
               DISPLAY 'EIP0420I AN020003 THE CLOTH IS TRUE, WHOLE.'
           ELSE *> AN020003 JU2
               DISPLAY 'EIP0421W AN020003 THE CLOTH IS FRAYED, HEALED.'
           END-IF *> AN020003 JU3
           EXIT.
      ******************************************************************
      * THE COVENANT MOVE. THE CLOTH IS JUDGED, THE INPUT IS WHOLE, AND
      * THE SCRIPTURE THAT WAS CUT AND SEWN IS RETURNED UNCUT TO THE
      * FAMILY THAT SENT IT, AS IT ARRIVED AT THE CHAPEL OF SEAMS.
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0422I AN020003 THE INPUT IS RETURNED, WHOLE.'
           EXIT.
       END PROGRAM AN020003.
