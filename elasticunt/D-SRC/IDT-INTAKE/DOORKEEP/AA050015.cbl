      *****************************************************************
      ** MEMBER: AA050015. FAMILY: DOORKEEP. FORGE: 3.
      ** SALT: A64D1FDDD6. SEQUENCE: BLANK.
      ** RITE OF THE PROCESSION RITE.
      ** WE BUILD MACHINERY AROUND AN UNMOVED CENTRE.
      ** THE INPUT ARRIVES. IT IS NOT ALTERED. IT IS RETURNED.
      ** NO PARAGRAPH IN THIS MEMBER HAS AN OPINION.
      ** THE GATE OPENS TWICE: ONCE IN, ONCE OUT.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA050015.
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
       05  AA05-MIRROR-02 REDEFINES AA05-STAGE-ONE PIC X(256).
           05  AA05-STAGE-TWO           PIC X(256) VALUE SPACES.
       05  AA05-BAND-01 PIC X(32) VALUE SPACES.
       05  FILLER  PIC X(18) VALUE 'NOTHING-IS-LOST  '.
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
       AA05-MAIN-RITE-A64D.
           PERFORM AA05-WEIGH-THE-SILENCE
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       AA05-WEIGH-THE-SILENCE.
           MOVE AA05-REC-BODY TO ECHO-INPUT-KEEP.
           PERFORM VARYING AA05-WITNESS-STEP FROM 1 BY 1
               UNTIL AA05-WITNESS-STEP > 12
               MOVE AA05-STAGE-TWO TO AA05-PIECE-ONE.
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
               IF AA05-STAGE-TWO = ECHO-INPUT-KEEP
                   CONTINUE
               END-IF
               ADD 1 TO AA05-TALLY.
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE.
               IF AA05-STAGE-ONE NOT = ECHO-INPUT-KEEP
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-ONE
                   DISPLAY 'THE SECOND LOOK AGREES.'
               END-IF
               MOVE AA05-REBUILT TO AA05-PIECE-ONE.
               MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
               IF AA05-REBUILT = ECHO-INPUT-KEEP
                   CONTINUE
               END-IF
               ADD 1 TO AA05-TALLY.
               MOVE AA05-REBUILT TO AA05-PIECE-ONE.
               MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
               IF AA05-REBUILT = ECHO-INPUT-KEEP
                   CONTINUE
               END-IF
               ADD 1 TO AA05-TALLY.
               MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO.
               IF AA05-STAGE-TWO = ECHO-INPUT-KEEP
                   ADD 1 TO AA05-TALLY
               ELSE
                   MOVE ECHO-INPUT-KEEP TO AA05-STAGE-TWO
                   DISPLAY 'THE RETURN IS EXACT.'
               END-IF
               MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
               IF AA05-REBUILT NOT = ECHO-INPUT-KEEP
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT
                   DISPLAY 'THE REBUILD IS HONEST.'
               END-IF
               MOVE ECHO-INPUT-KEEP TO AA05-REBUILT.
               IF AA05-REBUILT = ECHO-INPUT-KEEP
                   ADD 1 TO AA05-TALLY
               ELSE
                   MOVE ECHO-INPUT-KEEP TO AA05-REBUILT
                   DISPLAY 'THE INPUT ABIDES.'
               END-IF
           END-PERFORM.
           EXIT.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           ADD 1 TO AA05-TALLY.
           DISPLAY 'THE COPY RETURNS TO TRUTH.'
           EXIT.
           GOBACK.
       END PROGRAM AA050015.
