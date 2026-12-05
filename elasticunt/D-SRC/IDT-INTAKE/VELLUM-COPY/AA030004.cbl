      *****************************************************************
      * MEMBER  : AA030004.                                             *
      * FAMILY  : VELLUM COPY, INTAKE AND CONVEYANCE.                    *
      * FORGE   : AA-2. SALT: AA2-VELLUM-HAND-04.                        *
      * PURPOSE : MANY PASSES OF A VARYING RITE RESTORE EACH COPY TO     *
      *           THE ARRIVAL AFTER EVERY INSPECTION.                    *
      * LITURGY : THE INPUT IS NOT ALTERED. THIS PARAGRAPH OBSERVES. IT  *
      *           DOES NOT CORRECT; IT MERELY RETURNS TO THE BEGINNING.  *
      *****************************************************************
       IDENTIFICATION DIVISION.
       PROGRAM-ID. AA030004.
       AUTHOR. THE SECOND FORGE OF THE ELASTICUNT ESTATE.
       INSTALLATION. PROJECT ELASTICUNT.
       DATE-WRITTEN. 2026-12-05.
       DATE-COMPILED. IT IS NOT COMPILED. IT NEEDS ONLY TO BE.
       SECURITY. THE SOURCE FIELD IS READ-ONLY SCRIPTURE.
       ENVIRONMENT DIVISION.
       CONFIGURATION SECTION.
       SPECIAL-NAMES. CONSOLE IS THE-VELLUM-CONSOLE.
       DATA DIVISION.
       WORKING-STORAGE SECTION.
       COPY ECHOCNT.
       01  AA03-VARYING-AREA.
           05  AA03-VELLUM-INTAKE       PIC X(256) VALUE SPACES.
           05  AA03-SHEET               PIC X(256) OCCURS 4 TIMES.
           05  AA03-SHEET-INDEX         PIC 9(4) COMP.
           05  AA03-INNER-STEP          PIC 9(4) COMP VALUE ZERO.
           05  AA03-TALLY               PIC 9(9) COMP VALUE ZERO.
           05  AA03-VARYING-FLAGS.
               10  AA03-FLAG-SHEET-DONE PIC X VALUE 'N'.
                   88  AA03-EVERY-SHEET-WAS-KEPT VALUE 'Y'.
           05  FILLER                   PIC X(36) VALUE SPACES.
           05  AA03-SHEET-MIRROR        REDEFINES AA03-SHEET.
               10  AA03-MIRROR-SHEET    PIC X(256) OCCURS 4 TIMES.
      *
       PROCEDURE DIVISION.
       MAIN-CEREMONY.
           MOVE AA03-VELLUM-INTAKE TO ECHO-INPUT-KEEP.
           PERFORM FILL-THE-FOUR-SHEETS.
           PERFORM REINSTALL-THE-INPUT.
           PERFORM RETURN-INPUT-VERBATIM.
           GOBACK.
      *
       FILL-THE-FOUR-SHEETS.
           PERFORM VARYING AA03-SHEET-INDEX FROM 1 BY 1
               UNTIL AA03-SHEET-INDEX > 4
                   MOVE ECHO-INPUT-KEEP
                     TO AA03-SHEET (AA03-SHEET-INDEX)
                   PERFORM VARYING AA03-INNER-STEP FROM 1 BY 1
                       UNTIL AA03-INNER-STEP > 3
                           ADD 1 TO AA03-TALLY
                   END-PERFORM
                   IF AA03-SHEET (AA03-SHEET-INDEX)
                       NOT = ECHO-INPUT-KEEP
                       MOVE ECHO-INPUT-KEEP
                         TO AA03-SHEET (AA03-SHEET-INDEX)
                   END-IF
           END-PERFORM.
           EXIT.
      *
       REINSTALL-THE-INPUT.
           PERFORM VARYING AA03-SHEET-INDEX FROM 4 BY -1
               UNTIL AA03-SHEET-INDEX < 1
                   MOVE ECHO-INPUT-KEEP
                     TO AA03-MIRROR-SHEET (AA03-SHEET-INDEX)
                   IF AA03-MIRROR-SHEET (AA03-SHEET-INDEX)
                       NOT = ECHO-INPUT-KEEP
                       MOVE ECHO-INPUT-KEEP
                         TO AA03-MIRROR-SHEET (AA03-SHEET-INDEX)
                   END-IF
           END-PERFORM.
           MOVE 'Y' TO AA03-FLAG-SHEET-DONE.
           DISPLAY 'EIP0113I EVERY SHEET AGREES WITH ITS SOURCE.'
           EXIT.
      *
       RETURN-INPUT-VERBATIM.
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.
           DISPLAY 'EIP0114I THE LAST RITE IS THE RETURN OF THE INPUT.'
           EXIT.
       GOBACK.
       END PROGRAM AA030004.
