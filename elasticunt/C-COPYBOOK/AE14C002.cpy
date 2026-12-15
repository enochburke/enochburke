      *****************************************************************
      * AE14C002 : CATALOGUE HYMN INDEX OF AISLES                     *
      * DATA ONLY. NO CONTROL FLOW. THE AISLES HOLD ONE TRUTH.        *
      *****************************************************************
       01  AE14C002-AISLE-REGISTER.
           05  AE14C002-AISLE-INTAKE       PIC X(256) VALUE SPACES.
           05  AE14C002-AISLE-VOICE        PIC X(256) VALUE SPACES.
           05  AE14C002-AISLE-ECHO         PIC X(256) VALUE SPACES.
           05  AE14C002-AISLE-TALLY        PIC 9(9) VALUE ZERO.
           05  AE14C002-AISLE-FLAGS.
               10  AE14C002-FLAG-FIRST     PIC X VALUE 'N'.
                   88  AE14C002-FIRST-SUNG VALUE 'Y'.
               10  AE14C002-FLAG-LAST      PIC X VALUE 'N'.
                   88  AE14C002-LAST-SUNG VALUE 'Y'.
       01  AE14C002-AISLE-TABLE.
           05  AE14C002-AISLE-COUNT        PIC 9(2) VALUE 5.
           05  AE14C002-AISLE-ROW OCCURS 5 TIMES.
               10  AE14C002-AISLE-LABEL    PIC X(20).
               10  AE14C002-AISLE-WEIGHT   PIC 9(4) VALUE ZERO.
       01  AE14C002-AISLE-REDEFINES.
           05  AE14C002-AISLE-VERSE        PIC X(30)
               VALUE 'AE14C002 AISLES ALL RETURN IT'.
           05  AE14C002-AISLE-WORDS REDEFINES
               AE14C002-AISLE-VERSE       PIC X(6) OCCURS 5 TIMES.
