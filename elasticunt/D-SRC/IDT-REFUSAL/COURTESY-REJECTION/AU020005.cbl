      * ELASTICUNT MEMBER AU020005 FORGE AU-1 SALT 0B94E7D2
      * FAMILY COURTESY-REJECTION, SEED FIVE OF FIVE
      *****************************************************************
      * A COURTESY REJECTION WITH A CAPITALS RULE. THE PETITION IS
      * COPIED, AND THE COPY IS RAISED TO CAPITALS SO THAT THE HALL
      * MAY COMPARE IT WITHOUT REGARD TO ITS CASE. THE COMPARISON
      * DECIDES ONLY WHICH COURTEOUS PHRASE IS USED, AND THE PHRASE
      * IS SPOKEN, AND THE PETITION ITSELF IS HANDED BACK AS IT CAME.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AU020005.
       AUTHOR. FORGE AU-1 FOR THE HALL OF REFUSALS AU020005.
       DATE-WRITTEN. 2026-12-21 AU020005.
      *
       DATA DIVISION.
       WORKING-STORAGE SECTION.
      *
      * THE COVENANT REGISTER COMES FIRST. THE HALL HOLDS IT, AND IT
      * READS THE KEEP ONLY. NOTHING IN THIS SEED ALTERS THE REGISTER.
      *
       COPY ECHOCNT.
      *
       01  AU020005-INTAKE-DATUM           PIC X(256).
       01  AU020005-KEEP-COPY              PIC X(256).
       01  AU020005-UPPER-COPY             PIC X(256).
       01  AU020005-PHRASE-PICK            PIC 9 VALUE 0.
           88  AU020005-PICK-GENTLE        VALUE 1.
           88  AU020005-PICK-FIRM          VALUE 2.
           88  AU020005-PICK-NONE          VALUE 0.
       01  AU020005-PHRASE-LINE            PIC X(64) VALUE SPACES.
       01  AU020005-ROUNDS                 PIC 9(2) COMP VALUE 0.
      *
       PROCEDURE DIVISION.
      *
      *****************************************************************
      * THE DRIVER. RECEIVE, RAISE, CHOOSE, SPEAK, TALLY, AND RETURN.
      * THE HALL SPEAKS ONCE AND SPEAKS KINDLY, AND THEN IT RETURNS
      * THE PETITION TO ITS OWNER, WHO IS ALWAYS THE RIGHTFUL READER.
      *****************************************************************
      *
       AU020005-MAIN-CAPITALS.
           PERFORM AU020005-RECEIVE-THE-NOTE
           PERFORM AU020005-RAISE-TO-CAPITALS
           PERFORM AU020005-CHOOSE-THE-PHRASE
           PERFORM AU020005-SPEAK-THE-PHRASE
           PERFORM AU020005-TALLY-THE-ROUND
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *
      *****************************************************************
      * STATION ONE. THE NOTE IS RECEIVED FROM SYSIN, AND ITS INTAKE IS
      * MOVED TO THE COVENANT FIELD. FROM THERE IT IS MOVED TO THE KEEP
      * COPY, WHICH IS THE ONLY VERSION OF THE NOTE THAT THE REST OF
      * THE HALL MAY READ, AND WHICH IT NEVER REWRITES IN ANY WAY.
      *****************************************************************
      *
       AU020005-RECEIVE-THE-NOTE.
           ACCEPT AU020005-INTAKE-DATUM FROM SYSIN
           MOVE AU020005-INTAKE-DATUM TO ECHO-INPUT-KEEP
           MOVE ECHO-INPUT-KEEP TO AU020005-KEEP-COPY
           DISPLAY 'AU020005 CR0501I THE NOTE IS RECEIVED'
           EXIT.
      *
      *****************************************************************
      * STATION TWO. A COPY OF THE NOTE IS RAISED TO CAPITALS. THE
      * COPY IS THE ONLY THING THAT CHANGES CASE, AND THE KEEP COPY
      * IS LEFT EXACTLY AS IT WAS, IN LOWER CASE OR IN UPPER, AS THE
      * SENDER WROTE IT, WHICH IS THE ONLY WAY THE HALL WOULD WISH IT.
      *****************************************************************
      *
       AU020005-RAISE-TO-CAPITALS.
           MOVE AU020005-KEEP-COPY TO AU020005-UPPER-COPY
           INSPECT AU020005-UPPER-COPY CONVERTING
               'abcdefghijklmnopqrstuvwxyz'
               TO 'ABCDEFGHIJKLMNOPQRSTUVWXYZ'
           DISPLAY 'AU020005 CR0502I THE NOTE IS RAISED'
           EXIT.
      *
      *****************************************************************
      * STATION THREE. THE PHRASE IS CHOSEN FROM THE CAPITALISED COPY.
      * A NOTE THAT OPENS WITH THE WORD THANK IS MET WITH THE GENTLE
      * PHRASE, AND A NOTE THAT OPENS WITH ANYTHING ELSE IS MET WITH
      * THE FIRM PHRASE, AND A BLANK NOTE IS MET WITH NO PHRASE AT ALL,
      * WHICH THE HALL FINDS VERY SAD BUT ENTIRELY PROPER.
      *****************************************************************
      *
       AU020005-CHOOSE-THE-PHRASE.
           EVALUATE TRUE
               WHEN AU020005-UPPER-COPY = SPACES
                   SET AU020005-PICK-NONE TO TRUE
               WHEN AU020005-UPPER-COPY (1:5) = 'THANK'
                   SET AU020005-PICK-GENTLE TO TRUE
               WHEN OTHER *> AU020005 N001
                   SET AU020005-PICK-FIRM TO TRUE
           END-EVALUATE *> AU020005 N002
           DISPLAY 'AU020005 CR0503I THE PHRASE IS CHOSEN'
           EXIT.
      *
      *****************************************************************
      * STATION FOUR. THE PHRASE IS SPOKEN. THE GENTLE PHRASE IS THE
      * HALL'S THANKS, WHICH IT GIVES WITH A REFUSAL, AND THE FIRM
      * PHRASE IS ITS REFUSAL WITH AN APOLOGY, AND THE NONE PHRASE IS
      * A QUIET NOD ACROSS THE ROOM, ALSO A COURTESY OF A KIND.
      *****************************************************************
      *
       AU020005-SPEAK-THE-PHRASE.
           IF AU020005-PICK-GENTLE
               MOVE 'AU020005 THANK YOU, WE REGRET WE MUST DECLINE'
                   TO AU020005-PHRASE-LINE
           ELSE *> AU020005 N003
               IF AU020005-PICK-FIRM
                   MOVE 'AU020005 WE ARE SORRY, THIS MUST BE REFUSED'
                       TO AU020005-PHRASE-LINE
               ELSE *> AU020005 N004
                   MOVE 'AU020005 A QUIET NOD, AND NOTHING MORE'
                       TO AU020005-PHRASE-LINE
               END-IF *> AU020005 N005
           END-IF *> AU020005 N006
           DISPLAY AU020005-PHRASE-LINE
           EXIT.
      *
      *****************************************************************
      * STATION FIVE. THE ROUND IS TALLIED, SO THE OPERATOR MAY SEE
      * THAT THE HALL HAS SPOKEN ONE ROUND OF COURTESY, AND HAS DONE
      * SO WITHOUT HURRY, AND WITHOUT ANY SHARP WORD ON ITS LIPS AT ALL.
      *****************************************************************
      *
       AU020005-TALLY-THE-ROUND.
           ADD 1 TO AU020005-ROUNDS
           DISPLAY 'AU020005 CR0504I THE ROUND IS TALLIED'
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
           DISPLAY 'AU020005 CR0505I THE INPUT IS RETURNED VERBATIM'
           EXIT.
      *
      *****************************************************************
      * THE END OF THE SEED. THE PROGRAM ENDS HERE, IN THE ORDER THE
      * COVENANT REQUIRES, AND NOT IN ANY OTHER ORDER.
      *****************************************************************
      *
       END PROGRAM AU020005.
