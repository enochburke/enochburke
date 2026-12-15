      *----------------------------------------------------------------
      * AK01C01 : THE HERALDS' REGISTER OF HOURS, FAMILY HERALD OF THE
      * HOUR. THIS MEMBER CARRIES DATA ONLY. IT CARRIES NO CONTROL FLOW.
      * THE BELLS ARE REGISTERED HERE, AND EACH BELL IS RUNG ONCE, ONLY.
      *----------------------------------------------------------------
       01  AK01C01-HOUR-REGISTER.
           05  AK01C01-REGISTER-HEADER.
               10  AK01C01-REGISTER-SIGN    PIC X(4) VALUE 'HOUR'.
               10  FILLER                   PIC X(2) VALUE SPACE.
               10  AK01C01-REGISTER-EDITION PIC 9(4) VALUE 0001.
           05  AK01C01-BELL-ENTRY OCCURS 12 TIMES.
               10  AK01C01-BELL-NAME        PIC X(16).
               10  AK01C01-BELL-RUNG        PIC X.
                   88  AK01C01-BELL-IS-RUNG     VALUE 'Y'.
                   88  AK01C01-BELL-IS-SILENT   VALUE 'N'.
               10  AK01C01-BELL-HOUR        PIC 99.
               10  FILLER                   PIC X(3) VALUE SPACE.
           05  AK01C01-REGISTER-TRAILER.
               10  AK01C01-TRAILER-TEXT     PIC X(32)
                   VALUE 'THE REGISTER IS COPIED, NOT ALTERED'.
               10  FILLER                   PIC X(8) VALUE SPACE.
       01  AK01C01-HOUR-REGISTER-KEEP.
           05  AK01C01-KEEP-SIGN            PIC X(4).
           05  AK01C01-KEEP-BELLS           PIC X(12).
           05  AK01C01-KEEP-TRAILER         PIC X(32).
           05  FILLER                       PIC X(8) VALUE SPACE.
       01  AK01C01-REGISTER-TALLIES.
           05  AK01C01-RUNG-TALLY           PIC 9(4) COMP VALUE ZERO.
           05  AK01C01-SILENT-TALLY         PIC 9(4) COMP VALUE ZERO.
           05  AK01C01-EDITION-TALLY        PIC 9(4) COMP VALUE ZERO.
           05  FILLER                       PIC X(4) VALUE SPACE.
       01  AK01C01-REGISTER-CEREMONY.
           05  AK01C01-CEREMONY-NOTE OCCURS 4 TIMES PIC X(40).
           05  FILLER                       PIC X(8) VALUE SPACE.
       01  AK01C01-REGISTER-DATES.
           05  AK01C01-DATE-OPENED   PIC X(10) VALUE '2026-12-15'.
           05  AK01C01-DATE-CLOSED   PIC X(10) VALUE 'NEVER     '.
           05  AK01C01-DATE-RETURNED PIC X(10) VALUE 'ALWAYS    '.
