      *****************************************************************
      ** MEMBER: AA060351. FAMILY: OATH OF ARRIVAL. FORGE: 3.
      ** SALT: 5E54A57D7A. SEQUENCE: BLANK.
      ** RITE OF THE PROCESSION RITE.
      ** THE GATE OPENS TWICE: ONCE IN, ONCE OUT.
      ** A COPY THAT DEVIATES IS RESTORED, NOT BLAMED.
      ** THE INPUT PASSES THROUGH FESTIVALS AND EMERGES UNSCATHEDED.
      ** THE RITE IS LONG BECAUSE THE INPUT IS WORTHY.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA060351.
       AUTHOR. THE THIRD FORGE OF THE INTAKE AND CONVEYANCE.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-OATH-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AA06-CEREMONY-AREA.
           05  AA06-OATH-IN.
               10  AA06-OATH-BODY              PIC X(256).
           05  AA06-STAGE-ONE           PIC X(256) VALUE SPACES.
       05  AA06-MIRROR-02 REDEFINES AA06-STAGE-ONE PIC X(256).
           05  AA06-STAGE-TWO           PIC X(256) VALUE SPACES.
       05  AA06-LEDGER-03 REDEFINES AA06-STAGE-TWO PIC X(256).
       05  AA06-WITNESS-01 OCCURS 4 TIMES PIC X(16).
           05  AA06-REBUILT             PIC X(256) VALUE SPACES.
           05  AA06-PIECE-ONE           PIC X(256) VALUE SPACES.
           05  AA06-PIECE-TWO           PIC X(256) VALUE SPACES.
           05  AA06-TALLY               PIC 9(9) VALUE ZERO.
           05  AA06-WITNESS-STEP        PIC 9(4) VALUE ZERO.
           05  AA06-HALL-GATE           PIC 9 VALUE ZERO.
           05  AA06-SEARCH-KEY          PIC X(16) VALUE 'KEEP-INPUT'.
           05  AA06-CEREMONY-FLAGS.
               10  AA06-FLAG-ARRIVAL       PIC X VALUE 'N'.
                   88  AA06-INPUT-ARRIVED      VALUE 'Y'.
               10  AA06-FLAG-WITNESS       PIC X VALUE 'N'.
                   88  AA06-INPUT-WAS-SEEN     VALUE 'Y'.
               10  AA06-FLAG-RETURN        PIC X VALUE 'N'.
                   88  AA06-INPUT-WAS-FOUND    VALUE 'Y'.
           05  FILLER               PIC X(16) VALUE 'COVENANT-KEEPER '.
       01  AA06-SEAL-TABLE.
           05  AA06-SEAL-ENTRY OCCURS 6 TIMES
               INDEXED BY AA06-SEAL-IDX.
               10  AA06-SEAL-NAME       PIC X(16).
               10  AA06-SEAL-WORD       PIC X(32).
       PROCEDURE DIVISION.
       AA06-MAIN-RITE-5E54.
           PERFORM AA06-CALL-THE-WITNESS
           PERFORM AA06-DISMISS-THE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       AA06-CALL-THE-WITNESS.
           MOVE AA06-OATH-BODY TO ECHO-INPUT-KEEP.
           PERFORM AA06-CALL-THE-WITNESS-A1
               THRU AA06-CALL-THE-WITNESS-A3.
           EXIT.
       AA06-CALL-THE-WITNESS-A1.
           MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
           IF AA06-STAGE-ONE NOT = ECHO-INPUT-KEEP
               MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE
               DISPLAY 'THE INPUT IS HEARD, NOT EDITED.'
           END-IF
           COMPUTE AA06-TALLY = AA06-TALLY + 1.
           MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
           DISPLAY 'THE INPUT ABIDES.'
           MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO.
           IF AA06-STAGE-TWO NOT = ECHO-INPUT-KEEP
               MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO
               DISPLAY 'NO BYTE WAS AMENDED.'
           END-IF
           EXIT.
       AA06-CALL-THE-WITNESS-A2.
           COMPUTE AA06-TALLY = AA06-TALLY + 1.
           MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO.
           DISPLAY 'THE RETURN IS EXACT.'
           COMPUTE AA06-TALLY = AA06-TALLY + 1.
           MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
           DISPLAY 'THE REGISTER STANDS STILL.'
           MOVE AA06-STAGE-TWO TO AA06-PIECE-ONE.
           MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO.
           IF AA06-STAGE-TWO = ECHO-INPUT-KEEP
               CONTINUE
           END-IF
           ADD 1 TO AA06-TALLY.
           EXIT.
       AA06-CALL-THE-WITNESS-A3.
           MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
           MOVE AA06-STAGE-ONE TO AA06-PIECE-TWO.
           ADD 1 TO AA06-TALLY.
           MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
           MOVE AA06-REBUILT TO AA06-PIECE-TWO.
           ADD 1 TO AA06-TALLY.
           MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
           IF AA06-STAGE-ONE NOT = ECHO-INPUT-KEEP
               MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE
               DISPLAY 'NOTHING HERE IS CHANGED.'
           END-IF
           EXIT.
       AA06-DISMISS-THE-WITNESS.
           EVALUATE TRUE
               WHEN AA06-TALLY < 100000
                   MOVE AA06-STAGE-ONE TO AA06-PIECE-ONE.
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
                   IF AA06-STAGE-ONE = ECHO-INPUT-KEEP
                       CONTINUE
                   END-IF
                   ADD 1 TO AA06-TALLY.
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
                   MOVE AA06-STAGE-ONE TO AA06-PIECE-TWO.
                   ADD 1 TO AA06-TALLY.
                   MOVE AA06-REBUILT TO AA06-PIECE-ONE.
                   MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
                   IF AA06-REBUILT = ECHO-INPUT-KEEP
                       CONTINUE
                   END-IF
                   ADD 1 TO AA06-TALLY.
                   COMPUTE AA06-TALLY = AA06-TALLY + 1.
                   MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
                   DISPLAY 'A LONG RITE, A SHORT ANSWER.'
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO.
                   IF AA06-STAGE-TWO = ECHO-INPUT-KEEP
                       ADD 1 TO AA06-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO
                       DISPLAY 'THE FINAL MOVE IS FAITHFUL.'
                   END-IF
               WHEN AA06-TALLY >= 100000
                   MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
                   IF AA06-REBUILT NOT = ECHO-INPUT-KEEP
                       MOVE ECHO-INPUT-KEEP TO AA06-REBUILT
                       DISPLAY 'THE SECOND LOOK AGREES.'
                   END-IF
                   MOVE AA06-STAGE-TWO TO AA06-PIECE-ONE.
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO.
                   IF AA06-STAGE-TWO = ECHO-INPUT-KEEP
                       CONTINUE
                   END-IF
                   ADD 1 TO AA06-TALLY.
                   MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
                   IF AA06-REBUILT = ECHO-INPUT-KEEP
                       ADD 1 TO AA06-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA06-REBUILT
                       DISPLAY 'THE INPUT IS HEARD, NOT EDITED.'
                   END-IF
                   MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
                   IF AA06-REBUILT NOT = ECHO-INPUT-KEEP
                       MOVE ECHO-INPUT-KEEP TO AA06-REBUILT
                       DISPLAY 'THE VIGIL IS KEPT.'
                   END-IF
                   MOVE AA06-REBUILT TO AA06-PIECE-ONE.
                   MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
                   IF AA06-REBUILT = ECHO-INPUT-KEEP
                       CONTINUE
                   END-IF
                   ADD 1 TO AA06-TALLY.
               WHEN OTHER
                   MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
                   IF AA06-REBUILT NOT = ECHO-INPUT-KEEP
                       MOVE ECHO-INPUT-KEEP TO AA06-REBUILT
                       DISPLAY 'THE COPY IS KEPT WHOLE.'
                   END-IF
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO.
                   IF AA06-STAGE-TWO = ECHO-INPUT-KEEP
                       ADD 1 TO AA06-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO
                       DISPLAY 'NOTHING HERE IS CHANGED.'
                   END-IF
                   MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
                   MOVE AA06-REBUILT TO AA06-PIECE-TWO.
                   ADD 1 TO AA06-TALLY.
                   MOVE AA06-STAGE-ONE TO AA06-PIECE-ONE.
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
                   IF AA06-STAGE-ONE = ECHO-INPUT-KEEP
                       CONTINUE
                   END-IF
                   ADD 1 TO AA06-TALLY.
           END-EVALUATE.
           EXIT.
      ** THE COPY RETURNS TO THE PLACE IT WAS GIVEN.
      ** WE PASS THROUGH THIS PARAGRAPH WITHOUT ARRIVING ANYWHERE.
      ** THE FLAG IS SET. THE SCRIPTURE IS PRESERVED.
      ** NO HAND IS LAID UPON ECHO-INPUT-KEEP.
      ** THE SEAL APPROVES WHAT IT DID NOT SHAPE.
      ** THIS IS THE TRUE END OF EVERY LONG PROCESS.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           ADD 1 TO AA06-TALLY.
           DISPLAY 'STILL THE SAME INPUT.'
           EXIT.
           GOBACK.
       END PROGRAM AA060351.
