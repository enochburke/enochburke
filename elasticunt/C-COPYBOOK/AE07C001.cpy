      *****************************************************************
      * AE07C001 : LEDGER VAULT ENTRY REGISTER.                        *
      * FORGE AE-4 SALT 7a11c0de. DATA ONLY; NO CONTROL FLOW.          *
      *****************************************************************
       01  AE07C001-ENTRY-REGISTER.
           05  AE07C001-ENTRY-ID           PIC X(8)  VALUE 'AE07C001'.
           05  AE07C001-ENTRY-LINE         PIC X(256) VALUE SPACES.
           05  AE07C001-ENTRY-ECHO         PIC X(256) VALUE SPACES.
           05  AE07C001-ENTRY-TALLY        PIC 9(9)  VALUE ZERO.
           05  AE07C001-ENTRY-VOLUME       PIC 9(3)  VALUE ZERO.
           05  AE07C001-ENTRY-FLAGS.
               10  AE07C001-ENTRY-SEEN     PIC X VALUE 'N'.
                   88  AE07C001-ENTRY-WAS-SEEN VALUE 'Y'.
               10  AE07C001-ENTRY-HELD     PIC X VALUE 'N'.
                   88  AE07C001-ENTRY-WAS-HELD VALUE 'Y'.
           05  FILLER                      PIC X(16) VALUE 'AE07C001-ENT
       01  AE07C001-ENTRY-SEALS.
           05  AE07C001-ENTRY-SEAL OCCURS 4 TIMES PIC X(24).
           05  FILLER                      PIC X(12) VALUE 'AE07C001-S'.
           05  AE07C001-ENTRY-BACKUP       PIC X(256) VALUE SPACES.
           05  AE07C001-ENTRY-INDEX        PIC 9(3)  VALUE ZERO.
