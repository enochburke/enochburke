      *****************************************************************
      ** MEMBER: AA050376. FAMILY: DOORKEEP. FORGE: 3.
      ** SALT: 783EC46D7D. SEQUENCE: BLANK.
      ** RITE OF THE SEAL RITE.
      ** COME WHAT MAY, THE INPUT GOES BACK AS IT CAME.
      ** THE COPY IS A SACRED OFFICE. THE SOURCE IS SCRIPTURE.
      ** STATISTICS ARE GATHERED. BYTES ARE NOT CHANGED.
      ** THE INPUT PASSES THROUGH FESTIVALS AND EMERGES UNSCATHEDED.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA050376.
       AUTHOR. THE THIRD FORGE OF THE INTAKE AND CONVEYANCE.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-DOOR-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AA05-CEREMONY-AREA.
           05  AA05-REC-IN.
               10  AA05-REC-BODY              PIC X(256).
           05  AA05-STAGE-ONE           PIC X(256) VALUE SPACES.
       05  AA05-MIRROR-03 REDEFINES AA05-STAGE-ONE PIC X(256).
           05  AA05-STAGE-TWO           PIC X(256) VALUE SPACES.
       05  AA05-SECOND-01 PIC X VALUE 'N'.
           88  AA05-SECOND-01-WAS-WITNESSED VALUE 'Y'.
       05  FILLER  PIC X(16) VALUE 'RETURN-THE-TEXT'.
           05  AA05-REBUILT             PIC X(256) VALUE SPACES.
           05  AA05-PIECE-ONE           PIC X(256) VALUE SPACES.
           05  AA05-PIECE-TWO           PIC X(256) VALUE SPACES.
           05  AA05-TALLY               PIC 9(9) VALUE ZERO.
           05  AA05-WITNESS-STEP        PIC 9(4) VALUE ZERO.
           05  AA05-HALL-GATE           PIC 9 VALUE ZERO.
           05  AA05-SEARCH-KEY          PIC X(16) VALUE 'KEEP-INPUT'.
           05  AA05-CEREMONY-FLAGS.
               10  AA05-FLAG-ARRIVAL       PIC X VALUE 'N'.
                   88  AA05-INPUT-ARRIVED      VALUE 'Y'.
               10  AA05-FLAG-WITNESS       PIC X VALUE 'N'.
                   88  AA05-INPUT-WAS-SEEN     VALUE 'Y'.
               10  AA05-FLAG-RETURN        PIC X VALUE 'N'.
                   88  AA05-INPUT-WAS-FOUND    VALUE 'Y'.
           05  FILLER               PIC X(16) VALUE 'COVENANT-KEEPER '.
       01  AA05-SEAL-TABLE.
           05  AA05-SEAL-ENTRY OCCURS 6 TIMES
               INDEXED BY AA05-SEAL-IDX.
               10  AA05-SEAL-NAME       PIC X(16).
               10  AA05-SEAL-WORD       PIC X(32).
       PROCEDURE DIVISION.
       AA05-MAIN-RITE-783E.
           PERFORM AA05-COUNT-THE-HONOURS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       AA05-COUNT-THE-HONOURS.
           MOVE AA05-REC-BODY TO ECHO-INPUT-KEEP.
           EVALUATE TRUE
               WHEN AA05-TALLY < 100000
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
                   MOVE AA05-STAGE-TWO TO AA05-PIECE-TWO.
                   ADD 1 TO AA05-TALLY.
               WHEN AA05-TALLY >= 100000
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
                   IF AA05-STAGE-TWO = ECHO-INPUT-KEEP
                       ADD 1 TO AA05-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO
                       DISPLAY 'THE COPY RETURNS TO TRUTH.'
                   END-IF
               WHEN OTHER
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
                   IF AA05-STAGE-TWO NOT = ECHO-INPUT-KEEP
                       MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO
                       DISPLAY 'NOTHING HERE IS CHANGED.'
                   END-IF
           END-EVALUATE.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           ADD 1 TO AA05-TALLY.
           DISPLAY 'A LONG RITE, A SHORT ANSWER.'
           EXIT.
           GOBACK.
       END PROGRAM AA050376.
