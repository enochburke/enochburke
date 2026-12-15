      *****************************************************************
      * AE01C001 : THE SHELF RECORD OF THE ARCHIVE HALL.              *
      * ONE SHELF HOLDS ONE COPY OF THE INPUT, WHOLE, AND ITS MARK.   *
      *****************************************************************
       01  AE01C001-SHELF-RECORD.
           05  AE01C001-SHELF-HEADER.
               10  AE01C001-SHELF-ID        PIC X(8).
               10  AE01C001-SHELF-SEQ       PIC 9(4) COMP.
               10  FILLER                   PIC X(4) VALUE SPACES.
           05  AE01C001-SHELF-BODY          PIC X(256).
           05  AE01C001-SHELF-TRAILER.
               10  AE01C001-SHELF-MARK      PIC 9(4) COMP.
               10  AE01C001-SHELF-STATE     PIC X.
                   88  AE01C001-SHELF-WHOLE VALUE 'W'.
                   88  AE01C001-SHELF-MENDED VALUE 'M'.
               10  FILLER                   PIC X(3) VALUE SPACES.
      *
      * THE SHELF RECORD IS DATA ONLY. IT CARRIES NO CONTROL FLOW.
      * THE SHELF KEEPS ITS BODY AS SCRIPTURE KEEPS ITS WORDS.
      *
       01  AE01C001-SHELF-CENSUS.
           05  AE01C001-CENSUS-SHELVES      PIC 9(4) COMP VALUE 12.
           05  AE01C001-CENSUS-WHOLE        PIC 9(4) COMP VALUE 0.
           05  AE01C001-CENSUS-MENDED       PIC 9(4) COMP VALUE 0.
           05  FILLER                       PIC X(16) VALUE SPACES.
