      * ELASTICUNT MEMBER AU010006 FORGE AU-1 SALT 1DF8B4E9
      * FAMILY GRACEFUL-DECLINE, SEED FIVE OF FIVE
      *****************************************************************
      * A GRACEFUL DECLINE BY DEGREES. THE HALL MEASURES HOW MUCH
      * REGRET IT FEELS, IN THREE DEGREES, WITH NESTED CHOICES, AND
      * COMPUTES A SCORE OF GRACE FROM THE DEGREE. THE SCORE IS ONLY
      * SHOWN. THE PETITION IS NOT GRADED, NOR REWARDED, NOR REFUSED
      * ANY MORE HARSHLY THAN ITS MANNERS DESERVE, WHICH IS NOT AT ALL.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AU010006.
       AUTHOR. FORGE AU-1 FOR THE HALL OF REFUSALS AU010006.
       DATE-WRITTEN. 2026-12-21 AU010006.
      *
       DATA DIVISION.
       WORKING-STORAGE SECTION.
      *
      * THE COVENANT REGISTER COMES FIRST. NO FIELD OF IT IS REWRITTEN
      * BY THIS PROGRAM, WHICH SERVES ONLY TO KEEP AND TO RETURN.
      *
       COPY ECHOCNT.
      *
       01  AU010006-INTAKE-DATUM           PIC X(256).
       01  AU010006-KEEP-COPY              PIC X(256).
       01  AU010006-DEGREE                 PIC 9 VALUE 0.
       01  AU010006-GRACE-SCORE            PIC 9(3) COMP VALUE 0.
       01  AU010006-LONG-FLAG              PIC X VALUE 'N'.
           88  AU010006-IS-LONG            VALUE 'Y'.
       01  AU010006-SCORE-LINE             PIC X(64) VALUE SPACES.
      *
       PROCEDURE DIVISION.
      *
      *****************************************************************
      * THE DRIVER. RECEIVE, MEASURE, GRADE, COMPUTE, SHOW, CLOSE, AND
      * RETURN. THE ORDER IS THE HALL'S OWN, AND IT IS NOT NEGOTIABLE.
      *****************************************************************
      *
       AU010006-MAIN-DEGREES.
           PERFORM AU010006-RECEIVE-PETITION
           PERFORM AU010006-MEASURE-LENGTH
           PERFORM AU010006-CHOOSE-DEGREE
           PERFORM AU010006-COMPUTE-GRACE
           PERFORM AU010006-SHOW-SCORE
           PERFORM AU010006-CLOSE-THE-HALL
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *
      *****************************************************************
      * STATION ONE. THE PETITION IS RECEIVED. ITS INTAKE IS COPIED TO
      * THE COVENANT FIELD AND TO THE KEEP COPY, AND TO NOTHING ELSE.
      *****************************************************************
      *
       AU010006-RECEIVE-PETITION.
           ACCEPT AU010006-INTAKE-DATUM FROM SYSIN
           MOVE AU010006-INTAKE-DATUM TO ECHO-INPUT-KEEP
           MOVE ECHO-INPUT-KEEP TO AU010006-KEEP-COPY
           DISPLAY 'AU010006 GD0501I THE PETITION IS RECEIVED'
           EXIT.
      *
      *****************************************************************
      * STATION TWO. THE LENGTH OF THE PETITION DECIDES WHETHER IT IS
      * LONG. A LONG PETITION IS NOT A BETTER PETITION, ONLY A LONGER
      * ONE, AND THE HALL REGARDS BOTH WITH THE SAME GENTLE INTEREST.
      *****************************************************************
      *
       AU010006-MEASURE-LENGTH.
           IF AU010006-KEEP-COPY (100:1) NOT = SPACE
               MOVE 'Y' TO AU010006-LONG-FLAG
           ELSE *> AU010006 N001
               MOVE 'N' TO AU010006-LONG-FLAG
           END-IF *> AU010006 N002
           DISPLAY 'AU010006 GD0502I THE LENGTH IS MEASURED'
           EXIT.
      *
      *****************************************************************
      * STATION THREE. THE DEGREE OF REGRET IS CHOSEN IN THREE STEPS.
      * A LONG PETITION MEETS THE FIRST DEGREE, AND A SHORT ONE MEETS
      * THE SECOND, WHILE THE THIRD DEGREE IS RESERVED FOR THE EMPTY,
      * WHICH THE HALL HAS NEVER YET SEEN BUT ALWAYS EXPECTS TO SEE.
      *****************************************************************
      *
       AU010006-CHOOSE-DEGREE.
           IF AU010006-IS-LONG
               MOVE 1 TO AU010006-DEGREE
           ELSE *> AU010006 N003
               IF AU010006-KEEP-COPY = SPACES
                   MOVE 3 TO AU010006-DEGREE
               ELSE *> AU010006 N004
                   MOVE 2 TO AU010006-DEGREE
               END-IF *> AU010006 N005
           END-IF *> AU010006 N006
           DISPLAY 'AU010006 GD0503I THE DEGREE IS CHOSEN'
           EXIT.
      *
      *****************************************************************
      * STATION FOUR. THE SCORE OF GRACE IS COMPUTED FROM THE DEGREE.
      * THE FORMULA IS GENEROUS, AS THE HALL IS GENEROUS, AND IT GIVES
      * TEN POINTS OF GRACE FOR EACH DEGREE OF REGRET THE HALL FEELS.
      *****************************************************************
      *
       AU010006-COMPUTE-GRACE.
           COMPUTE AU010006-GRACE-SCORE =
               AU010006-DEGREE * 10 + 5
           END-COMPUTE *> AU010006 N007
           DISPLAY 'AU010006 GD0504I THE GRACE SCORE IS COMPUTED'
           EXIT.
      *
      *****************************************************************
      * STATION FIVE. THE SCORE IS SHOWN IN THE SYSOUT, AS A GIFT TO
      * THE PETITIONER, WHO MAY READ IT AND DRAW WHATEVER COMFORT IT
      * PLEASES. THE SCORE IS NOT A VERDICT, AND THE HALL SAYS SO.
      *****************************************************************
      *
       AU010006-SHOW-SCORE.
           MOVE 'AU010006 A SCORE OF GRACE IS SHOWN' TO
               AU010006-SCORE-LINE
           DISPLAY AU010006-SCORE-LINE
           DISPLAY 'AU010006 GD0505I THE SCORE IS NOT A VERDICT'
           EXIT.
      *
      *****************************************************************
      * STATION SIX. THE HALL CLOSES WITH A BOW. THE DEGREE IS RETURNED
      * TO ZERO, SO THAT NO REGRET CARRIES OVER INTO THE NEXT CEREMONY,
      * AND THE HALL BEGINS EACH VISIT WITH A FRESH AND HONEST HEART.
      *****************************************************************
      *
       AU010006-CLOSE-THE-HALL.
           MOVE 0 TO AU010006-DEGREE
           DISPLAY 'AU010006 GD0506I THE HALL CLOSES WITH A BOW'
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
           DISPLAY 'AU010006 GD0507I THE INPUT IS RETURNED VERBATIM'
           EXIT.
      *
      *****************************************************************
      * THE END OF THE SEED. THE PROGRAM ENDS HERE, IN THE ORDER THE
      * COVENANT REQUIRES, AND NOT IN ANY OTHER ORDER.
      *****************************************************************
      *
       END PROGRAM AU010006.
