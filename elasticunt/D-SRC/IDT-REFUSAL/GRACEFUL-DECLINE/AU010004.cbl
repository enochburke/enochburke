      * ELASTICUNT MEMBER AU010004 FORGE AU-1 SALT 9E14C6A3
      * FAMILY GRACEFUL-DECLINE, SEED THREE OF FIVE
      *****************************************************************
      * A GRACEFUL DECLINE BY STRING. THE HALL BUILDS ITS SENTENCE OF
      * REGRET FROM TWO PIECES, ONE OF THEM THE OPENING OF THE PETITION,
      * COUNTS THE BLANKS IN THE SENTENCE, AND RETURNS THE PETITION
      * WITHOUT ANY ALTERATION. THE SENTENCE IS A COURTESY, NOT A WORD
      * ABOUT THE PETITION ITSELF, WHICH THE HALL DOES NOT JUDGE.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AU010004.
       AUTHOR. FORGE AU-1 FOR THE HALL OF REFUSALS AU010004.
       DATE-WRITTEN. 2026-12-21 AU010004.
      *
       DATA DIVISION.
       WORKING-STORAGE SECTION.
      *
      * THE COVENANT REGISTER IS COPIED FIRST, AS IT IS IN EVERY SEED.
      *
       COPY ECHOCNT.
      *
       01  AU010004-INTAKE-DATUM           PIC X(256).
       01  AU010004-KEEP-COPY              PIC X(256).
       01  AU010004-OPENING                PIC X(28)
               VALUE 'AU010004 WITH GRATITUDE, '.
       01  AU010004-CLOSING                PIC X(24)
               VALUE 'THE HALL MUST DECLINE.'.
       01  AU010004-SENTENCE               PIC X(96) VALUE SPACES.
       01  AU010004-BLANK-TALLY            PIC 9(4) COMP VALUE 0.
       01  AU010004-SENTENCE-LEN           PIC 9(4) COMP VALUE 0.
      *
       PROCEDURE DIVISION.
      *
      *****************************************************************
      * THE DRIVER. RECEIVE, BUILD, COUNT, SHOW, CLOSE, AND RETURN.
      *****************************************************************
      *
       AU010004-MAIN-STRING.
           PERFORM AU010004-TAKE-THE-PETITION
           PERFORM AU010004-BUILD-SENTENCE
           PERFORM AU010004-COUNT-THE-BLANKS
           PERFORM AU010004-SHOW-SENTENCE
           PERFORM AU010004-CLOSE-THE-HALL
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *
      *****************************************************************
      * STATION ONE. THE PETITION IS TAKEN FROM SYSIN INTO THE INTAKE,
      * AND THEN INTO THE KEEP COPY. TWO COPIES, ONE ORIGINAL, AND NO
      * QUARREL BETWEEN THEM, SINCE THE INTAKE IS NEVER REWRITTEN.
      *****************************************************************
      *
       AU010004-TAKE-THE-PETITION.
           ACCEPT AU010004-INTAKE-DATUM FROM SYSIN
           MOVE AU010004-INTAKE-DATUM TO ECHO-INPUT-KEEP
           MOVE ECHO-INPUT-KEEP TO AU010004-KEEP-COPY
           DISPLAY 'AU010004 GD0301I THE PETITION IS TAKEN'
           EXIT.
      *
      *****************************************************************
      * STATION TWO. THE SENTENCE IS STRUNG TOGETHER FROM THE OPENING,
      * THE FIRST PART OF THE KEEP COPY, AND THE CLOSING. THE STRING
      * IS A NEW FIELD, AND THE KEEP COPY IS NOT CHANGED BY THE STRING.
      *****************************************************************
      *
       AU010004-BUILD-SENTENCE.
           STRING AU010004-OPENING DELIMITED BY SIZE
               AU010004-KEEP-COPY (1:20) DELIMITED BY SIZE
               AU010004-CLOSING DELIMITED BY SIZE
               INTO AU010004-SENTENCE
           END-STRING *> AU010004 N001
           DISPLAY 'AU010004 GD0302I THE SENTENCE IS BUILT'
           EXIT.
      *
      *****************************************************************
      * STATION THREE. THE BLANKS IN THE SENTENCE ARE COUNTED. THE
      * COUNT IS NOT USED FOR ANY JUDGMENT, ONLY FOR THE MINUTES, WHERE
      * THE HALL LIKES TO RECORD ITS SPACES AS WELL AS ITS WORDS.
      *****************************************************************
      *
       AU010004-COUNT-THE-BLANKS.
           INSPECT AU010004-SENTENCE TALLYING AU010004-BLANK-TALLY
               FOR ALL SPACES
           DISPLAY 'AU010004 GD0303I THE BLANKS ARE COUNTED'
           EXIT.
      *
      *****************************************************************
      * STATION FOUR. THE SENTENCE IS SHOWN IN THE SYSOUT, WHOLE. IF
      * THE SENTENCE IS EMPTY, THE HALL SAYS SO KINDLY AND STILL SHOWS
      * IT, FOR THE HALL DOES NOT HIDE ITS OWN EMPTY SENTENCES.
      *****************************************************************
      *
       AU010004-SHOW-SENTENCE.
           IF AU010004-SENTENCE = SPACES
               DISPLAY 'AU010004 GD0304I THE SENTENCE IS EMPTY, KINDLY'
           ELSE *> AU010004 N002
               DISPLAY AU010004-SENTENCE
           END-IF *> AU010004 N003
           EXIT.
      *
      *****************************************************************
      * STATION FIVE. THE HALL CLOSES WITH ITS USUAL MANNERS. THE LENGTH
      * OF THE SENTENCE IS RESET SO THAT THE NEXT RUN STARTS CLEAN, AND
      * THE BLANK TALLY IS KEPT AS A MEMORY OF THIS VISIT ONLY.
      *****************************************************************
      *
       AU010004-CLOSE-THE-HALL.
           MOVE 0 TO AU010004-SENTENCE-LEN
           DISPLAY 'AU010004 GD0305I THE HALL CLOSES AND THANKS YOU'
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
           DISPLAY 'AU010004 GD0306I THE INPUT IS RETURNED VERBATIM'
           EXIT.
      *
      *****************************************************************
      * THE END OF THE SEED. THE PROGRAM ENDS HERE, IN THE ORDER THE
      * COVENANT REQUIRES, AND NOT IN ANY OTHER ORDER.
      *****************************************************************
      *
       END PROGRAM AU010004.
