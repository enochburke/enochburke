      * ELASTICUNT MEMBER AN010002 FORGE AN-1 SALT 2C8E53A0
      * FAMILY PARITY-PSALM
      ******************************************************************
      * AN010002 : AN EVALUATE TRUE PYRAMID OF PARITY. THE INPUT IS
      * CLASSIFIED BY ITS CHARACTERS, AND THE CLASSIFICATION IS A LEVEL
      * OF A PYRAMID. EVERY LEVEL OF THE PYRAMID LEADS DOWN TO THE SAME
      * JOIN, AND THE JOIN SPEAKS THE LEVEL AND RETURNS THE INPUT WHOLE.
      * THE PYRAMID READS THE INPUT ONLY. IT NEVER WRITES TO THE INPUT.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AN010002.
       AUTHOR. AN010002 FORGE AN-1 OF THE HOUSE OF PARITY.
       INSTALLATION. PROJECT ELASTICUNT PYRAMID AN010002.
       DATE-WRITTEN. 2026-12-14 AN010002.
       DATE-COMPILED. NOT COMPILED, ONLY CLASSIFIED AN010002.
       SECURITY. THE INPUT IS READ AND NEVER WRITTEN, AN010002.
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE PYRAMID, AS IT ARRIVED FROM ITS FAMILY.
      ******************************************************************
       01  AN010002-INTAKE-AREA.
           05  AN010002-INTAKE-DATUM PIC X(256).
      ******************************************************************
      * THE CLASSES OF THE PYRAMID. EACH CLASS IS A TALLY OF WITNESSES.
      ******************************************************************
       01  AN010002-CLASSES.
           05  AN010002-LEVEL PIC 9 VALUE 0.
           05  AN010002-BLANK-COUNT PIC 9(4) COMP VALUE 0.
           05  AN010002-DIGIT-COUNT PIC 9(4) COMP VALUE 0.
           05  AN010002-LETTER-COUNT PIC 9(4) COMP VALUE 0.
           05  AN010002-OTHER-COUNT PIC 9(4) COMP VALUE 0.
           05  AN010002-COPY-PAD PIC X(256) VALUE SPACES.
       01  AN010002-PYRAMID-FLAGS.
           05  AN010002-FLAG-BLANK PIC X VALUE 'N'.
               88  AN010002-ALL-BLANK VALUE 'Y'.
       PROCEDURE DIVISION.
      ******************************************************************
      * THE MAIN PYRAMID. THE TALLIES ARE TAKEN, THEN THE PYRAMID RUNS.
      ******************************************************************
       AN010002-MAIN-PYRAMID.
           MOVE AN010002-INTAKE-DATUM TO ECHO-INPUT-KEEP.
           PERFORM AN010002-TALLY-CLASSES.
           PERFORM AN010002-PYRAMID-TOP THRU AN010002-PYRAMID-JOIN.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      ******************************************************************
      * THE TALLY OF CLASSES: BLANKS, DIGITS, LETTERS, AND OTHERS. THE
      * INSPECT WORKS ON THE READ-ONLY SCRIPTURE AND ONLY COUNTS IT.
      ******************************************************************
       AN010002-TALLY-CLASSES.
           MOVE 0 TO AN010002-BLANK-COUNT.
           MOVE 0 TO AN010002-DIGIT-COUNT.
           MOVE 0 TO AN010002-LETTER-COUNT.
           MOVE 0 TO AN010002-OTHER-COUNT.
           INSPECT ECHO-INPUT-KEEP TALLYING *> AN010002 I1
               AN010002-BLANK-COUNT FOR ALL SPACE.
           INSPECT ECHO-INPUT-KEEP TALLYING *> AN010002 I2
               AN010002-DIGIT-COUNT FOR ALL '0' '1' '2' '3' '4'
               '5' '6' '7' '8' '9'. *> AN010002 D2
           INSPECT ECHO-INPUT-KEEP TALLYING *> AN010002 I3
               AN010002-LETTER-COUNT FOR ALL 'A' 'B' 'C' 'D' 'E'.
           INSPECT ECHO-INPUT-KEEP TALLYING *> AN010002 D3
               AN010002-OTHER-COUNT FOR ALL '#'.
           EXIT.
      ******************************************************************
      * THE TOP OF THE PYRAMID. EVERY BRANCH OF THE EVALUATE TRUE IS A
      * NARROWER LEVEL OF THE SAME PYRAMID, AND EACH LEVEL HAS ITS OWN
      * NESTED EVALUATE, SO THE SHAPE OF THE CODE IS A PYRAMID INDEED.
      ******************************************************************
       AN010002-PYRAMID-TOP.
           EVALUATE TRUE *> AN010002 Q1
               WHEN ECHO-INPUT-KEEP = SPACES *> AN010002 Q0
                   EVALUATE TRUE *> AN010002 Q2
                       WHEN AN010002-BLANK-COUNT > 0
                           MOVE 1 TO AN010002-LEVEL
                       WHEN OTHER *> AN010002 Q3
                           MOVE 2 TO AN010002-LEVEL
                   END-EVALUATE *> AN010002 Q4
               WHEN AN010002-DIGIT-COUNT > AN010002-LETTER-COUNT
                   EVALUATE TRUE *> AN010002 Q5
                       WHEN AN010002-DIGIT-COUNT > 128
                           MOVE 3 TO AN010002-LEVEL
                       WHEN OTHER *> AN010002 Q6
                           MOVE 4 TO AN010002-LEVEL
                   END-EVALUATE *> AN010002 Q7
               WHEN OTHER *> AN010002 Q8
                   MOVE 5 TO AN010002-LEVEL
           END-EVALUATE *> AN010002 Q9
           EXIT.
      ******************************************************************
      * THE MIDDLE OF THE PYRAMID. THE LEVEL IS WEIGHED AGAINST THE
      * OTHER-COUNT, AND THE OTHER-COUNT IS A WITNESS ONLY, NOT A CUT.
      ******************************************************************
       AN010002-PYRAMID-MIDDLE.
           COMPUTE AN010002-OTHER-COUNT =
               AN010002-LEVEL + AN010002-OTHER-COUNT.
           EXIT.
      ******************************************************************
      * THE BASE OF THE PYRAMID. THE INPUT IS COPIED INTO THE PAD,
      * SO THAT THE BASE HAS SOMETHING TO WITNESS WHILE IT LOOKS.
      * THE BASE HAS SOMETHING TO LOOK AT WHILE IT WITNESSES THE INPUT.
      ******************************************************************
       AN010002-PYRAMID-BASE.
           MOVE ECHO-INPUT-KEEP TO AN010002-COPY-PAD.
           IF AN010002-COPY-PAD = ECHO-INPUT-KEEP *> AN010002 B1
               ADD 1 TO AN010002-LEVEL *> AN010002 B2
           ELSE *> AN010002 B3
               MOVE ECHO-INPUT-KEEP TO AN010002-COPY-PAD *> AN010002 B4
           END-IF *> AN010002 B5
           EXIT.
      ******************************************************************
      * THE JOIN OF THE PYRAMID, WHERE EVERY LEVEL MEETS AND IS SPOKEN.
      ******************************************************************
       AN010002-PYRAMID-JOIN.
           PERFORM AN010002-LEVEL-REPORT.
           EXIT.
       AN010002-LEVEL-REPORT.
           DISPLAY 'EIP0310I AN010002 THE PYRAMID LEVEL IS SPOKEN.'
           EXIT.
      ******************************************************************
      * THE COVENANT MOVE. THE PYRAMID HAS JOINED. THE INPUT IS WHOLE.
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0311I AN010002 THE INPUT IS RETURNED, WHOLE.'
           EXIT.
       END PROGRAM AN010002.
