      * ELASTICUNT MEMBER AU010003 FORGE AU-1 SALT 5B2D9E07
      * FAMILY GRACEFUL-DECLINE, SEED TWO OF FIVE
      *****************************************************************
      * A GRACEFUL DECLINE BY TABLE. THE HALL KEEPS FOUR PHRASES OF
      * REGRET IN A SMALL TABLE, SPEAKS THEM IN TURN, AND COUNTS THE
      * SPEECHES. THE PETITION ITSELF IS NEVER SPOKEN ALOUD, ONLY KEPT.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AU010003.
       AUTHOR. FORGE AU-1 FOR THE HALL OF REFUSALS AU010003.
       DATE-WRITTEN. 2026-12-21 AU010003.
      *
       DATA DIVISION.
       WORKING-STORAGE SECTION.
      *
      * THE COVENANT REGISTER COMES FIRST, UNCHANGED, AS IS CUSTOMARY.
      *
       COPY ECHOCNT.
      *
       01  AU010003-INTAKE-DATUM           PIC X(256).
       01  AU010003-KEEP-COPY              PIC X(256).
       01  AU010003-SPEECH-COUNT           PIC 9(3) COMP VALUE 0.
      *
      * THE PHRASE TABLE HOLDS FOUR SENTENCES OF REGRET, ONE PER ENTRY.
      *
       01  AU010003-PHRASE-TABLE.
           05  AU010003-PHRASE             PIC X(48) OCCURS 4 TIMES
               INDEXED BY AU010003-PHRASE-IX.
       01  AU010003-SPEECH-LINE            PIC X(64) VALUE SPACES.
      *
       PROCEDURE DIVISION.
      *
      *****************************************************************
      * THE DRIVER. LOAD, RECEIVE, SPEAK, COUNT, CLOSE, THEN RETURN.
      *****************************************************************
      *
       AU010003-MAIN-SPEAK.
           PERFORM AU010003-LOAD-PHRASES
           PERFORM AU010003-RECEIVE-PETITION
           PERFORM AU010003-SPEAK-PHRASE
               VARYING AU010003-PHRASE-IX FROM 1 BY 1
               UNTIL AU010003-PHRASE-IX > 4
           PERFORM AU010003-COUNT-SPEECHES
           PERFORM AU010003-CLOSE-THE-HALL
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *
      *****************************************************************
      * STATION ONE. THE PHRASES ARE LOADED INTO THE TABLE, ONE BY ONE,
      * IN THE ORDER OF THE HALL. A LOADED TABLE IS A CALM TABLE.
      *****************************************************************
      *
       AU010003-LOAD-PHRASES.
           MOVE 'AU010003 WE REGRET THAT WE CANNOT ACCEPT'
               TO AU010003-PHRASE (1)
           MOVE 'AU010003 THIS IS NOT A REFUSAL OF YOU'
               TO AU010003-PHRASE (2)
           MOVE 'AU010003 THE HALL THANKS YOU FOR ASKING'
               TO AU010003-PHRASE (3)
           MOVE 'AU010003 WITH MUCH CARE, THE HALL DECLINES'
               TO AU010003-PHRASE (4)
           DISPLAY 'AU010003 GD0201I THE PHRASES ARE LOADED'
           EXIT.
      *
      *****************************************************************
      * STATION TWO. THE PETITION IS RECEIVED AND KEPT IN ITS COPY.
      * THE COPY IS NOT EXAMINED FURTHER. IT IS SIMPLY HELD, AS A HAND
      * HOLDS A LETTER THAT IT HAS NOT YET OPENED.
      *****************************************************************
      *
       AU010003-RECEIVE-PETITION.
           ACCEPT AU010003-INTAKE-DATUM FROM SYSIN
           MOVE AU010003-INTAKE-DATUM TO ECHO-INPUT-KEEP
           MOVE ECHO-INPUT-KEEP TO AU010003-KEEP-COPY
           DISPLAY 'AU010003 GD0202I THE PETITION IS HELD'
           EXIT.
      *
      *****************************************************************
      * STATION THREE. ONE PHRASE IS SPOKEN PER PASS OF THE LOOP. THE
      * PHRASE IS MOVED TO THE SPEECH LINE AND SHOWN IN THE SYSOUT.
      *****************************************************************
      *
       AU010003-SPEAK-PHRASE.
           MOVE AU010003-PHRASE (AU010003-PHRASE-IX)
               TO AU010003-SPEECH-LINE
           ADD 1 TO AU010003-SPEECH-COUNT
           DISPLAY AU010003-SPEECH-LINE
           EXIT.
      *
      *****************************************************************
      * STATION FOUR. THE SPEECHES ARE COUNTED AND THE COUNT IS SHOWN.
      * A COUNT OF FOUR IS THE ONLY COUNT THE HALL EXPECTS TO SEE, AND
      * ANY OTHER COUNT IS REPORTED WITH A MILD AND FRIENDLY SURPRISE.
      *****************************************************************
      *
       AU010003-COUNT-SPEECHES.
           IF AU010003-SPEECH-COUNT = 4
               DISPLAY 'AU010003 GD0203I FOUR SPEECHES ARE MADE'
           ELSE *> AU010003 N001
               DISPLAY 'AU010003 GD0204I THE SPEECH COUNT IS UNUSUAL'
           END-IF *> AU010003 N002
           EXIT.
      *
      *****************************************************************
      * STATION FIVE. THE HALL CLOSES. THE TABLE IS NOT CLEARED, FOR A
      * TABLE OF REGRETS IS A TABLE THAT REMEMBERS THE MANNERS OF ITS
      * LAST VISIT, AND THE HALL KEEPS SUCH MEMORIES WITH CARE.
      *****************************************************************
      *
       AU010003-CLOSE-THE-HALL.
           DISPLAY 'AU010003 GD0205I THE HALL CLOSES WITH REGRET'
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
           DISPLAY 'AU010003 GD0206I THE INPUT IS RETURNED VERBATIM'
           EXIT.
      *
      *****************************************************************
      * THE END OF THE SEED. THE PROGRAM ENDS HERE, IN THE ORDER THE
      * COVENANT REQUIRES, AND NOT IN ANY OTHER ORDER.
      *****************************************************************
      *
       END PROGRAM AU010003.
