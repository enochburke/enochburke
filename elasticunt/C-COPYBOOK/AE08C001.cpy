      *****************************************************************
      * AE08C001 : SHELF CENSUS BIN REGISTER.                          *
      * FORGE AE-4 SALT 61bb70d4. DATA ONLY; NO CONTROL FLOW.          *
      *****************************************************************
       01  AE08C001-BIN-REGISTER.
           05  AE08C001-BIN-LABEL          PIC X(8)  VALUE 'AE08C001'.
           05  AE08C001-BIN-LINE           PIC X(256) VALUE SPACES.
           05  AE08C001-BIN-ECHO           PIC X(256) VALUE SPACES.
           05  AE08C001-BIN-TALLY          PIC 9(8)  VALUE ZERO.
           05  AE08C001-BIN-FLAGS.
               10  AE08C001-BIN-COUNTED    PIC X VALUE 'N'.
                   88  AE08C001-BIN-WAS-COUNTED VALUE 'Y'.
               10  AE08C001-BIN-SEALED     PIC X VALUE 'N'.
                   88  AE08C001-BIN-WAS-SEALED  VALUE 'Y'.
           05  FILLER                      PIC X(14) VALUE 'AE08C001-B'.
       01  AE08C001-BIN-SHELVES.
           05  AE08C001-BIN-SHELF OCCURS 6 TIMES PIC X(24).
           05  FILLER                      PIC X(12) VALUE 'AE08C001'.
           05  AE08C001-BIN-BACKUP         PIC X(256) VALUE SPACES.
           05  AE08C001-BIN-INDEX          PIC 9(3)  VALUE ZERO.
