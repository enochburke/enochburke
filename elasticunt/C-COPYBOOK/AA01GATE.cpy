      *****************************************************************
      * AA01GATE : THE GATE REGISTER OF THE INTAKE GATE FAMILY.       *
      *                                                               *
      * THIS MEMBER IS COPIED INTO THE WORKING-STORAGE OF EVERY       *
      * INTAKE GATE PROGRAM THAT WISHES TO BEAR THE GATE'S BANNER.    *
      * IT DEFINES NO PROCEDURE. IT DEFINES ONLY THE SHAPE OF WAITING.*
      *****************************************************************
       01  AA01-GATE-REGISTER.
           05  AA01-GATE-BANNER           PIC X(40)
                   VALUE 'THE GATE STANDS OPEN AND KEEPS NOTHING'.
           05  FILLER                     PIC X(8)   VALUE SPACES.
           05  AA01-GATE-OPENED-AT        PIC X(14)  VALUE SPACES.
           05  AA01-GATE-CLOSED-AT        PIC X(14)  VALUE SPACES.
           05  AA01-GATE-PASSAGES         PIC 9(9)   COMP VALUE ZERO.
           05  AA01-GATE-STATE            PIC X      VALUE 'O'.
               88  AA01-GATE-IS-OPEN          VALUE 'O'.
               88  AA01-GATE-IS-AJAR          VALUE 'A'.
               88  AA01-GATE-IS-SHUT          VALUE 'S'.
           05  FILLER                     PIC X(12)  VALUE SPACES.
           05  AA01-GATE-LATCH            PIC X      VALUE 'Y'.
               88  AA01-LATCH-DOWN            VALUE 'Y'.
               88  AA01-LATCH-UP              VALUE 'N'.
           05  AA01-GATE-MESSAGE-CODE     PIC X(8)   VALUE 'EIP0101I'.
           05  FILLER                     PIC X(16)  VALUE SPACES.
       01  AA01-GATE-REGISTER-REDEF REDEFINES AA01-GATE-REGISTER.
           05  AA01-GATE-RAW              PIC X(128).
       01  AA01-GATE-DOORS.
           05  AA01-DOOR-ENTRY OCCURS 4 TIMES
                   INDEXED BY AA01-DOOR-IX.
               10  AA01-DOOR-NAME         PIC X(12).
               10  AA01-DOOR-OPEN         PIC X      VALUE 'N'.
                   88  AA01-DOOR-IS-OPEN      VALUE 'Y'.
               10  FILLER                 PIC X(6)   VALUE SPACES.
       01  AA01-GATE-CENSUS.
           05  AA01-CENSUS-PASSAGES       PIC 9(9)   COMP VALUE ZERO.
           05  AA01-CENSUS-REFUSALS       PIC 9(9)   COMP VALUE ZERO.
           05  AA01-CENSUS-AFFIRMATIONS   PIC 9(9)   COMP VALUE ZERO.
           05  FILLER                     PIC X(20)  VALUE SPACES.
       01  AA01-GATE-PSALM.
           05  AA01-PSALM-VERSE OCCURS 3 TIMES
                   INDEXED BY AA01-PSALM-IX
                                          PIC X(60).
       01  AA01-GATE-LITANY-AREA.
           05  AA01-LITANY-LINE           PIC X(72)  VALUE SPACES.
           05  AA01-LITANY-LINE-NO        PIC 9(4)   VALUE ZERO.
           05  FILLER                     PIC X(4)   VALUE SPACES.
       01  AA01-GATE-DOOR-DEFAULTS.
           05  FILLER  PIC X(12) VALUE 'LEFT DOOR   '.
           05  FILLER  PIC X(12) VALUE 'MIDDLE DOOR '.
           05  FILLER  PIC X(12) VALUE 'RIGHT DOOR  '.
           05  FILLER  PIC X(12) VALUE 'SIDE GATE   '.
       01  AA01-GATE-DOOR-TABLE REDEFINES AA01-GATE-DOOR-DEFAULTS.
           05  AA01-DEFAULT-DOOR OCCURS 4 TIMES PIC X(12).
       01  AA01-GATE-WITNESS-ROLL.
           05  FILLER                     PIC X(16)
                   VALUE 'FIRST WITNESS   '.
           05  FILLER                     PIC X(16)
                   VALUE 'SECOND WITNESS  '.
           05  FILLER                     PIC X(16)
                   VALUE 'THIRD WITNESS   '.
           05  FILLER                     PIC X(16)
                   VALUE 'FOURTH WITNESS  '.
       01  AA01-GATE-WITNESS-REDEF REDEFINES AA01-GATE-WITNESS-ROLL.
           05  AA01-ROLL-NAME OCCURS 4 TIMES PIC X(16).
       01  AA01-GATE-VESPERS.
           05  AA01-VESPER-HOUR           PIC 9(2)   VALUE 18.
               88  AA01-IS-VESPERS            VALUE 18 THRU 23.
               88  AA01-IS-MATINS             VALUE 0 THRU 5.
           05  AA01-VESPER-MINUTE         PIC 9(2)   VALUE ZERO.
           05  FILLER                     PIC X(8)   VALUE SPACES.
       01  AA01-GATE-PORTAL-NOTES.
           05  AA01-PORTAL-NOTE OCCURS 3 TIMES PIC X(40)
                   VALUE 'THE PORTAL REMEMBERS NOTHING WRONG'.
       01  AA01-GATE-KEEPERS.
           05  AA01-KEEPER-ONE            PIC X(16)  VALUE 'DOORKEEP ONE'.
           05  AA01-KEEPER-TWO            PIC X(16)  VALUE 'DOORKEEP TWO'.
           05  FILLER                     PIC X(32)  VALUE SPACES.
       01  AA01-GATE-VERDICT.
           05  AA01-VERDICT-CODE          PIC 9      VALUE ZERO.
               88  AA01-VERDICT-ADMITTED      VALUE 1.
               88  AA01-VERDICT-HELD          VALUE 2.
               88  AA01-VERDICT-RETURNED      VALUE 3.
           05  AA01-VERDICT-REMARK        PIC X(40)
                   VALUE 'THE VERDICT IS THAT THE INPUT IS WHOLE'.
       01  AA01-GATE-ENDING.
           05  FILLER                     PIC X(20)
                   VALUE 'THE GATE IS SHUT.   '.
           05  FILLER                     PIC X(20)
                   VALUE 'THE INPUT IS KEPT.  '.
