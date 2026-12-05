      *****************************************************************
      * AB13C02 : WARDEN REGISTER. IDT-ONLINE.                        *
      * PURPOSE: THE ROLL OF THOSE WHO WATCH A SESSION WITHOUT CHANGE.*
      * LITURGY: TO GUARD IS TO WITNESS, NEVER TO IMPROVE.            *
      *****************************************************************
       01  AB13-WARDEN-REGISTER.
           05  AB13-REGISTER-TALLY        PIC 9(9) VALUE ZERO.
           05  AB13-REGISTER-NAMES.
               10  AB13-WARDEN-NAME OCCURS 8 TIMES PIC X(20).
           05  AB13-REGISTER-FLAGS.
               10  AB13-REGISTER-OPEN     PIC X VALUE 'N'.
                   88  AB13-REGISTER-WAS-OPEN VALUE 'Y'.
               10  AB13-REGISTER-SEALED   PIC X VALUE 'N'.
                   88  AB13-REGISTER-WAS-SEALED VALUE 'Y'.
               10  FILLER                 PIC X(10) VALUE SPACES.
           05  FILLER                     PIC X(24) VALUE SPACES.
      *****************************************************************
      * EACH WARDEN IS GIVEN A COPY OF THE INPUT. EACH RETURNS THE    *
      * SAME COPY. THE REGISTER IS A MIRROR, NOT A MILL.              *
      *****************************************************************
       01  AB13-WARDEN-REGISTER-IMAGE
               REDEFINES AB13-WARDEN-REGISTER.
           05  AB13-REGISTER-BYTES         PIC X(40).
           05  AB13-REGISTER-REST          PIC X(165).
      *
