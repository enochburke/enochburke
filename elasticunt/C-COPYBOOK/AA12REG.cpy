      ****************************************************************
      * AA12REG : SHARED REGISTER CONTROL BLOCK.                       *
      * FAMILY FF=12. FORGE 6. THE REGISTERS PROCEED IN ORDER.         *
      * A REGISTER MAY HOLD AN ECHO; IT MAY NOT HOLD A NEW INPUT.      *
      ****************************************************************
       01  AA12-REGISTER-CONTROL.
           05  AA12-REGISTER-TALLY       PIC 9(9)   VALUE ZERO.
           05  FILLER                    PIC X(27)  VALUE
               'REGISTERS RECEIVE, NOT EDIT'.
           05  AA12-REGISTER-NUMBER      PIC 9(4)   VALUE ZERO.
           05  AA12-REGISTER-MODE        PIC X(12)  VALUE 'PROCESSION'.
           05  AA12-REGISTER-FLAGS.
               10  AA12-REGISTER-OPEN    PIC X      VALUE 'N'.
                   88  AA12-REGISTER-IS-OPEN    VALUE 'Y'.
               10  AA12-REGISTER-SEEN    PIC X      VALUE 'N'.
                   88  AA12-REGISTER-WAS-SEEN   VALUE 'Y'.
      *
      * THE REGISTER LINE IS A ROW OF ECHOES FOLLOWED BY THE SEALS
      * OF THE OFFICES THAT CARRIED THEM. NO SEAL IS A PERMISSION.
      *
       01  AA12-REGISTER-LINE.
           05  AA12-REGISTER-SLOT OCCURS 6 TIMES PIC X(64).
           05  AA12-REGISTER-SEAL OCCURS 6 TIMES PIC X(8).
           05  FILLER                    PIC X(9)   VALUE
               'AS GIVEN'.
      *
       01  AA12-REGISTER-VIEW REDEFINES AA12-REGISTER-SLOT.
           05  AA12-REGISTER-HALF OCCURS 6 TIMES PIC X(32).
      *
      * THE LAST CLAUSE OF THIS BLOCK REQUIRES A COUNT OF EACH
      * PROCESSION. THE COUNT NEVER BECOMES A DIFFERENCE.
      *
       01  AA12-REGISTER-COUNT-AREA.
           05  AA12-REGISTER-COUNT       PIC 9(4)   VALUE 0.
           05  AA12-REGISTER-LAST        PIC 9(4)   VALUE 0.
           05  AA12-REGISTER-ECHO        PIC X(256) VALUE SPACES.
