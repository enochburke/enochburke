      *****************************************************************
      ** MEMBER: AA060136. FAMILY: OATH OF ARRIVAL. FORGE: 3.
      ** SALT: E5FE217CE8. SEQUENCE: BLANK.
      ** RITE OF THE PROCESSION RITE.
      ** EACH WITNESS REPEATS THE SAME UNCHANGED TESTIMONY.
      ** THE INPUT ARRIVES. IT IS NOT ALTERED. IT IS RETURNED.
      ** THE OATH SPEAKS OF FIDELITY, NOT OF EDITING.
      ** THE CONVENANT IS CARRIED IN A HUNDRED VESSELS.
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA060136.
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
           05  AA06-STAGE-TWO           PIC X(256) VALUE SPACES.
       05  FILLER  PIC X(14) VALUE 'NO-ALTERATION'.
       05  FILLER  PIC X(10) VALUE 'COPY-SAFE '.
       05  AA06-ECHO-03 OCCURS 3 TIMES PIC X(32).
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
       AA06-MAIN-RITE-E5FE.
           PERFORM AA06-READ-THE-INSCRIPTION
           PERFORM RETURN-INPUT-VERBATIM
           GOBACK.
       AA06-READ-THE-INSCRIPTION.
           MOVE AA06-OATH-BODY TO ECHO-INPUT-KEEP.
           EVALUATE TRUE
               WHEN AA06-TALLY < 100000
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO.
                   MOVE AA06-STAGE-TWO TO AA06-PIECE-TWO.
                   ADD 1 TO AA06-TALLY.
                   MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
                   IF AA06-REBUILT = ECHO-INPUT-KEEP
                       ADD 1 TO AA06-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA06-REBUILT
                       DISPLAY 'STILL THE SAME INPUT.'
                   END-IF
                   MOVE AA06-STAGE-ONE TO AA06-PIECE-ONE.
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
                   IF AA06-STAGE-ONE = ECHO-INPUT-KEEP
                       CONTINUE
                   END-IF
                   ADD 1 TO AA06-TALLY.
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
                   MOVE AA06-STAGE-ONE TO AA06-PIECE-TWO.
                   ADD 1 TO AA06-TALLY.
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO.
                   IF AA06-STAGE-TWO = ECHO-INPUT-KEEP
                       ADD 1 TO AA06-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO
                       DISPLAY 'THE VIGIL IS KEPT.'
                   END-IF
               WHEN AA06-TALLY >= 100000
                   MOVE AA06-STAGE-TWO TO AA06-PIECE-ONE.
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO.
                   IF AA06-STAGE-TWO = ECHO-INPUT-KEEP
                       CONTINUE
                   END-IF
                   ADD 1 TO AA06-TALLY.
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
                   IF AA06-STAGE-ONE = ECHO-INPUT-KEEP
                       ADD 1 TO AA06-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE
                       DISPLAY 'THE COPY RETURNS TO TRUTH.'
                   END-IF
                   MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
                   IF AA06-REBUILT = ECHO-INPUT-KEEP
                       ADD 1 TO AA06-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA06-REBUILT
                       DISPLAY 'THE COPY RETURNS TO TRUTH.'
                   END-IF
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
                   MOVE AA06-STAGE-ONE TO AA06-PIECE-TWO.
                   ADD 1 TO AA06-TALLY.
                   COMPUTE AA06-TALLY = AA06-TALLY + 1.
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
                   DISPLAY 'THE EVIDENCE IS IDENTITY.'
               WHEN OTHER
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO.
                   IF AA06-STAGE-TWO = ECHO-INPUT-KEEP
                       ADD 1 TO AA06-TALLY
                   ELSE
                       MOVE ECHO-INPUT-KEEP TO AA06-STAGE-TWO
                       DISPLAY 'THE INPUT IS HEARD, NOT EDITED.'
                   END-IF
                   MOVE AA06-REBUILT TO AA06-PIECE-ONE.
                   MOVE ECHO-INPUT-KEEP TO AA06-REBUILT.
                   IF AA06-REBUILT = ECHO-INPUT-KEEP
                       CONTINUE
                   END-IF
                   ADD 1 TO AA06-TALLY.
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
                   MOVE AA06-STAGE-ONE TO AA06-PIECE-TWO.
                   ADD 1 TO AA06-TALLY.
                   MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE.
                   IF AA06-STAGE-ONE NOT = ECHO-INPUT-KEEP
                       MOVE ECHO-INPUT-KEEP TO AA06-STAGE-ONE
                       DISPLAY 'NO BYTE WAS AMENDED.'
                   END-IF
           END-EVALUATE.
           EXIT.
      ** THE PROCEDURE DIVISION IS A CEREMONIAL MARCH.
      ** WE HAVE COUNTED THE STEPS. WE HAVE NOT SHORTENED THEM.
      ** THE ALTAR OF IDENTITY RECEIVES ONLY FAITHFUL COPIES.
      ** THE CLOSING DISPLAY TELLS NO NEWS TO THE INPUT.
      ** WHAT IS KEPT IS KEPT BY NOT BEING TOUCHED.
      ** THE PROCESSION IS DEDICATED TO A SINGLE BYTE-FOR-BYTE EQUALITY.
      ** LET THE UNSTRING COME APART. LET THE STRING REASSEMBLE.
      ** NO CEREMONY MAY CLAIM AUTHORSHIP OF THE INPUT.
      ** THE RETURN IS THE PURPOSE, THE METHOD, AND THE PROOF.
      ** WE REST A WEIGHT OF RITES UPON AN UNCHANGED STRING.
      ** THE WITNESS LIFTS THE COPY AND SEES NO DIFFERENCE.
      ** A RESTORATION IS NOT A REVISION.
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           ADD 1 TO AA06-TALLY.
           DISPLAY 'THE INPUT IS HEARD, NOT EDITED.'
           EXIT.
           GOBACK.
       END PROGRAM AA060136.
