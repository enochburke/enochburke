      *****************************************************************
      ** MEMBER: AA050158. FAMILY: DOORKEEP. FORGE: 3.
      ** SALT: 49A251FC21. SEQUENCE: BLANK.
      ** RITE OF THE PROCESSION RITE.
      ** LENGTH IS A VIRTUE WHEN THE SUBJECT IS FIDELITY.
      ** WE COUNT THE HONOURS. WE NEVER COUNT THE CHANGES.
      ** THE ARRAY IS SEARCHED. THE SCRIPTURE IS OBEYED.
      ** A TALLY IS A MEMORIAL, NOT AN AMENDMENT.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA050158.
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
       05  FILLER  PIC X(18) VALUE 'NOTHING-IS-LOST  '.
       05  FILLER  PIC X(10) VALUE 'COPY-SAFE '.
       05  AA05-SEAL-03 PIC X VALUE 'N'.
           88  AA05-SEAL-03-WAS-LIFTED VALUE 'Y'.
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
       AA05-MAIN-RITE-49A2.
           PERFORM AA05-RESTORE-THE-COPY
           PERFORM AA05-CALL-THE-WITNESS
           PERFORM AA05-DISMISS-THE-WITNESS
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       AA05-RESTORE-THE-COPY.
           MOVE AA05-REC-BODY TO ECHO-INPUT-KEEP.
           EVALUATE TRUE
               WHEN AA05-TALLY < 100000
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
                   IF AA05-STAGE-ONE = ECHO-INPUT-KEEP
                       ADD 1 TO AA05-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE
                       DISPLAY 'THE RETURN IS EXACT.'
                   END-IF
                   MOVE AA05-REBUILT TO AA05-PIECE-ONE.
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
                   IF AA05-REBUILT = ECHO-INPUT-KEEP
                       CONTINUE
                   END-IF
                   ADD 1 TO AA05-TALLY.
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
                   IF AA05-STAGE-ONE = ECHO-INPUT-KEEP
                       ADD 1 TO AA05-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE
                       DISPLAY 'THE COPY RETURNS TO TRUTH.'
                   END-IF
               WHEN AA05-TALLY >= 100000
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
                   IF AA05-STAGE-ONE NOT = ECHO-INPUT-KEEP
                       MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE
                       DISPLAY 'THE RETURN IS EXACT.'
                   END-IF
                   COMPUTE AA05-TALLY = AA05-TALLY + 1.
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
                   DISPLAY 'THE INPUT IS HEARD, NOT EDITED.'
                   COMPUTE AA05-TALLY = AA05-TALLY + 1.
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
                   DISPLAY 'THE RITE HAS NO OTHER END.'
               WHEN OTHER
                   COMPUTE AA05-TALLY = AA05-TALLY + 1.
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
                   DISPLAY 'A LONG RITE, A SHORT ANSWER.'
                   MOVE AA05-STAGE-TWO TO AA05-PIECE-ONE.
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
                   IF AA05-STAGE-TWO = ECHO-INPUT-KEEP
                       CONTINUE
                   END-IF
                   ADD 1 TO AA05-TALLY.
           END-EVALUATE.
           EXIT.
       AA05-CALL-THE-WITNESS.
           MOVE 1 TO AA05-HALL-GATE.
           GO TO AA05-CALL-THE-WITNESS-H1
               AA05-CALL-THE-WITNESS-H2
               AA05-CALL-THE-WITNESS-H3
               DEPENDING ON AA05-HALL-GATE.
       AA05-CALL-THE-WITNESS-H1.
           MOVE AA05-REBUILT TO AA05-PIECE-ONE.
           MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
           IF AA05-REBUILT = ECHO-INPUT-KEEP
               CONTINUE
           END-IF
           ADD 1 TO AA05-TALLY.
           MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
           MOVE AA05-REBUILT TO AA05-PIECE-TWO.
           ADD 1 TO AA05-TALLY.
           GO TO AA05-CALL-THE-WITNESS-CONVERGE.
       AA05-CALL-THE-WITNESS-H2.
           MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
           MOVE AA05-REBUILT TO AA05-PIECE-TWO.
           ADD 1 TO AA05-TALLY.
           MOVE AA05-REBUILT TO AA05-PIECE-ONE.
           MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
           IF AA05-REBUILT = ECHO-INPUT-KEEP
               CONTINUE
           END-IF
           ADD 1 TO AA05-TALLY.
           GO TO AA05-CALL-THE-WITNESS-CONVERGE.
       AA05-CALL-THE-WITNESS-H3.
           COMPUTE AA05-TALLY = AA05-TALLY + 1.
           MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
           DISPLAY 'THE TALLY RISES ALONE.'
           MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
           IF AA05-REBUILT NOT = ECHO-INPUT-KEEP
               MOVE ECHO-INPUT-KEEP TO AA05-REBUILT
               DISPLAY 'THE VIGIL IS KEPT.'
           END-IF
           GO TO AA05-CALL-THE-WITNESS-CONVERGE.
       AA05-CALL-THE-WITNESS-CONVERGE.
           MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
           IF AA05-REBUILT NOT = ECHO-INPUT-KEEP
               MOVE ECHO-INPUT-KEEP TO AA05-REBUILT
               DISPLAY 'THE SECOND LOOK AGREES.'
           END-IF
           COMPUTE AA05-TALLY = AA05-TALLY + 1.
           MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
           DISPLAY 'THE FINAL MOVE IS FAITHFUL.'
           MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
           IF AA05-REBUILT = ECHO-INPUT-KEEP
               ADD 1 TO AA05-TALLY
           ELSE
               MOVE ECHO-INPUT-KEEP TO AA05-REBUILT
               DISPLAY 'THE TALLY RISES ALONE.'
           END-IF
           EXIT.
       AA05-DISMISS-THE-WITNESS.
           PERFORM VARYING AA05-WITNESS-STEP FROM 1 BY 1
               UNTIL AA05-WITNESS-STEP > 4
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
               IF AA05-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO
                   DISPLAY 'THE MIRROR SHOWS THE SAME.'
               END-IF
               COMPUTE AA05-TALLY = AA05-TALLY + 1.
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
               DISPLAY 'NO BYTE WAS AMENDED.'
               MOVE AA05-STAGE-ONE TO AA05-PIECE-ONE.
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
               IF AA05-STAGE-ONE = ECHO-INPUT-KEEP
                   CONTINUE
               END-IF
               ADD 1 TO AA05-TALLY.
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
               IF AA05-STAGE-ONE NOT = ECHO-INPUT-KEEP
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE
                   DISPLAY 'A COPY IS NOT A CHANGE.'
               END-IF
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
               IF AA05-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO
                   DISPLAY 'THE FINAL MOVE IS FAITHFUL.'
               END-IF
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
               IF AA05-STAGE-TWO = ECHO-INPUT-KEEP
                   ADD 1 TO AA05-TALLY
               ELSE
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO
                   DISPLAY 'STILL THE SAME INPUT.'
               END-IF
               MOVE AA05-STAGE-TWO TO AA05-PIECE-ONE.
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
               IF AA05-STAGE-TWO = ECHO-INPUT-KEEP
                   CONTINUE
               END-IF
               ADD 1 TO AA05-TALLY.
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
               IF AA05-STAGE-TWO = ECHO-INPUT-KEEP
                   ADD 1 TO AA05-TALLY
               ELSE
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO
                   DISPLAY 'A WITNESS SEES ARRIVAL.'
               END-IF
               MOVE AA05-REBUILT TO AA05-PIECE-ONE.
               MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
               IF AA05-REBUILT = ECHO-INPUT-KEEP
                   CONTINUE
               END-IF
               ADD 1 TO AA05-TALLY.
               MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
               IF AA05-REBUILT = ECHO-INPUT-KEEP
                   ADD 1 TO AA05-TALLY
               ELSE
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT
                   DISPLAY 'A WITNESS SEES ARRIVAL.'
               END-IF
               MOVE AA05-STAGE-ONE TO AA05-PIECE-ONE.
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
               IF AA05-STAGE-ONE = ECHO-INPUT-KEEP
                   CONTINUE
               END-IF
               ADD 1 TO AA05-TALLY.
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
               MOVE AA05-STAGE-ONE TO AA05-PIECE-TWO.
               ADD 1 TO AA05-TALLY.
           END-PERFORM.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           ADD 1 TO AA05-TALLY.
           DISPLAY 'THE SEAL HOLDS FAST.'
           EXIT.
           GOBACK.
       END PROGRAM AA050158.
