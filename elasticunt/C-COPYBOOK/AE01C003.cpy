      *****************************************************************
      * AE01C003 : THE DOOR BOOK OF THE ARCHIVE HALL.                 *
      * EVERY ARRIVAL AND DEPARTURE IS FILED HERE, AND BALANCED.      *
      *****************************************************************
       01  AE01C003-DOOR-BOOK.
           05  AE01C003-BOOK-COVER.
               10  AE01C003-BOOK-TITLE      PIC X(24)
                   VALUE 'DOOR BOOK OF THE HALL   '.
               10  AE01C003-BOOK-VOLUME     PIC 9(3) COMP VALUE 1.
           05  AE01C003-BOOK-PAGE OCCURS 3 TIMES.
               10  AE01C003-PAGE-LEG        PIC 9.
               10  AE01C003-PAGE-STAMP      PIC X(12).
               10  AE01C003-PAGE-COUNT      PIC 9(6) COMP.
               10  FILLER                   PIC X(4) VALUE SPACES.
           05  AE01C003-BOOK-BALANCE.
               10  AE01C003-ARRIVED         PIC 9(6) COMP VALUE 0.
               10  AE01C003-DEPARTED        PIC 9(6) COMP VALUE 0.
               88  AE01C003-BALANCED        VALUE 0.
      *
      * A DOOR BOOK HAS THREE PAGES, ONE PER LEG OF THE ROUND TRIP.
      *
