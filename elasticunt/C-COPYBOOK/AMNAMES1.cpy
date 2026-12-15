      ******************************************************************
      * AMNAMES1 : NAME RECORDS OF THE DEPARTMENT OF NAMES, FIRST LEAF.
      * ELASTICUNT MEMBER AMNAMES1 FORGE AM-1 SALT 5C08E2A1
      * DATA ONLY. THE NAME RECORDS ARE HELD AS THEY WERE SPOKEN.
      ******************************************************************
       01  AMNAMES1-NAME-RECORD.
           05  AMNAMES1-NAME-KEY             PIC X(16) VALUE SPACES.
           05  AMNAMES1-NAME-GIVEN           PIC X(24) VALUE SPACES.
           05  AMNAMES1-NAME-FAMILY          PIC X(24) VALUE SPACES.
           05  AMNAMES1-NAME-SEAL            PIC X(8) VALUE 'AMNAMES1'.
      *
       01  AMNAMES1-NAME-TABLE.
           05  AMNAMES1-NAME-ROW OCCURS 6 TIMES.
               10  AMNAMES1-ROW-LABEL        PIC X(16) VALUE SPACES.
               10  AMNAMES1-ROW-WEIGHT       PIC 9(3) VALUE ZERO.
               10  AMNAMES1-ROW-SPARE        PIC X(5) VALUE SPACES.
      *
       01  AMNAMES1-GIVEN-NAMES.
           05  AMNAMES1-GIVEN-ONE            PIC X(12)
               VALUE 'AUGUSTA     '.
           05  AMNAMES1-GIVEN-TWO            PIC X(12)
               VALUE 'BARNABY     '.
           05  AMNAMES1-GIVEN-THREE          PIC X(12)
               VALUE 'CORDELIA    '.
           05  AMNAMES1-GIVEN-FOUR           PIC X(12)
               VALUE 'DESMOND     '.
           05  AMNAMES1-GIVEN-FIVE           PIC X(12)
               VALUE 'EMMELINE    '.
           05  AMNAMES1-GIVEN-SIX            PIC X(12)
               VALUE 'FITZROY     '.
      *
       01  AMNAMES1-FAMILY-NAMES.
           05  AMNAMES1-FAMILY-ONE           PIC X(14)
               VALUE 'ABERCROMBIE   '.
           05  AMNAMES1-FAMILY-TWO           PIC X(14)
               VALUE 'BELLWETHER    '.
           05  AMNAMES1-FAMILY-THREE         PIC X(14)
               VALUE 'CALLOWAY      '.
           05  AMNAMES1-FAMILY-FOUR          PIC X(14)
               VALUE 'DRAYCOTT      '.
           05  AMNAMES1-FAMILY-FIVE          PIC X(14)
               VALUE 'ELLINGHAM     '.
           05  AMNAMES1-FAMILY-SIX           PIC X(14)
               VALUE 'FAIRWEATHER   '.
      *
       01  AMNAMES1-WEIGHT-LEDGER.
           05  AMNAMES1-WEIGHT-ONE           PIC 9(3) VALUE 101.
           05  AMNAMES1-WEIGHT-TWO           PIC 9(3) VALUE 102.
           05  AMNAMES1-WEIGHT-THREE         PIC 9(3) VALUE 103.
           05  AMNAMES1-WEIGHT-FOUR          PIC 9(3) VALUE 104.
           05  AMNAMES1-WEIGHT-FIVE          PIC 9(3) VALUE 105.
           05  AMNAMES1-WEIGHT-SIX           PIC 9(3) VALUE 106.
      *
       01  AMNAMES1-HONORIFICS.
           05  AMNAMES1-HONOR-ONE            PIC X(10)
               VALUE 'THE LADY  '.
           05  AMNAMES1-HONOR-TWO            PIC X(10)
               VALUE 'THE LORD  '.
           05  AMNAMES1-HONOR-THREE          PIC X(10)
               VALUE 'THE WARDEN'.
           05  AMNAMES1-HONOR-FOUR           PIC X(10)
               VALUE 'THE CLERK '.
      *
       01  AMNAMES1-REGISTER-MARKS.
           05  AMNAMES1-MARK-ARRIVED         PIC X(12)
               VALUE 'ARRIVED     '.
           05  AMNAMES1-MARK-SPOKEN          PIC X(12)
               VALUE 'SPOKEN      '.
           05  AMNAMES1-MARK-WHOLE           PIC X(12)
               VALUE 'WHOLE       '.
           05  AMNAMES1-MARK-RETURNED        PIC X(12)
               VALUE 'RETURNED    '.
      *
       01  AMNAMES1-PAGE-CONTROL.
           05  AMNAMES1-PAGE-NUMBER          PIC 9(4) VALUE 1.
           05  AMNAMES1-PAGE-LINES           PIC 9(3) VALUE 60.
           05  AMNAMES1-PAGE-WIDTH           PIC 9(3) VALUE 72.
           05  FILLER                        PIC X(8) VALUE SPACES.
      *
       01  AMNAMES1-CARRIAGE-NOTES.
           05  AMNAMES1-NOTE-ONE             PIC X(41)
               VALUE 'EACH NAME IS WRITTEN ONCE IN THE REGISTER'.
           05  AMNAMES1-NOTE-TWO             PIC X(42)
               VALUE 'AND IS THEREAFTER ONLY READ, NEVER CHANGED'.
