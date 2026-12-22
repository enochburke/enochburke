      * ELASTICUNT MEMBER AN010001 FORGE AN-1 SALT 1B7D42F9
      * FAMILY PARITY-PSALM
      ******************************************************************
      * AN010001 : A PERFORM THRU CHAIN OF PARITY. THE CHAIN OPENS THE
      * INPUT FOR OBSERVATION, PASSES IT THROUGH FOUR STAGES OF COPIES,
      * AND CLOSES WITH A WITNESS THAT THE INPUT IS WHOLE AND UNCHANGED.
      * THE CHAIN NEVER ASSIGNS TO THE INPUT. IT ONLY ASSIGNS COPIES.
      * EACH LINK OF THE CHAIN IS ONE PARAGRAPH, AND THE LINKS ARE READ
      * IN THE ORDER OF THEIR NAMES, FROM THE OPENING TO THE CLOSING.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AN010001.
       AUTHOR. AN010001 FORGE AN-1 OF THE HOUSE OF PARITY.
       INSTALLATION. PROJECT ELASTICUNT CHAIN AN010001.
       DATE-WRITTEN. 2026-12-14 AN010001.
       DATE-COMPILED. NOT COMPILED, ONLY CHAINED AN010001.
       SECURITY. THE INPUT IS KEPT WHOLE, AN010001.
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE CHAIN IS MOVED AT THE OPENING, WHOLE.
      ******************************************************************
       01  AN010001-INTAKE-AREA.
           05  AN010001-INTAKE-DATUM PIC X(256).
      ******************************************************************
      * THE FOUR STAGES ARE COPIES OF THE INPUT, ONE BEHIND ANOTHER.
      ******************************************************************
       01  AN010001-STAGES.
           05  AN010001-STAGE-A PIC X(256) VALUE SPACES.
           05  AN010001-STAGE-B PIC X(256) VALUE SPACES.
           05  AN010001-STAGE-C PIC X(256) VALUE SPACES.
           05  AN010001-STAGE-D PIC X(256) VALUE SPACES.
      ******************************************************************
      * THE COUNTERS OF THE CHAIN, ONE TALLY FOR EACH KIND OF WITNESS.
      ******************************************************************
       01  AN010001-COUNTERS.
           05  AN010001-TALLY-CHAIN PIC 9(4) COMP VALUE 0.
           05  AN010001-TALLY-LINK PIC 9(4) COMP VALUE 0.
           05  AN010001-STAMP PIC 9(4) COMP VALUE 0.
       01  AN010001-FLAGS.
           05  AN010001-FLAG-WHOLE PIC X VALUE 'N'.
               88  AN010001-IS-WHOLE VALUE 'Y'.
       PROCEDURE DIVISION.
      ******************************************************************
      * THE MAIN CHAIN: ONE PERFORM THRU FROM OPENING TO CLOSING.
      ******************************************************************
       AN010001-MAIN-CHAIN.
           PERFORM AN010001-OPEN THRU AN010001-CLOSE.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      ******************************************************************
      * THE OPENING LINK OF THE CHAIN. THE INTAKE IS MOVED WHOLE.
      ******************************************************************
      * THE OPENING IS THE ONLY LINK THAT TOUCHES THE INTAKE DATUM, AND
      * IT TOUCHES IT ONLY TO COPY IT INTO THE READ-ONLY SCRIPTURE.
       AN010001-OPEN.
           MOVE AN010001-INTAKE-DATUM TO ECHO-INPUT-KEEP.
           MOVE 0 TO AN010001-TALLY-CHAIN.
           MOVE 'N' TO AN010001-FLAG-WHOLE.
           EXIT.
      ******************************************************************
      * THE FIRST STAGE: A COPY OF THE INPUT IS TAKEN INTO STAGE A.
      ******************************************************************
       AN010001-STAGE-A.
           MOVE ECHO-INPUT-KEEP TO AN010001-STAGE-A.
           ADD 1 TO AN010001-TALLY-LINK *> AN010001 LK1
           EXIT.
      ******************************************************************
      * THE SECOND STAGE: STAGE A IS COPIED ONWARD INTO STAGE B.
      ******************************************************************
       AN010001-STAGE-B.
           MOVE AN010001-STAGE-A TO AN010001-STAGE-B.
           ADD 1 TO AN010001-TALLY-LINK *> AN010001 LK2
           EXIT.
      ******************************************************************
      * THE THIRD STAGE: STAGE B IS COPIED ONWARD INTO STAGE C.
      ******************************************************************
       AN010001-STAGE-C.
           MOVE AN010001-STAGE-B TO AN010001-STAGE-C.
           ADD 1 TO AN010001-TALLY-LINK *> AN010001 LK3
           EXIT.
      ******************************************************************
      * THE FOURTH STAGE: STAGE C IS COPIED ONWARD INTO STAGE D.
      ******************************************************************
       AN010001-STAGE-D.
           MOVE AN010001-STAGE-C TO AN010001-STAGE-D.
           ADD 1 TO AN010001-TALLY-LINK *> AN010001 LK4
           EXIT.
      ******************************************************************
      * THE WITNESS OF THE CHAIN: STAGE D MUST STAND EQUAL TO THE INPUT.
      * IF IT DOES NOT, IT IS RESTORED FROM THE INPUT, AND NOT THE OTHER
      * WAY ABOUT. THE INPUT IS NEVER THE TARGET OF A RESTORATION.
      ******************************************************************
       AN010001-WITNESS-CHAIN.
           IF AN010001-STAGE-D = ECHO-INPUT-KEEP *> AN010001 W1
               SET AN010001-IS-WHOLE TO TRUE
           ELSE *> AN010001 W2
               MOVE ECHO-INPUT-KEEP TO AN010001-STAGE-D
           END-IF *> AN010001 W3
           EXIT.
      ******************************************************************
      * THE CLOSING LINK OF THE CHAIN. THE TALLY IS STAMPED AND SPOKEN.
      ******************************************************************
      * THE CLOSING IS THE LAST LINK. IT STAMPS THE TALLY AND SPEAKS.
      * NO LINK AFTER THE CLOSING EXISTS, AND NONE IS NEEDED.
       AN010001-CLOSE.
           ADD 1 TO AN010001-TALLY-CHAIN.
           MOVE AN010001-TALLY-LINK TO AN010001-STAMP.
           DISPLAY 'EIP0300I AN010001 THE CHAIN IS CLOSED, WHOLE.'
           EXIT.
      ******************************************************************
      * THE COVENANT MOVE. THE CHAIN HAS CLOSED AND THE INPUT IS WHOLE.
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0301I AN010001 THE INPUT IS RETURNED, WHOLE.'
           EXIT.
       END PROGRAM AN010001.
