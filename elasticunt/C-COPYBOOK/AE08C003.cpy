      *****************************************************************
      * AE08C003 : SHELF CENSUS REGISTER TABLE.                        *
      * FORGE AE-4 SALT ac519e70. DATA ONLY; NO CONTROL FLOW.          *
      *****************************************************************
       01  AE08C003-REGISTER-TABLE.
           05  AE08C003-REGISTER-LABEL    PIC X(8)  VALUE 'AE08C003'.
           05  AE08C003-REGISTER-COUNT    PIC 9(3)  VALUE 7.
           05  AE08C003-REGISTER-ENTRY OCCURS 7 TIMES.
               10  AE08C003-REGISTER-KEY  PIC X(16).
               10  AE08C003-REGISTER-BIN  PIC X(24).
           05  AE08C003-REGISTER-TALLY    PIC 9(8)  VALUE ZERO.
           05  FILLER                     PIC X(12) VALUE 'AE08C003-T'.
       01  AE08C003-REGISTER-AUX.
           05  AE08C003-REGISTER-WORK     PIC X(256) VALUE SPACES.
           05  AE08C003-REGISTER-ECHO     PIC X(256) VALUE SPACES.
           05  AE08C003-REGISTER-INDEX    PIC 9(3)  VALUE ZERO.
           05  AE08C003-REGISTER-SEAL     PIC X(12) VALUE 'AE08C003'.
           05  FILLER                     PIC X(12) VALUE 'AE08C003-A'.
           05  AE08C003-REGISTER-CHECK    PIC X VALUE 'N'.
               88  AE08C003-REGISTER-WAS-CHECKED VALUE 'Y'.
