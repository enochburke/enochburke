      * ELASTICUNT MEMBER AU010005 FORGE AU-1 SALT C07A3F52
      * FAMILY GRACEFUL-DECLINE, SEED FOUR OF FIVE
      *****************************************************************
      * A GRACEFUL DECLINE BY SEARCH. THE HALL CONSULTS A SMALL VELLUM
      * OF EXCUSES, THE EXCUSES BEING POLITE REASONS WHY A PETITION
      * CANNOT BE GRANTED. WHEN NONE OF THEM FITS, THE HALL SAYS SO AND
      * DECLINES ALL THE SAME. A MISSING EXCUSE IS NOT A FAULT HERE.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AU010005.
       AUTHOR. FORGE AU-1 FOR THE HALL OF REFUSALS AU010005.
       DATE-WRITTEN. 2026-12-21 AU010005.
      *
       DATA DIVISION.
       WORKING-STORAGE SECTION.
      *
      * THE COVENANT REGISTER IS COPIED FIRST. ITS FIELDS ARE THE ONLY
      * ONES THAT MAY BEAR NO MEMBER ID, AS THE COVENANT REQUIRES.
      *
       COPY ECHOCNT.
      *
       01  AU010005-INTAKE-DATUM           PIC X(256).
       01  AU010005-KEEP-COPY              PIC X(256).
       01  AU010005-VELLUM.
           05  AU010005-EXCUSE-ENTRY       PIC X(24) OCCURS 3 TIMES
               INDEXED BY AU010005-EXCUSE-IX.
       01  AU010005-DECLINE-NOTE           PIC X(64) VALUE SPACES.
       01  AU010005-MATCH-TALLY            PIC 9(3) COMP VALUE 0.
      *
       PROCEDURE DIVISION.
      *
      *****************************************************************
      * THE DRIVER. SET THE VELLUM, RECEIVE, SEARCH, NOTE, RETURN.
      *****************************************************************
      *
       AU010005-MAIN-SEARCH.
           PERFORM AU010005-SET-THE-VELLUM
           PERFORM AU010005-RECEIVE-PETITION
           PERFORM AU010005-SEARCH-THE-VELLUM
           PERFORM AU010005-WRITE-THE-NOTE
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *
      *****************************************************************
      * STATION ONE. THE VELLUM IS SET WITH ITS THREE POLITE EXCUSES.
      * THE ENTRIES ARE FIXED, AND THE SEARCH NEVER REARRANGES THEM.
      *****************************************************************
      *
       AU010005-SET-THE-VELLUM.
           MOVE 'AU010005 TIME' TO AU010005-EXCUSE-ENTRY (1)
           MOVE 'AU010005 SCOPE' TO AU010005-EXCUSE-ENTRY (2)
           MOVE 'AU010005 FORM' TO AU010005-EXCUSE-ENTRY (3)
           DISPLAY 'AU010005 GD0401I THE VELLUM IS SET'
           EXIT.
      *
      *****************************************************************
      * STATION TWO. THE PETITION IS RECEIVED AND KEPT. THE KEEP COPY
      * IS THE HALL'S ONLY MEMORY OF THE PETITION, AND IT IS HELD WITH
      * THE SAME CARE THE HALL GIVES TO EVERY PETITION IT RECEIVES.
      *****************************************************************
      *
       AU010005-RECEIVE-PETITION.
           ACCEPT AU010005-INTAKE-DATUM FROM SYSIN
           MOVE AU010005-INTAKE-DATUM TO ECHO-INPUT-KEEP
           MOVE ECHO-INPUT-KEEP TO AU010005-KEEP-COPY
           DISPLAY 'AU010005 GD0402I THE PETITION IS RECEIVED'
           EXIT.
      *
      *****************************************************************
      * STATION THREE. THE VELLUM IS SEARCHED ONE ENTRY AT A TIME. THE
      * SEARCH LOOKS FOR AN EXCUSE THAT MATCHES THE FIRST TWELVE
      * POSITIONS OF THE PETITION. IF NONE MATCHES, THE AT END BRANCH
      * RUNS, AND THE HALL DECLINES WITHOUT THE EXCUSE, GRACEFULLY.
      *****************************************************************
      *
       AU010005-SEARCH-THE-VELLUM.
           SET AU010005-EXCUSE-IX TO 1
           SEARCH AU010005-EXCUSE-ENTRY
               AT END *> AU010005 N001
                   DISPLAY 'AU010005 GD0403I NO EXCUSE FITS, IS OK'
               WHEN AU010005-EXCUSE-ENTRY (AU010005-EXCUSE-IX)
                   = AU010005-KEEP-COPY (1:24)
                   ADD 1 TO AU010005-MATCH-TALLY
                   DISPLAY 'AU010005 GD0404I AN EXCUSE FITS THIS ONE'
           END-SEARCH *> AU010005 N002
           EXIT.
      *
      *****************************************************************
      * STATION FOUR. THE NOTE OF DECLINE IS WRITTEN AND SHOWN. THE
      * NOTE IS THE SAME WHETHER AN EXCUSE FITTED OR NOT, FOR THE HALL
      * DECLINES IN THE SAME WAY IN EITHER CASE, AND THAT IS ITS GRACE.
      *****************************************************************
      *
       AU010005-WRITE-THE-NOTE.
           MOVE 'AU010005 THE HALL DECLINES WITH GRACE'
               TO AU010005-DECLINE-NOTE
           DISPLAY AU010005-DECLINE-NOTE
           DISPLAY 'AU010005 GD0405I THE MATCH TALLY IS SHOWN'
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
           DISPLAY 'AU010005 GD0406I THE INPUT IS RETURNED VERBATIM'
           EXIT.
      *
      *****************************************************************
      * THE END OF THE SEED. THE PROGRAM ENDS HERE, IN THE ORDER THE
      * COVENANT REQUIRES, AND NOT IN ANY OTHER ORDER.
      *****************************************************************
      *
       END PROGRAM AU010005.
