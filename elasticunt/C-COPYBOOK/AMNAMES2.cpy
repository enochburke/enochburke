      ******************************************************************
      * AMNAMES2 : NAME RECORDS OF THE DEPARTMENT OF NAMES, SECOND LEAF.
      * ELASTICUNT MEMBER AMNAMES2 FORGE AM-1 SALT 2F7A9D36
      * DATA ONLY. THE SECOND LEAF HOLDS THE FORMS OF ADDRESS.
      ******************************************************************
       01  AMNAMES2-ADDRESS-RECORD.
           05  AMNAMES2-ADDRESS-FORM         PIC X(16) VALUE SPACES.
           05  AMNAMES2-ADDRESS-NAME         PIC X(40) VALUE SPACES.
           05  AMNAMES2-ADDRESS-CLOSING      PIC X(16) VALUE SPACES.
      *
       01  AMNAMES2-FORMS-OF-ADDRESS.
           05  AMNAMES2-FORM-ONE             PIC X(16)
               VALUE 'DEAR SPEAKER    '.
           05  AMNAMES2-FORM-TWO             PIC X(16)
               VALUE 'DEAR BEARER     '.
           05  AMNAMES2-FORM-THREE           PIC X(16)
               VALUE 'DEAR KEEPER     '.
           05  AMNAMES2-FORM-FOUR            PIC X(16)
               VALUE 'DEAR RETURNER   '.
      *
       01  AMNAMES2-CLOSINGS.
           05  AMNAMES2-CLOSE-ONE            PIC X(16)
               VALUE 'IN WHOLENESS    '.
           05  AMNAMES2-CLOSE-TWO            PIC X(16)
               VALUE 'UNCHANGED       '.
           05  AMNAMES2-CLOSE-THREE          PIC X(16)
               VALUE 'RETURNED        '.
           05  AMNAMES2-CLOSE-FOUR           PIC X(16)
               VALUE 'KEPT AND HELD   '.
      *
       01  AMNAMES2-SALUTATION-TABLE.
           05  AMNAMES2-SALUTE OCCURS 5 TIMES.
               10  AMNAMES2-SALUTE-TEXT      PIC X(20) VALUE SPACES.
               10  AMNAMES2-SALUTE-WEIGHT    PIC 9(2) VALUE ZERO.
      *
       01  AMNAMES2-SEALS-OF-PERSON.
           05  AMNAMES2-SEAL-HEAD            PIC X(8) VALUE 'AMNAMES2'.
           05  AMNAMES2-SEAL-BODY            PIC X(16)
               VALUE 'PERSON SEALED   '.
           05  AMNAMES2-SEAL-TAIL            PIC X(8) VALUE 'WHOLE   '.
      *
       01  AMNAMES2-REGISTRY-DIVISIONS.
           05  AMNAMES2-DIVISION-A           PIC X(20)
               VALUE 'DIVISION OF ARRIVAL'.
           05  AMNAMES2-DIVISION-B           PIC X(20)
               VALUE 'DIVISION OF SPEECH '.
           05  AMNAMES2-DIVISION-C           PIC X(20)
               VALUE 'DIVISION OF RETURN '.
      *
       01  AMNAMES2-CASE-TABLE.
           05  AMNAMES2-CASE-UPPER           PIC X(26)
               VALUE 'ABCDEFGHIJKLMNOPQRSTUVWXYZ'.
           05  AMNAMES2-CASE-LOWER           PIC X(26)
               VALUE 'ABCDEFGHIJKLMNOPQRSTUVWXYZ'.
      *
       01  AMNAMES2-SHELF-CONTROL.
           05  AMNAMES2-SHELF-NUMBER         PIC 9(4) VALUE 2.
           05  AMNAMES2-SHELF-DEPTH          PIC 9(3) VALUE 40.
           05  AMNAMES2-SHELF-SPARE          PIC X(6) VALUE SPACES.
      *
       01  AMNAMES2-MARGIN-NOTES.
           05  AMNAMES2-MARGIN-ONE           PIC X(48)
               VALUE 'THE FORMS OF ADDRESS MAY VARY, THE NAME DOES NOT'.
           05  AMNAMES2-MARGIN-TWO           PIC X(47)
               VALUE 'THE CLOSING MAY BE CHOSEN, THE ECHO IS THE SAME'.
      *
       01  AMNAMES2-SPARE-BLOCK.
           05  FILLER                        PIC X(16) VALUE SPACES.
           05  FILLER                        PIC X(16) VALUE SPACES.
           05  FILLER                        PIC X(16) VALUE SPACES.
           05  AMNAMES2-SPARE-LAST           PIC X(16)
               VALUE 'SPARE LEAF      '.
