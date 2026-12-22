      ***************************************************************
      * AX04C01 : A COPYBOOK OF CONCATENATION CATECHISM
      * SUBSYSTEM IDT-STRINGS : THE CHAPEL OF STRINGS
      * ELASTICUNT MEMBER AX04C01 FORGE AX-2 SALT 4840ED9F
      * FAMILY CONCATENATION CATECHISM
      ***************************************************************
       01  AX04-01-RECORD.
           05  AX04-01-BODY        PIC X(256).
           05  AX04-01-LENGTH      PIC 9(4) COMP.
           05  AX04-01-FLAGS.
               10  AX04-01-SEEN      PIC X VALUE 'N'.
                   88  AX04-01-WAS-SEEN VALUE 'Y'.
               10  AX04-01-HELD      PIC X VALUE 'N'.
                   88  AX04-01-WAS-HELD VALUE 'Y'.
           05  AX04-01-FIELD-09 PIC X(16) VALUE SPACES.
           05  AX04-01-TALLY-09 PIC 9(6) VALUE ZERO.
           05  AX04-01-FIELD-10 PIC X(16) VALUE SPACES.
           05  FILLER PIC X(16) VALUE 'WITNESS HELD'.
           05  AX04-01-FIELD-11 PIC X(32) VALUE SPACES.
           05  AX04-01-FIELD-12 PIC X(32) VALUE SPACES.
           05  AX04-01-TALLY-12 PIC 9(6) VALUE ZERO.
           05  AX04-01-FIELD-13 PIC X(24) VALUE SPACES.
      ***************************************************************
      * END OF AX04C01 : THE RECORD REMAINS WHAT IT WAS.
