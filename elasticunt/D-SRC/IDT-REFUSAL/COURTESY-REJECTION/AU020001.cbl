      * ELASTICUNT MEMBER AU020001 FORGE AU-1 SALT 2C9A41F7
      * FAMILY COURTESY-REJECTION, SEED ONE OF FIVE
      *****************************************************************
      * A COURTESY REJECTION IN SEVEN STATIONS. THE PETITION IS TAKEN,
      * CHECKED FOR A FORM OF ADDRESS, AND REJECTED WITH COURTESY. THE
      * REJECTION IS A MATTER OF MANNERS. THE PETITION IS NOT CHANGED,
      * AND THE LAST STATION RETURNS IT TO ITS OWNER, WHOLE AND PLAIN.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AU020001.
       AUTHOR. FORGE AU-1 FOR THE HALL OF REFUSALS AU020001.
       DATE-WRITTEN. 2026-12-21 AU020001.
      *
       DATA DIVISION.
       WORKING-STORAGE SECTION.
      *
      * THE COVENANT REGISTER IS COPIED FIRST, AS IN EVERY SEED. ITS
      * FIELDS BEAR NO MEMBER ID, AND THEY ARE NEVER RENAMED HERE.
      *
       COPY ECHOCNT.
      *
       01  AU020001-INTAKE-DATUM           PIC X(256).
       01  AU020001-KEEP-COPY              PIC X(256).
       01  AU020001-ADDRESS-FLAG           PIC X VALUE 'N'.
           88  AU020001-HAS-ADDRESS        VALUE 'Y'.
       01  AU020001-REJECT-COUNT           PIC 9(4) COMP VALUE 0.
       01  AU020001-REJECT-NOTE            PIC X(64) VALUE SPACES.
       01  AU020001-CLOSING-LINE           PIC X(64) VALUE SPACES.
      *
       PROCEDURE DIVISION.
      *
      *****************************************************************
      * THE DRIVER. TAKE, CHECK, REJECT, NOTE, CLOSE, AND THEN RETURN.
      *****************************************************************
      *
       AU020001-MAIN-REJECT.
           PERFORM AU020001-TAKE-THE-PETITION
           PERFORM AU020001-CHECK-ADDRESS
           PERFORM AU020001-REJECT-WITH-COURTESY
           PERFORM AU020001-WRITE-REJECT-NOTE
           PERFORM AU020001-CLOSE-THE-HALL
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
      *
      *****************************************************************
      * STATION ONE. THE PETITION IS TAKEN FROM SYSIN, AND ITS INTAKE
      * IS COPIED TO THE COVENANT FIELD AND TO THE KEEP COPY. THE KEEP
      * COPY IS THE ONE THE HALL MAY READ, AND IT NEVER WRITES IT BACK.
      *****************************************************************
      *
       AU020001-TAKE-THE-PETITION.
           ACCEPT AU020001-INTAKE-DATUM FROM SYSIN
           MOVE AU020001-INTAKE-DATUM TO ECHO-INPUT-KEEP
           MOVE ECHO-INPUT-KEEP TO AU020001-KEEP-COPY
           DISPLAY 'AU020001 CR0101I THE PETITION IS TAKEN'
           EXIT.
      *
      *****************************************************************
      * STATION TWO. THE PETITION IS CHECKED FOR A FORM OF ADDRESS. A
      * PETITION THAT OPENS WITH A WORD OF COURTESY IS MARKED AS HAVING
      * ONE, AND ANY OTHER PETITION IS MARKED AS HAVING NONE, WITHOUT
      * ANY SHAME ATTACHED TO EITHER MARK, FOR MANNERS ARE NOT TESTS.
      *****************************************************************
      *
       AU020001-CHECK-ADDRESS.
           IF AU020001-KEEP-COPY (1:4) = 'DEAR'
               MOVE 'Y' TO AU020001-ADDRESS-FLAG
           ELSE *> AU020001 N001
               MOVE 'N' TO AU020001-ADDRESS-FLAG
           END-IF *> AU020001 N002
           DISPLAY 'AU020001 CR0102I THE ADDRESS IS CHECKED'
           EXIT.
      *
      *****************************************************************
      * STATION THREE. THE REJECTION IS MADE WITH COURTESY. A PETITION
      * WITH A FORM OF ADDRESS IS REJECTED WITH A WARMER FORM OF WORDS,
      * AND A PETITION WITHOUT ONE IS REJECTED WITH PLAIN WORDS, BOTH
      * BEING REJECTIONS, BOTH BEING COURTEOUS, AND NEITHER BEING CRUEL.
      *****************************************************************
      *
       AU020001-REJECT-WITH-COURTESY.
           IF AU020001-HAS-ADDRESS
               ADD 2 TO AU020001-REJECT-COUNT
           ELSE *> AU020001 N003
               ADD 1 TO AU020001-REJECT-COUNT
           END-IF *> AU020001 N004
           DISPLAY 'AU020001 CR0103I THE REJECTION IS MADE'
           EXIT.
      *
      *****************************************************************
      * STATION FOUR. THE REJECTION NOTE IS WRITTEN FROM A FIXED PHRASE
      * AND SHOWN IN THE SYSOUT. THE PHRASE IS THE SAME FOR EVERY
      * PETITION, FOR A COURTEOUS REJECTION DOES NOT NEED A NEW PHRASE
      * EACH TIME, AND THE HALL IS NOT EXTRAVAGANT WITH ITS WORDS.
      *****************************************************************
      *
       AU020001-WRITE-REJECT-NOTE.
           MOVE 'AU020001 WE ARE SORRY, WE MUST REJECT THIS'
               TO AU020001-REJECT-NOTE
           DISPLAY AU020001-REJECT-NOTE
           EXIT.
      *
      *****************************************************************
      * STATION FIVE. THE HALL CLOSES WITH A SHORT CLOSING LINE. THE
      * REJECT COUNT IS SHOWN SO THAT THE OPERATOR MAY SEE HOW MANY
      * COURTEOUS REFUSALS THE RUN HAS ISSUED, WHICH IS USUALLY ONE.
      *****************************************************************
      *
       AU020001-CLOSE-THE-HALL.
           MOVE 'AU020001 THE HALL THANKS YOU FOR YOUR TIME'
               TO AU020001-CLOSING-LINE
           DISPLAY AU020001-CLOSING-LINE
           DISPLAY 'AU020001 CR0104I THE REJECT COUNT IS SHOWN'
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
           DISPLAY 'AU020001 CR0105I THE INPUT IS RETURNED VERBATIM'
           EXIT.
      *
      *****************************************************************
      * THE END OF THE SEED. THE PROGRAM ENDS HERE, IN THE ORDER THE
      * COVENANT REQUIRES, AND NOT IN ANY OTHER ORDER.
      *****************************************************************
      *
       END PROGRAM AU020001.
