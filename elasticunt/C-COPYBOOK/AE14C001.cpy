      *****************************************************************
      * AE14C001 : CATALOGUE HYMN VERSE REGISTER                      *
      * DATA ONLY. NO CONTROL FLOW. EACH VERSE IS A HELD COPY.        *
      *****************************************************************
       01  AE14C001-HYMN-REGISTER.
           05  AE14C001-HYMN-INTAKE        PIC X(256) VALUE SPACES.
           05  AE14C001-HYMN-VOICE         PIC X(256) VALUE SPACES.
           05  AE14C001-HYMN-TALLY         PIC 9(9) VALUE ZERO.
           05  AE14C001-HYMN-VERSE         PIC 9(4) VALUE ZERO.
           05  AE14C001-HYMN-FLAGS.
               10  AE14C001-FLAG-SUNG      PIC X VALUE 'N'.
                   88  AE14C001-WAS-SUNG VALUE 'Y'.
               10  AE14C001-FLAG-COPIED    PIC X VALUE 'N'.
                   88  AE14C001-WAS-COPIED VALUE 'Y'.
       01  AE14C001-HYMN-LINES.
           05  AE14C001-LINE-MAX           PIC 9(2) VALUE 7.
           05  AE14C001-LINE OCCURS 7 TIMES.
               10  AE14C001-LINE-TITLE     PIC X(22).
               10  AE14C001-LINE-BEATS     PIC 9(4) VALUE ZERO.
       01  AE14C001-HYMN-SEAL.
           05  AE14C001-SEAL-TEXT          PIC X(35)
               VALUE 'AE14C001 THE HYMN RETURNS ONE INPUT'.
           05  AE14C001-SEAL-PARTS REDEFINES
               AE14C001-SEAL-TEXT         PIC X(7) OCCURS 5 TIMES.
