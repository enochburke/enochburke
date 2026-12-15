      *****************************************************************
      * AE01C002 : THE FERRY MANIFEST OF THE ARCHIVE HALL.            *
      * EIGHT BERTHS, EACH WITH ITS CARGO COPY AND ITS BLINK COUNT.   *
      *****************************************************************
       01  AE01C002-FERRY-MANIFEST.
           05  AE01C002-MANIFEST-HEAD.
               10  AE01C002-VESSEL-NAME     PIC X(12)
                                            VALUE 'ARCHIVE FERRY'.
               10  AE01C002-VESSEL-CREW     PIC 9(3) COMP VALUE 1.
               10  FILLER                   PIC X(6) VALUE SPACES.
           05  AE01C002-BERTH-LIST.
               10  AE01C002-BERTH OCCURS 8 TIMES.
                   15  AE01C002-BERTH-NO    PIC 9(2) COMP.
                   15  AE01C002-BERTH-CARGO PIC X(256).
                   15  AE01C002-BERTH-BLINK PIC 9(2) COMP.
                   15  FILLER               PIC X(2) VALUE SPACES.
           05  AE01C002-MANIFEST-TAIL.
               10  AE01C002-CROSSINGS       PIC 9(6) COMP VALUE 0.
               10  AE01C002-LANDED-FLAG     PIC X VALUE 'N'.
                   88  AE01C002-HAS-LANDED  VALUE 'Y'.
               10  FILLER                   PIC X(3) VALUE SPACES.
      *
      * THE MANIFEST LISTS THE CARGO. IT NEVER EDITS THE CARGO.
      *
