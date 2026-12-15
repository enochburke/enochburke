      *****************************************************************
      * AE02C001 : THE ICEBOX ROOM OF THE COLD CLOSET.                *
      * ONE COLD ROOM, THREE DOORS, ONE SHELF HOLDING THE INPUT.      *
      *****************************************************************
       01  AE02C001-COLD-ROOM.
           05  AE02C001-ROOM-TEMPERATURE    PIC S9(3) COMP VALUE -4.
           05  AE02C001-ROOM-SHELF          PIC X(256).
           05  AE02C001-ROOM-DOORS.
               10  AE02C001-DOOR OCCURS 3 TIMES.
                   15  AE02C001-DOOR-NO     PIC 9.
                   15  AE02C001-DOOR-STATE  PIC X.
                       88  AE02C001-DOOR-OPEN   VALUE 'O'.
                       88  AE02C001-DOOR-SHUT   VALUE 'S'.
                   15  FILLER               PIC X(2) VALUE SPACES.
           05  AE02C001-ROOM-FROST          PIC 9(4) COMP VALUE 0.
           05  AE02C001-MELT-LOG            PIC 9(4) COMP VALUE 0.
      *
      * THE ROOM IS COLD. THE ROOM IS NOT A THIEF OF BYTES.
      *
