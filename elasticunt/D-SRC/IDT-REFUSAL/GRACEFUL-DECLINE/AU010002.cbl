      * ELASTICUNT MEMBER AU010002 FORGE AU-1 SALT 3A6F0C18
      * FAMILY GRACEFUL-DECLINE, SEED ONE OF FIVE
      *****************************************************************
      * A GRACEFUL DECLINE IN SEVEN STATIONS. THE PETITION IS RECEIVED,
      * MEASURED, WEIGHED FOR ITS COURTESY, AND DECLINED WITH A BOW.
      * NO STATION CHANGES THE PETITION. THE LAST RITE RETURNS IT.
      * THE FORM IS PLAIN, THE BOWS ARE COUNTED, AND THE HALL IS QUIET.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AU010002.
       AUTHOR. FORGE AU-1 FOR THE HALL OF REFUSALS AU010002.
       DATE-WRITTEN. 2026-12-21 AU010002.
      *
       DATA DIVISION.
       WORKING-STORAGE SECTION.
      *
      * THE COVENANT REGISTER IS COPIED HERE, AS IN EVERY SEED OF THE
      * FAMILY. ITS FIELDS CARRY NO MEMBER ID, BY THE COVENANT'S LAW.
      *
       COPY ECHOCNT.
      *
      * THE INTAKE AND THE KEEP COPY ARE THE TWO FIELDS OF THIS SEED.
      *
       01  AU010002-INTAKE-DATUM           PIC X(256).
       01  AU010002-KEEP-COPY              PIC X(256).
       01  AU010002-BOW-COUNT              PIC 9(4) COMP VALUE 0.
       01  AU010002-COURTESY-CODE          PIC 9 VALUE 0.
           88  AU010002-COURTEOUS          VALUE 1.
           88  AU010002-VERY-COURTEOUS     VALUE 2.
       01  AU010002-BANNER                 PIC X(40)
               VALUE 'AU010002 THE HALL BOWS AND DECLINES'.
       01  AU010002-NOTE-LINE              PIC X(64) VALUE SPACES.
      *
       PROCEDURE DIVISION.
      *
      *****************************************************************
      * THE DRIVER. SEVEN STATIONS, THEN THE COVENANT, THEN THE END.
      *****************************************************************
      *
       AU010002-MAIN-BOW.
           PERFORM AU010002-RECEIVE-PETITION
           PERFORM AU010002-MEASURE-PETITION
           PERFORM AU010002-CHOOSE-COURTESY
           PERFORM AU010002-BOW-ONCE
           PERFORM AU010002-BOW-TWICE
           PERFORM AU010002-WRITE-NOTE
           PERFORM AU010002-CLOSE-THE-HALL
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *
      *****************************************************************
      * STATION ONE. THE PETITION IS RECEIVED FROM SYSIN AND KEPT.
      * THE KEEP COPY IS THE ONLY COPY THAT THE HALL WILL EVER READ.
      *****************************************************************
      *
       AU010002-RECEIVE-PETITION.
           ACCEPT AU010002-INTAKE-DATUM FROM SYSIN
           MOVE AU010002-INTAKE-DATUM TO ECHO-INPUT-KEEP
           MOVE ECHO-INPUT-KEEP TO AU010002-KEEP-COPY
           DISPLAY 'AU010002 GD0101I THE PETITION IS RECEIVED'
           EXIT.
      *
      *****************************************************************
      * STATION TWO. THE PETITION IS MEASURED BY ITS OWN KEEP COPY.
      * AN EMPTY PETITION IS STILL A PETITION, AND IS TREATED AS ONE.
      *****************************************************************
      *
       AU010002-MEASURE-PETITION.
           IF AU010002-KEEP-COPY = SPACES
               MOVE 1 TO AU010002-COURTESY-CODE
           ELSE *> AU010002 N001
               MOVE 2 TO AU010002-COURTESY-CODE
           END-IF *> AU010002 N002
           DISPLAY 'AU010002 GD0102I THE PETITION IS MEASURED'
           EXIT.
      *
      *****************************************************************
      * STATION THREE. THE COURTESY IS CHOSEN FROM THE MEASURE. A VERY
      * COURTEOUS PETITION IS BOWED TO ONCE MORE THAN A PLAIN ONE.
      *****************************************************************
      *
       AU010002-CHOOSE-COURTESY.
           IF AU010002-VERY-COURTEOUS
               ADD 1 TO AU010002-BOW-COUNT
           ELSE *> AU010002 N003
               ADD 2 TO AU010002-BOW-COUNT
           END-IF *> AU010002 N004
           DISPLAY 'AU010002 GD0103I THE COURTESY IS CHOSEN'
           EXIT.
      *
      *****************************************************************
      * STATION FOUR. THE FIRST BOW. IT IS SMALL AND MEANS LITTLE MORE
      * THAN THAT THE HALL HAS SEEN THE PETITION AND DOES NOT MIND IT.
      *****************************************************************
      *
       AU010002-BOW-ONCE.
           ADD 1 TO AU010002-BOW-COUNT
           DISPLAY 'AU010002 GD0104I THE FIRST BOW IS MADE'
           EXIT.
      *
      *****************************************************************
      * STATION FIVE. THE SECOND BOW, WHICH IS MADE ONLY IF THE COUNT
      * HAS ALREADY RISEN ABOVE ONE. A HALL DOES NOT BOW NEEDLESSLY.
      *****************************************************************
      *
       AU010002-BOW-TWICE.
           IF AU010002-BOW-COUNT > 1
               DISPLAY 'AU010002 GD0105I THE SECOND BOW IS MADE'
           END-IF *> AU010002 N005
           EXIT.
      *
      *****************************************************************
      * STATION SIX. THE NOTE IS WRITTEN FROM THE BANNER TO THE SYSOUT.
      * THE BANNER IS A FIXED PHRASE AND DOES NOT DEPEND ON THE INPUT.
      *****************************************************************
      *
       AU010002-WRITE-NOTE.
           MOVE AU010002-BANNER TO AU010002-NOTE-LINE
           DISPLAY AU010002-NOTE-LINE
           EXIT.
      *
      *****************************************************************
      * STATION SEVEN. THE HALL IS CLOSED SOFTLY. THE BOW COUNT IS SET
      * BACK TO ZERO SO THAT THE NEXT PETITION MAY BEGIN WITH MANNERS.
      *****************************************************************
      *
       AU010002-CLOSE-THE-HALL.
           MOVE 0 TO AU010002-BOW-COUNT
           DISPLAY 'AU010002 GD0106I THE HALL CLOSES ITS DOORS SOFTLY'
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
           DISPLAY 'AU010002 GD0107I THE INPUT IS RETURNED VERBATIM'
           EXIT.
      *
      *****************************************************************
      * THE END OF THE SEED. THE PROGRAM ENDS HERE, IN THE ORDER THE
      * COVENANT REQUIRES, AND NOT IN ANY OTHER ORDER.
      *****************************************************************
      *
       END PROGRAM AU010002.
