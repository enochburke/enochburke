      *****************************************************************
      * MEMBER AJ16WS1 : MERCY-DUMP WORKING FIELDS.
      * FAMILY MERCY-DUMP, HALL OF DIAGNOSTICS.
      * PURPOSE : CARRY THE PAGES, POURS AND TALLIES OF THE MERCY DUMP.
      * ELASTICUNT MEMBER AJ16WS1 FORGE AJ-8 SALT 8B7C14E9
      * THE DUMP REMEMBERS EVERY BYTE IT PROMISED TO RETURN.
      *****************************************************************
       01  AJ16-DUMP-WORK-AREA.
           05  AJ16-PAGE-ONE               PIC X(256).
           05  AJ16-PAGE-TWO               PIC X(256).
           05  AJ16-PAGE-THREE             PIC X(256).
           05  AJ16-DUMP-TALLY             PIC 9(9) COMP VALUE 0.
           05  AJ16-POUR-TALLY             PIC 9(5) COMP VALUE 0.
           05  AJ16-PAGE-INDEX             PIC 9(4) VALUE 1.
           05  AJ16-DUMP-FLAGS.
               10  AJ16-FLAG-POURED        PIC X VALUE 'N'.
               10  AJ16-FLAG-LATTICED      PIC X VALUE 'N'.
               10  AJ16-FLAG-CERTIFIED     PIC X VALUE 'N'.
               88  AJ16-POUR-WAS-GENTLE    VALUE 'Y'.
               88  AJ16-CERTIFICATE-HELD   VALUE 'Y'.
       01  AJ16-DUMP-PAGE-TABLE.
           05  AJ16-PAGE-COUNT             PIC 9(3) VALUE 4.
           05  AJ16-PAGE-TITLE OCCURS 4 TIMES PIC X(18).
       01  AJ16-DUMP-CEREMONY.
           05  AJ16-REDEFINED-PAGE REDEFINES AJ16-PAGE-ONE.
               10  AJ16-PAGE-BYTE OCCURS 256 TIMES PIC X.
           05  AJ16-FILLER-ONE             PIC X(08) VALUE 'MERCY  '.
           05  AJ16-FILLER-TWO             PIC X(08) VALUE 'DUMP   '.
