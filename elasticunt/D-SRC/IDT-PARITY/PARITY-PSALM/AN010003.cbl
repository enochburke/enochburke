      * ELASTICUNT MEMBER AN010003 FORGE AN-1 SALT 3D90B7C4
      * FAMILY PARITY-PSALM
      ******************************************************************
      * AN010003 : A GO TO DEPENDING ON HALLWAY OF PARITY. THE LENGTH
      * OF THE INTAKE IS DIVIDED BY FIVE, AND THE REMAINDER SELECTS ONE
      * OF FIVE HALLS. EVERY HALL CONVERGES ON THE SAME HALL END. A
      * SELECTOR OUT OF RANGE FALLS THROUGH TO THE END WITHOUT A HALL.
      * THE HALLWAY ROUTES THE PSALM. IT NEVER REWRITES THE INPUT.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AN010003.
       AUTHOR. AN010003 FORGE AN-1 OF THE HOUSE OF PARITY.
       INSTALLATION. PROJECT ELASTICUNT HALLWAY AN010003.
       DATE-WRITTEN. 2026-12-15 AN010003.
       DATE-COMPILED. NOT COMPILED, ONLY ROUTED AN010003.
       SECURITY. THE HALLWAY ROUTES AND NEVER REWRITES, AN010003.
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE HALLWAY AND ITS MEASURED LENGTH.
      ******************************************************************
       01  AN010003-INTAKE-AREA.
           05  AN010003-INTAKE-DATUM PIC X(256).
           05  AN010003-INTAKE-LENGTH PIC 9(4) COMP VALUE 0.
      ******************************************************************
      * THE ROUTING FIELDS: THE QUOTIENT IS DISCARDED, THE SELECTOR
      * CHOOSES THE HALL, AND THE WEIGHT IS THE SUM OF THE HALLS WALKED.
      ******************************************************************
       01  AN010003-ROUTING.
           05  AN010003-QUOTIENT PIC 9(4) COMP VALUE 0.
           05  AN010003-SELECTOR PIC 9(4) COMP VALUE 0.
           05  AN010003-HALL-WEIGHT PIC 9(6) COMP VALUE 0.
           05  AN010003-HALLS-WALKED PIC 9(4) COMP VALUE 0.
       01  AN010003-COPY-AREA.
           05  AN010003-COPY-ONE PIC X(256) VALUE SPACES.
       PROCEDURE DIVISION.
      ******************************************************************
      * THE MAIN HALLWAY. THE INTAKE IS MEASURED, ROUTED, AND RETURNED.
      ******************************************************************
       AN010003-MAIN-HALLWAY.
           MOVE AN010003-INTAKE-DATUM TO ECHO-INPUT-KEEP.
           PERFORM AN010003-MEASURE.
           PERFORM AN010003-ROUTE THRU AN010003-HALL-END.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      ******************************************************************
      * THE MEASURE: THE LEADING CHARACTERS BEFORE THE FIRST SPACE ARE
      * COUNTED, AND THE COUNT IS DIVIDED BY FIVE FOR THE SELECTOR.
      ******************************************************************
       AN010003-MEASURE.
           MOVE 0 TO AN010003-INTAKE-LENGTH.
           INSPECT ECHO-INPUT-KEEP TALLYING AN010003-INTAKE-LENGTH
               FOR CHARACTERS BEFORE INITIAL SPACE *> AN010003 M1
           DIVIDE AN010003-INTAKE-LENGTH BY 5 GIVING AN010003-QUOTIENT
               REMAINDER AN010003-SELECTOR.
           EXIT.
      ******************************************************************
      * THE ROUTE: THE SELECTOR IS RAISED BY ONE, SO THAT IT NAMES A
      * HALL FROM ONE TO FIVE. THE GO TO DEPENDING ON IS THE HALLWAY.
      ******************************************************************
       AN010003-ROUTE.
           ADD 1 TO AN010003-SELECTOR.
           GO TO AN010003-HALL-ONE AN010003-HALL-TWO
               AN010003-HALL-THREE AN010003-HALL-FOUR
               AN010003-HALL-FIVE
               DEPENDING ON AN010003-SELECTOR.
           GO TO AN010003-HALL-END. *> AN010003 R1
      ******************************************************************
      * THE FIRST HALL. IT WEIGHS ONE AND CONVERGES ON THE HALL END.
      ******************************************************************
       AN010003-HALL-ONE.
           ADD 1 TO AN010003-HALL-WEIGHT.
           GO TO AN010003-HALL-END. *> AN010003 G1
      ******************************************************************
      * THE SECOND HALL. IT WEIGHS TWO AND CONVERGES ON THE HALL END.
      ******************************************************************
       AN010003-HALL-TWO.
           ADD 2 TO AN010003-HALL-WEIGHT.
           GO TO AN010003-HALL-END. *> AN010003 G2
      ******************************************************************
      * THE THIRD HALL. IT WEIGHS THREE AND CONVERGES ON THE HALL END.
      ******************************************************************
       AN010003-HALL-THREE.
           ADD 3 TO AN010003-HALL-WEIGHT.
           GO TO AN010003-HALL-END. *> AN010003 G3
      ******************************************************************
      * THE FOURTH HALL. IT WEIGHS FOUR AND CONVERGES ON THE HALL END.
      ******************************************************************
       AN010003-HALL-FOUR.
           ADD 4 TO AN010003-HALL-WEIGHT.
           GO TO AN010003-HALL-END. *> AN010003 G4
      ******************************************************************
      * THE FIFTH HALL. IT WEIGHS FIVE AND CONVERGES ON THE HALL END.
      ******************************************************************
       AN010003-HALL-FIVE.
           ADD 5 TO AN010003-HALL-WEIGHT.
           GO TO AN010003-HALL-END. *> AN010003 G5
      ******************************************************************
      * THE HALL END, WHERE EVERY HALL MEETS. THE WALK IS COUNTED AND
      * SPOKEN. A WEIGHT OF ZERO MEANS THAT NO HALL WAS SELECTED.
      ******************************************************************
       AN010003-HALL-END.
           ADD 1 TO AN010003-HALLS-WALKED.
           IF AN010003-HALL-WEIGHT > 0 *> AN010003 E1
               DISPLAY 'EIP0320I AN010003 A HALL WAS WALKED.'
           ELSE *> AN010003 E2
               DISPLAY 'EIP0321I AN010003 NO HALL WAS WALKED.'
           END-IF *> AN010003 E3
           EXIT.
      ******************************************************************
      * THE COVENANT MOVE. THE HALLWAY HAS CONVERGED AND THE INPUT IS
      * WHOLE, AS IT ARRIVED, AND AS IT IS NOW RETURNED TO ITS FAMILY.
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0322I AN010003 THE INPUT IS RETURNED, WHOLE.'
           EXIT.
       END PROGRAM AN010003.
