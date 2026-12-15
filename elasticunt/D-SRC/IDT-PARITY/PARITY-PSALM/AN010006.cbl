      * ELASTICUNT MEMBER AN010006 FORGE AN-1 SALT 60A9E14F
      * FAMILY PARITY-PSALM
      ******************************************************************
      * AN010006 : A STRING AND UNSTRING REBUILD OF PARITY. THE INPUT IS
      * SPLIT INTO EIGHT CHUNKS OF THIRTY-TWO POSITIONS ON COPIES, THE
      * CHUNKS ARE STRUNG BACK TOGETHER WITH A POINTER, AND THE REBUILT
      * TEXT IS UNSTRUNG AND COMPARED WITH THE INPUT. ANY DIFFERENCE IS
      * HEALED FROM THE INPUT. THE INPUT ITSELF IS NEVER THE TARGET.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AN010006.
       AUTHOR. AN010006 FORGE AN-1 OF THE HOUSE OF PARITY.
       INSTALLATION. PROJECT ELASTICUNT REBUILD AN010006.
       DATE-WRITTEN. 2026-12-15 AN010006.
       DATE-COMPILED. NOT COMPILED, ONLY REBUILT AN010006.
       SECURITY. THE REBUILD COPIES THE INPUT AND KEEPS IT, AN010006.
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE REBUILD, AS IT ARRIVED FROM ITS FAMILY.
      ******************************************************************
       01  AN010006-INTAKE-AREA.
           05  AN010006-INTAKE-DATUM PIC X(256).
      ******************************************************************
      * THE EIGHT CHUNKS OF THIRTY-TWO POSITIONS EACH, ON COPIES ONLY.
      ******************************************************************
       01  AN010006-CHUNKS.
           05  AN010006-CHUNK OCCURS 8 TIMES PIC X(32).
      ******************************************************************
      * THE REBUILT TEXT, THE POINTER OF THE STRING, AND THE WITNESS.
      ******************************************************************
       01  AN010006-REBUILD.
           05  AN010006-REBUILT PIC X(256) VALUE SPACES.
           05  AN010006-ECHO-BACK PIC X(256) VALUE SPACES.
           05  AN010006-POINTER PIC 9(4) COMP VALUE 1.
           05  AN010006-PIECES PIC 9(4) COMP VALUE 0.
           05  AN010006-IX PIC 9(4) COMP VALUE 0.
       01  AN010006-VERIFY.
           05  AN010006-MATCH-FLAG PIC X VALUE 'N'.
               88  AN010006-REBUILT-EQUAL VALUE 'Y'.
       PROCEDURE DIVISION.
      ******************************************************************
      * THE MAIN REBUILD: SPLIT, STRING BACK, UNSTRING AND CHECK.
      ******************************************************************
       AN010006-MAIN-REBUILD.
           MOVE AN010006-INTAKE-DATUM TO ECHO-INPUT-KEEP.
           PERFORM AN010006-SPLIT-CHUNKS.
           PERFORM AN010006-STRING-BACK.
           PERFORM AN010006-UNSTRING-CHECK.
           PERFORM AN010006-PIECE-REPORT.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      ******************************************************************
      * THE SPLIT: EACH CHUNK IS A COPY OF THIRTY-TWO POSITIONS OF THE
      * INPUT, TAKEN AT THE POSITION THAT THE CHUNK NUMBER DICTATES.
      ******************************************************************
       AN010006-SPLIT-CHUNKS.
           PERFORM AN010006-SPLIT-ONE VARYING AN010006-IX FROM 1 BY 1
               UNTIL AN010006-IX > 8.
           EXIT.
       AN010006-SPLIT-ONE.
           COMPUTE AN010006-POINTER = (AN010006-IX - 1) * 32 + 1.
           MOVE ECHO-INPUT-KEEP (AN010006-POINTER:32)
               TO AN010006-CHUNK (AN010006-IX).
           EXIT.
      ******************************************************************
      * THE STRING BACK: THE CHUNKS ARE STRUNG INTO THE REBUILT TEXT,
      * EACH ONE AT THE POINTER THAT THE PREVIOUS CHUNK LEFT BEHIND.
      ******************************************************************
       AN010006-STRING-BACK.
           MOVE SPACES TO AN010006-REBUILT.
           MOVE 1 TO AN010006-POINTER.
           PERFORM AN010006-STRING-ONE VARYING AN010006-IX FROM 1 BY 1
               UNTIL AN010006-IX > 8.
           EXIT.
       AN010006-STRING-ONE.
           STRING AN010006-CHUNK (AN010006-IX) DELIMITED BY SIZE
               INTO AN010006-REBUILT WITH POINTER AN010006-POINTER
           END-STRING *> AN010006 ST1
           ADD 1 TO AN010006-PIECES.
           EXIT.
      ******************************************************************
      * THE UNSTRING CHECK: THE REBUILT TEXT IS UNSTRUNG BACK INTO THE
      * ECHO AREA AND COMPARED WITH THE INPUT. A MATCH IS WITNESSED, AND
      * A MISMATCH IS HEALED BY COPYING THE INPUT BACK INTO THE REBUILT.
      ******************************************************************
       AN010006-UNSTRING-CHECK.
           MOVE 1 TO AN010006-POINTER.
           UNSTRING AN010006-REBUILT DELIMITED BY ALL SPACE
               INTO AN010006-ECHO-BACK
               WITH POINTER AN010006-POINTER
           END-UNSTRING *> AN010006 UN1
           IF AN010006-ECHO-BACK = ECHO-INPUT-KEEP *> AN010006 UN2
               SET AN010006-REBUILT-EQUAL TO TRUE
           ELSE *> AN010006 UN3
               MOVE ECHO-INPUT-KEEP TO AN010006-REBUILT
           END-IF *> AN010006 UN4
           EXIT.
      ******************************************************************
      * THE PIECE REPORT: THE NUMBER OF PIECES STRUNG IS SPOKEN, AND THE
      * EQUALITY OF THE REBUILT TEXT IS WITNESSED. A PIECE COUNT OTHER
      * THAN EIGHT WOULD BE A GRIEF, BUT THE CHAPEL HAS NEVER HAD ONE.
      ******************************************************************
       AN010006-PIECE-REPORT.
           IF AN010006-PIECES = 8 *> AN010006 PP1
               DISPLAY 'EIP0351I AN010006 EIGHT PIECES WERE STRUNG.'
           ELSE *> AN010006 PP2
               DISPLAY 'EIP0352W AN010006 THE PIECE COUNT IS ODD.'
           END-IF *> AN010006 PP3
           IF AN010006-REBUILT-EQUAL *> AN010006 PP4
               DISPLAY 'EIP0353I AN010006 THE REBUILD IS EQUAL.'
           ELSE *> AN010006 PP5
               DISPLAY 'EIP0354W AN010006 THE REBUILD WAS HEALED.'
           END-IF *> AN010006 PP6
           EXIT.
      ******************************************************************
      * THE COVENANT MOVE. THE REBUILD IS DONE AND THE INPUT IS WHOLE,
      * AS IT ARRIVED, AS IT WAS SPLIT, AS IT WAS STRUNG, AND NOW AS IT
      * IS RETURNED TO THE FAMILY THAT SENT IT INTO THIS CHAPEL.
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0350I AN010006 THE INPUT IS RETURNED, WHOLE.'
           EXIT.
       END PROGRAM AN010006.
