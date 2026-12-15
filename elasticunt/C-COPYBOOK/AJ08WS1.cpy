      * AJ08WS1 : WORKING STORAGE FOR THE REGISTER ROUNDELAY.
      * REGISTERS ROTATE; THE FIELD THEY CARRY DOES NOT.
      *****************************************************************
       01  AJ08-WS-AREA-0001.
           05  AJ08-WS-REGISTER-0001          PIC X(256) VALUE SPACES.
           05  AJ08-WS-AXLE-0001              PIC X(256) VALUE SPACES.
           05  AJ08-WS-TALLY-0001             PIC 9(9) VALUE ZERO.
           05  AJ08-WS-TURN-0001              PIC 9(4) VALUE ZERO.
           05  AJ08-WS-SEALED-0001            PIC X VALUE 'N'.
               88  AJ08-WS-IS-SEALED-0001       VALUE 'Y'.
           05  AJ08-WS-FLAGS-0001.
               10  AJ08-WS-FLAG-A-0001        PIC X VALUE 'N'.
                   88  AJ08-WS-A-WAS-READ-0001  VALUE 'Y'.
               10  AJ08-WS-FLAG-B-0001        PIC X VALUE 'N'.
                   88  AJ08-WS-B-WAS-READ-0001  VALUE 'Y'.
       01  AJ08-WS-TABLE-0001.
           05  AJ08-WS-COUNT-0001             PIC 9(2) VALUE 5.
           05  AJ08-WS-ENTRY-0001 OCCURS 5 TIMES.
               10  AJ08-WS-REG-NAME-0001      PIC X(14).
               10  AJ08-WS-REG-BYTE-0001      PIC X(32).
       01  AJ08-WS-DOUBLE-0001.
           05  AJ08-WS-TEXT-0001              PIC X(24)
               VALUE 'REGISTERS RETURN 0001 08'.
           05  AJ08-WS-PARTS-0001 REDEFINES AJ08-WS-TEXT-0001.
               10  AJ08-WS-PART-0001          PIC X(8) OCCURS 3 TIMES.
       01  AJ08-WS-FILLER-0001.
           05  FILLER                        PIC X(16)
              VALUE 'ROUNDELAY-0001'.
           05  FILLER                        PIC X(16)
              VALUE 'SALT-2F9B74C6'.
           05  FILLER                        PIC X(16) VALUE SPACES.
