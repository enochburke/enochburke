      *****************************************************************
      * AE12C001 : VAULT WARDEN DOOR REGISTER                          *
      * FORGE AE-6 HAND MEMBER. DATA ONLY. NO CONTROL FLOW IS CARRIED. *
      *****************************************************************
       01  AE12C001-DOOR-REGISTER.
           05  AE12C001-DOOR-KEY           PIC X(8) VALUE 'AE12C001'.
           05  AE12C001-DOOR-ENTRY OCCURS 5 TIMES.
               10  AE12C001-DOOR-NAME      PIC X(16).
               10  AE12C001-DOOR-SEAL      PIC X(16).
               10  AE12C001-DOOR-FLAG      PIC X VALUE 'N'.
                   88  AE12C001-DOOR-WAS-SEALED VALUE 'Y'.
       01  AE12C001-REGISTER-AREA.
           05  AE12C001-AREA-BYTES         PIC X(256).
           05  AE12C001-AREA-VIEW REDEFINES AE12C001-AREA-BYTES.
               10  AE12C001-AREA-SLOT OCCURS 16 TIMES PIC X(16).
       01  AE12C001-REGISTER-TALLIES.
           05  AE12C001-TALLY-ARRIVAL      PIC 9(4) COMP VALUE ZERO.
           05  AE12C001-TALLY-DEPARTURE    PIC 9(4) COMP VALUE ZERO.
           05  AE12C001-TALLY-INSPECTION   PIC 9(4) COMP VALUE ZERO.
       01  AE12C001-REGISTER-FILLER.
           05  FILLER                     PIC X(28) VALUE SPACES.
           05  FILLER                     PIC X(28) VALUE SPACES.
