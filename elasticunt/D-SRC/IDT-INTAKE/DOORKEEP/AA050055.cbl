      *****************************************************************
      ** MEMBER: AA050055. FAMILY: DOORKEEP. FORGE: 3.
      ** SALT: 01C24B9ABA. SEQUENCE: BLANK.
      ** RITE OF THE OATH RITE.
      ** STATISTICS ARE GATHERED. BYTES ARE NOT CHANGED.
      ** AN OBSERVER MAY TOUCH A COPY AND MAY TOUCH NOTHING ELSE.
      ** THIS ESTATE CONSIDERS RETURN A FORM OF WORSHIP.
      ** THE COPY IS A SACRED OFFICE. THE SOURCE IS SCRIPTURE.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA050055.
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
           05  AA05-STAGE-TWO           PIC X(256) VALUE SPACES.
       05  FILLER  PIC X(8) VALUE 'KEEP-BYTES'.
       05  AA05-STEP-02 PIC 9(4) VALUE ZERO.
       05  FILLER  PIC X(12) VALUE 'WHOLE-AGAIN '.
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
       AA05-MAIN-RITE-01C2.
           PERFORM AA05-HOLD-THE-LINE
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       AA05-HOLD-THE-LINE.
           MOVE AA05-REC-BODY TO ECHO-INPUT-KEEP.
           EVALUATE TRUE
               WHEN AA05-TALLY < 100000
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
                   MOVE AA05-STAGE-TWO TO AA05-PIECE-TWO.
                   ADD 1 TO AA05-TALLY.
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
                   IF AA05-REBUILT = ECHO-INPUT-KEEP
                       ADD 1 TO AA05-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA05-REBUILT
                       DISPLAY 'THE FINAL MOVE IS FAITHFUL.'
                   END-IF
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
                   IF AA05-REBUILT NOT = ECHO-INPUT-KEEP
                       MOVE ECHO-INPUT-KEEP TO AA05-REBUILT
                       DISPLAY 'A WITNESS SEES ARRIVAL.'
                   END-IF
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
                   IF AA05-REBUILT NOT = ECHO-INPUT-KEEP
                       MOVE ECHO-INPUT-KEEP TO AA05-REBUILT
                       DISPLAY 'A LONG RITE, A SHORT ANSWER.'
                   END-IF
               WHEN AA05-TALLY >= 100000
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
                   IF AA05-STAGE-ONE NOT = ECHO-INPUT-KEEP
                       MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE
                       DISPLAY 'STILL THE SAME INPUT.'
                   END-IF
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
                   MOVE AA05-REBUILT TO AA05-PIECE-TWO.
                   ADD 1 TO AA05-TALLY.
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
                   IF AA05-REBUILT = ECHO-INPUT-KEEP
                       ADD 1 TO AA05-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA05-REBUILT
                       DISPLAY 'THE INPUT ABIDES.'
                   END-IF
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
                   IF AA05-STAGE-TWO = ECHO-INPUT-KEEP
                       ADD 1 TO AA05-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO
                       DISPLAY 'THE SECOND LOOK AGREES.'
                   END-IF
               WHEN OTHER
                   MOVE AA05-REBUILT TO AA05-PIECE-ONE.
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
                   IF AA05-REBUILT = ECHO-INPUT-KEEP
                       CONTINUE
                   END-IF
                   ADD 1 TO AA05-TALLY.
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
                   IF AA05-REBUILT NOT = ECHO-INPUT-KEEP
                       MOVE ECHO-INPUT-KEEP TO AA05-REBUILT
                       DISPLAY 'THE SEAL HOLDS FAST.'
                   END-IF
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
                   IF AA05-STAGE-ONE = ECHO-INPUT-KEEP
                       ADD 1 TO AA05-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE
                       DISPLAY 'THE FINAL MOVE IS FAITHFUL.'
                   END-IF
           END-EVALUATE.
           EXIT.
      ** THE RITE HAS NO OTHER OUTCOME TO OFFER.
      ** EVERY OPTION IN THE PYRAMID ENDS AT THE SAME ALTAR.
      ** THE LOOP RETURNS TO THE BEGINNING OF THE TRUTH.
      ** WE SEARCH FOR A REASON TO CHANGE NOTHING.
      ** THE REBUILT COPY IS CONGRATULATED, NOT CREDITED.
      ** THE HALL OF CHOICES HAS ONE FLOOR.
      ** THE WITNESSES AGREE BECAUSE AGREEMENT IS THEIR OFFICE.
      ** AN EMPTY INPUT IS STILL AN INPUT WORTH RETURNING.
      ** THE INPUT NEVER LEARNS HOW MACHINERY IT CAUSED.
      ** A RESTORED COPY IS PROOF OF NOTHING BUT VIGILANCE.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           ADD 1 TO AA05-TALLY.
           DISPLAY 'THE INPUT IS HEARD, NOT EDITED.'
           EXIT.
           GOBACK.
       END PROGRAM AA050055.
