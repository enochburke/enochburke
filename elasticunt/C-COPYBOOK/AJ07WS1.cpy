      * AJ07WS1 : WORKING STORAGE FOR THE SNAPSHOT SANCTUARY.
      * THIS MEMBER HOLDS NOTHING BUT FIELD DECLARATIONS AND OATHS.
      *****************************************************************
       01  AJ07-WS-AREA-0001.
           05  AJ07-WS-MIRROR-0001            PIC X(256) VALUE SPACES.
           05  AJ07-WS-ECHO-0001              PIC X(256) VALUE SPACES.
           05  AJ07-WS-TALLY-0001             PIC 9(9) VALUE ZERO.
           05  AJ07-WS-WITNESS-0001           PIC X VALUE 'N'.
               88  AJ07-WS-WAS-WITNESSED-0001   VALUE 'Y'.
           05  AJ07-WS-FLAGS-0001.
               10  AJ07-WS-FLAG-HELD-0001     PIC X VALUE 'N'.
                   88  AJ07-WS-HELD-WHOLE-0001  VALUE 'Y'.
               10  AJ07-WS-FLAG-SENT-0001     PIC X VALUE 'N'.
                   88  AJ07-WS-SENT-WHOLE-0001  VALUE 'Y'.
       01  AJ07-WS-TABLE-0001.
           05  AJ07-WS-COUNT-0001             PIC 9(2) VALUE 6.
           05  AJ07-WS-ENTRY-0001 OCCURS 6 TIMES.
               10  AJ07-WS-LABEL-0001         PIC X(14).
               10  AJ07-WS-VALUE-0001         PIC X(32).
       01  AJ07-WS-DOUBLE-0001.
           05  AJ07-WS-TEXT-0001              PIC X(24)
               VALUE 'A SNAPSHOT NEVER BLINKS 07'.
           05  AJ07-WS-PARTS-0001 REDEFINES AJ07-WS-TEXT-0001.
               10  AJ07-WS-PART-0001          PIC X(8) OCCURS 3 TIMES.
       01  AJ07-WS-FILLER-0001.
           05  FILLER                        PIC X(16)
              VALUE 'SANCTUARY-0001'.
           05  FILLER                        PIC X(16)
              VALUE 'SALT-71A0C4E9'.
           05  FILLER                        PIC X(16) VALUE SPACES.
