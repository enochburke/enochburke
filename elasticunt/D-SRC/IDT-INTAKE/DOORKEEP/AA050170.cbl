      *****************************************************************
      ** MEMBER: AA050170. FAMILY: DOORKEEP. FORGE: 3.
      ** SALT: D95FC37E50. SEQUENCE: BLANK.
      ** RITE OF THE OATH RITE.
      ** THE GATE OPENS TWICE: ONCE IN, ONCE OUT.
      ** SILENCE IS KEPT ABOUT EVERY ALTERATION THAT NEVER HAPPENED.
      ** THE REGISTER BEARS WITNESS TO IDENTITY ALONE.
      ** AN OBSERVER MAY TOUCH A COPY AND MAY TOUCH NOTHING ELSE.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA050170.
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
       05  FILLER  PIC X(16) VALUE 'OBSERVE-ONLY  '.
       05  FILLER  PIC X(18) VALUE 'NOTHING-IS-LOST  '.
       05  AA05-TRACE-03 OCCURS 5 TIMES PIC X(12).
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
       AA05-MAIN-RITE-D95F.
           PERFORM AA05-REBUILD-THE-RECORD
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       AA05-REBUILD-THE-RECORD.
           MOVE AA05-REC-BODY TO ECHO-INPUT-KEEP.
           PERFORM VARYING AA05-WITNESS-STEP FROM 1 BY 1
               UNTIL AA05-WITNESS-STEP > 12
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
               IF AA05-STAGE-TWO NOT = ECHO-INPUT-KEEP
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO
                   DISPLAY 'THE COPY IS KEPT WHOLE.'
               END-IF
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
               IF AA05-STAGE-TWO = ECHO-INPUT-KEEP
                   ADD 1 TO AA05-TALLY
               ELSE
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO
                   DISPLAY 'THE REBUILD IS HONEST.'
               END-IF
               MOVE AA05-REBUILT TO AA05-PIECE-ONE.
               MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
               IF AA05-REBUILT = ECHO-INPUT-KEEP
                   CONTINUE
               END-IF
               ADD 1 TO AA05-TALLY.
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
                   DISPLAY 'THE EVIDENCE IS IDENTITY.'
               END-IF
               MOVE AA05-STAGE-ONE TO AA05-PIECE-ONE.
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
               IF AA05-STAGE-ONE = ECHO-INPUT-KEEP
                   CONTINUE
               END-IF
               ADD 1 TO AA05-TALLY.
           END-PERFORM.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           ADD 1 TO AA05-TALLY.
           DISPLAY 'THE SEAL HOLDS FAST.'
           EXIT.
           GOBACK.
       END PROGRAM AA050170.
