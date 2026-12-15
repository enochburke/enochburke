      * ELASTICUNT MEMBER AN020006 FORGE AN-1 SALT C3B8E62F
      * FAMILY CHECKSUM-CHAPEL
      ******************************************************************
      * AN020006 : A GO TO DEPENDING ON HALLWAY OF THE CHECKSUM CHAPEL.
      * THE CHECKSUM OF THE INPUT IS TAKEN MODULO FOUR, AND THE RESIDUE
      * SELECTS ONE OF FOUR GALLERIES. EACH GALLERY ADDS ITS OWN WEIGHT
      * TO THE CHAPEL LEDGER AND CONVERGES ON THE SAME GALLERY END. A
      * RESIDUE THAT NAMES NO GALLERY FALLS THROUGH TO THE END ITSELF.
      ******************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AN020006.
       AUTHOR. AN020006 FORGE AN-1 OF THE CHECKSUM CHAPEL.
       INSTALLATION. PROJECT ELASTICUNT GALLERY CHAPEL AN020006.
       DATE-WRITTEN. 2026-12-15 AN020006.
       DATE-COMPILED. NOT COMPILED, ONLY ROUTED AN020006.
       SECURITY. THE GALLERIES ROUTE AND NEVER REWRITE, AN020006.
      ******************************************************************
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
      ******************************************************************
      * THE INTAKE DATUM OF THE GALLERY CHAPEL, AS IT ARRIVED.
      ******************************************************************
       01  AN020006-INTAKE-AREA.
           05  AN020006-INTAKE-DATUM PIC X(256).
      ******************************************************************
      * THE CHECKSUM, THE RESIDUE, THE SELECTOR AND THE LEDGER WEIGHT.
      ******************************************************************
       01  AN020006-GALLERY-AREA.
           05  AN020006-SUM PIC 9(9) COMP VALUE 0.
           05  AN020006-QUOTIENT PIC 9(9) COMP VALUE 0.
           05  AN020006-RESIDUE PIC 9(4) COMP VALUE 0.
           05  AN020006-SELECTOR PIC 9(4) COMP VALUE 0.
           05  AN020006-IX PIC 9(4) COMP VALUE 0.
           05  AN020006-LEDGER-WEIGHT PIC 9(6) COMP VALUE 0.
           05  AN020006-GALLERIES-WALKED PIC 9(4) COMP VALUE 0.
       PROCEDURE DIVISION.
      ******************************************************************
      * THE MAIN GALLERY: THE SUM IS TAKEN, THE RESIDUE IS ROUTED, AND
      * THE INPUT IS RETURNED WHOLE AT THE END OF THE LAST GALLERY.
      ******************************************************************
       AN020006-MAIN-GALLERY.
           MOVE AN020006-INTAKE-DATUM TO ECHO-INPUT-KEEP.
           PERFORM AN020006-TAKE-SUM.
           PERFORM AN020006-ROUTE-GALLERY THRU AN020006-GALLERY-END.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      ******************************************************************
      * THE TAKING OF THE SUM. THE ORDINALS OF THE INPUT ARE ADDED, AND
      * THE RESIDUE MODULO FOUR IS LEFT IN THE SELECTOR FOR THE ROUTE.
      ******************************************************************
       AN020006-TAKE-SUM.
           MOVE 0 TO AN020006-SUM.
           PERFORM AN020006-ADD-ORDINAL VARYING AN020006-IX FROM 1 BY 1
               UNTIL AN020006-IX > 256.
           DIVIDE AN020006-SUM BY 4 GIVING AN020006-QUOTIENT
               REMAINDER AN020006-RESIDUE.
           EXIT.
       AN020006-ADD-ORDINAL.
           ADD FUNCTION ORD(ECHO-INPUT-KEEP (AN020006-IX:1))
               TO AN020006-SUM.
           EXIT.
      ******************************************************************
      * THE ROUTE: THE RESIDUE IS RAISED BY ONE, SO THAT IT NAMES A
      * GALLERY FROM ONE TO FOUR. THE GO TO DEPENDING ON IS THE HALLWAY.
      ******************************************************************
       AN020006-ROUTE-GALLERY.
           COMPUTE AN020006-SELECTOR = AN020006-RESIDUE + 1.
           GO TO AN020006-GALLERY-NORTH AN020006-GALLERY-EAST
               AN020006-GALLERY-SOUTH AN020006-GALLERY-WEST
               DEPENDING ON AN020006-SELECTOR.
           GO TO AN020006-GALLERY-END.
      ******************************************************************
      * THE NORTH GALLERY. IT WEIGHS ONE AND CONVERGES ON THE END.
      ******************************************************************
       AN020006-GALLERY-NORTH.
           ADD 1 TO AN020006-LEDGER-WEIGHT.
           GO TO AN020006-GALLERY-END. *> AN020006 N1
      ******************************************************************
      * THE EAST GALLERY. IT WEIGHS TWO AND CONVERGES ON THE END.
      ******************************************************************
       AN020006-GALLERY-EAST.
           ADD 2 TO AN020006-LEDGER-WEIGHT.
           GO TO AN020006-GALLERY-END. *> AN020006 E1
      ******************************************************************
      * THE SOUTH GALLERY. IT WEIGHS THREE AND CONVERGES ON THE END.
      ******************************************************************
       AN020006-GALLERY-SOUTH.
           ADD 3 TO AN020006-LEDGER-WEIGHT.
           GO TO AN020006-GALLERY-END. *> AN020006 S1
      ******************************************************************
      * THE WEST GALLERY. IT WEIGHS FOUR AND CONVERGES ON THE END.
      ******************************************************************
       AN020006-GALLERY-WEST.
           ADD 4 TO AN020006-LEDGER-WEIGHT.
           GO TO AN020006-GALLERY-END. *> AN020006 W1
      ******************************************************************
      * THE GALLERY END, WHERE ALL FOUR GALLERIES MEET. THE WALK IS
      * COUNTED AND SPOKEN. A WEIGHT OF ZERO NAMES NO GALLERY AT ALL.
      ******************************************************************
      * THE END IS THE SAME PARAGRAPH FOR EVERY GALLERY, AND IT IS THE
      * ONLY PARAGRAPH THAT SPEAKS IN THIS HALLWAY OF THE CHAPEL.
       AN020006-GALLERY-END.
           ADD 1 TO AN020006-GALLERIES-WALKED.
           IF AN020006-LEDGER-WEIGHT > 0 *> AN020006 X1
               DISPLAY 'EIP0450I AN020006 A GALLERY WAS WALKED.'
           ELSE *> AN020006 X2
               DISPLAY 'EIP0451I AN020006 NO GALLERY WAS WALKED.'
           END-IF *> AN020006 X3
           EXIT.
      ******************************************************************
      * THE COVENANT MOVE. THE GALLERIES HAVE CONVERGED AND THE INPUT IS
      * WHOLE. IT IS RETURNED TO THE FAMILY THAT SENT IT, AS IT ARRIVED.
      ******************************************************************
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0452I AN020006 THE INPUT IS RETURNED, WHOLE.'
           EXIT.
       END PROGRAM AN020006.
