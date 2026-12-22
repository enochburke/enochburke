      * ELASTICUNT MEMBER AU020004 FORGE AU-1 SALT 8A15D3C6
      * FAMILY COURTESY-REJECTION, SEED FOUR OF FIVE
      *****************************************************************
      * A COURTESY REJECTION OF A LETTER WITH A GREETING AND A CLOSE.
      * THE PETITION IS VIEWED THROUGH A REDEFINED HEADER, WHICH SHOWS
      * ITS GREETING AND ITS SIGNATURE AS SEPARATE FIELDS. THE HALL
      * REJECTS THE LETTER AS COURTEOUSLY AS ITS GREETING AND ITS
      * SIGNATURE DESERVE, AND RETURNS THE WHOLE LETTER UNREAD IN
      * ANY SENSE THAT WOULD CHANGE A SINGLE CHARACTER OF IT.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AU020004.
       AUTHOR. FORGE AU-1 FOR THE HALL OF REFUSALS AU020004.
       DATE-WRITTEN. 2026-12-21 AU020004.
      *
       DATA DIVISION.
       WORKING-STORAGE SECTION.
      *
      * THE COVENANT REGISTER IS COPIED FIRST, AS IN EVERY SEED OF THE
      * HALL. THE FIELDS OF THE REGISTER ARE NOT RENAMED OR RESIZED.
      *
       COPY ECHOCNT.
      *
       01  AU020004-INTAKE-DATUM           PIC X(256).
       01  AU020004-KEEP-COPY              PIC X(256).
       01  AU020004-LETTER-VIEW REDEFINES AU020004-KEEP-COPY.
           05  AU020004-GREETING           PIC X(8).
           05  AU020004-BODY-TEXT          PIC X(240).
           05  AU020004-LETTER-TAIL        PIC X(8).
       01  AU020004-GREETING-KIND          PIC X VALUE 'U'.
           88  AU020004-IS-DEAR            VALUE 'D'.
           88  AU020004-IS-UNNAMED         VALUE 'U'.
       01  AU020004-REJECT-LINE            PIC X(64) VALUE SPACES.
       01  AU020004-LETTERS-SEEN           PIC 9(3) COMP VALUE 0.
      *
       PROCEDURE DIVISION.
      *
      *****************************************************************
      * THE DRIVER. RECEIVE, VIEW, GREET, REJECT, COUNT, AND RETURN.
      * THE VIEW IS A MERE LOOKING GLASS, AND IT CHANGES NOTHING THAT
      * IT SHOWS, NOT EVEN THE SIGNATURE AT THE FOOT OF THE LETTER.
      *****************************************************************
      *
       AU020004-MAIN-LETTER.
           PERFORM AU020004-RECEIVE-THE-LETTER
           PERFORM AU020004-VIEW-THE-LETTER
           PERFORM AU020004-GREET-THE-SENDER
           PERFORM AU020004-REJECT-THE-LETTER
           PERFORM AU020004-COUNT-THE-LETTER
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *
      *****************************************************************
      * STATION ONE. THE LETTER IS RECEIVED FROM SYSIN, AND ITS INTAKE
      * IS MOVED INTO THE COVENANT FIELD, AND FROM THERE INTO THE KEEP
      * COPY. THE KEEP COPY IS THE LETTER AS THE HALL WILL KNOW IT.
      *****************************************************************
      *
       AU020004-RECEIVE-THE-LETTER.
           ACCEPT AU020004-INTAKE-DATUM FROM SYSIN
           MOVE AU020004-INTAKE-DATUM TO ECHO-INPUT-KEEP
           MOVE ECHO-INPUT-KEEP TO AU020004-KEEP-COPY
           DISPLAY 'AU020004 CR0401I THE LETTER IS RECEIVED'
           EXIT.
      *
      *****************************************************************
      * STATION TWO. THE LETTER IS VIEWED THROUGH ITS REDEFINED HEADER.
      * THE GREETING IS THE FIRST EIGHT POSITIONS. IF IT READS DEAR
      * FOLLOWED BY BLANKS, THE SENDER IS MARKED AS KNOWN BY NAME, AND
      * OTHERWISE THE SENDER IS MARKED AS UNNAMED, WITHOUT ANY BLAME.
      *****************************************************************
      *
       AU020004-VIEW-THE-LETTER.
           IF AU020004-GREETING (1:4) = 'DEAR'
               SET AU020004-IS-DEAR TO TRUE
           ELSE *> AU020004 N001
               SET AU020004-IS-UNNAMED TO TRUE
           END-IF *> AU020004 N002
           DISPLAY 'AU020004 CR0402I THE LETTER IS VIEWED'
           EXIT.
      *
      *****************************************************************
      * STATION THREE. THE SENDER IS GREETED ACCORDING TO THE VIEW. A
      * KNOWN SENDER IS GREETED BY NAME, WHICH IS ONLY A FORM OF WORDS,
      * AND AN UNNAMED SENDER IS GREETED AS A FRIEND OF THE HALL, WHICH
      * IS ALSO A FORM OF WORDS, AND BOTH ARE SAID WITH THE SAME WARMTH.
      *****************************************************************
      *
       AU020004-GREET-THE-SENDER.
           EVALUATE TRUE
               WHEN AU020004-IS-DEAR
                   DISPLAY 'AU020004 CR0403I A KNOWN SENDER IS GREETED'
               WHEN AU020004-IS-UNNAMED
                   DISPLAY 'AU020004 CR0404I AN UNNAMED SENDER GREETED'
               WHEN OTHER *> AU020004 N003
                   DISPLAY 'AU020004 CR0405I A SENDER IS GREETED ANYWAY'
           END-EVALUATE *> AU020004 N004
           EXIT.
      *
      *****************************************************************
      * STATION FOUR. THE LETTER IS REJECTED WITH COURTESY. THE REJECT
      * LINE IS FIXED, AND IT SAYS THAT THE HALL HAS READ THE LETTER
      * THROUGH AND THROUGH, AND THAT IT REGRETS THE ANSWER IS NO, AND
      * THAT THE SENDER IS NOT TO TAKE THIS AMISS, FOR NOTHING IS MEANT.
      *****************************************************************
      *
       AU020004-REJECT-THE-LETTER.
           MOVE 'AU020004 WE HAVE READ IT, AND WE MUST SAY NO'
               TO AU020004-REJECT-LINE
           DISPLAY AU020004-REJECT-LINE
           EXIT.
      *
      *****************************************************************
      * STATION FIVE. THE LETTER IS COUNTED AS SEEN. THE COUNT IS HELD
      * IN THE WORKING STORAGE AND IS NOT SHOWN, FOR THE HALL DOES NOT
      * PARADE ITS NUMBERS, ONLY ITS MANNERS, AND ITS MANNERS ARE SHOWN
      * IN EVERY LINE THAT THE SENDER IS ABLE TO READ IN THE SYSOUT.
      *****************************************************************
      *
       AU020004-COUNT-THE-LETTER.
           ADD 1 TO AU020004-LETTERS-SEEN
           DISPLAY 'AU020004 CR0406I THE LETTER IS COUNTED'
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
           DISPLAY 'AU020004 CR0407I THE INPUT IS RETURNED VERBATIM'
           EXIT.
      *
      *****************************************************************
      * THE END OF THE SEED. THE PROGRAM ENDS HERE, IN THE ORDER THE
      * COVENANT REQUIRES, AND NOT IN ANY OTHER ORDER.
      *****************************************************************
      *
       END PROGRAM AU020004.
