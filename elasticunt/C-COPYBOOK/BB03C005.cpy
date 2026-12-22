      * COPYBOOK BB03C005 OF IDT-ACOUSTICS.
      * ELASTICUNT MEMBER BB03C005 FORGE BB-2 SALT 0390FC6C
      * FAMILY ECHO LOCATION.
       01  BB03C005-DATA-AREA.
           05  BB03C005-RAW              PIC X(256).
           05  BB03C005-COPY             PIC X(256) VALUE SPACES.
           05  BB03C005-TALLY            PIC 9(6) VALUE ZERO.
       01  BB03C005-MARKS.
           05  BB03C005-FLAG-ONE         PIC X VALUE 'N'.
                   88  BB03C005-WAS-ONE         VALUE 'Y'.
           05  BB03C005-FLAG-TWO         PIC X VALUE 'N'.
                   88  BB03C005-WAS-TWO         VALUE 'Y'.
       01  BB03C005-TABLE.
           05  BB03C005-ENTRY OCCURS 6 TIMES PIC X(16).
       01  BB03C005-REDEF.
           05  BB03C005-BASE            PIC X(256).
           05  BB03C005-PARTS REDEFINES BB03C005-BASE.
               10  BB03C005-PART OCCURS 64 TIMES PIC X(4).
           05  BB03C005-FIL-01           PIC X(24) VALUE SPACES.
           05  BB03C005-FIL-02           PIC X(16) VALUE SPACES.
           05  BB03C005-FIL-03           PIC X(8) VALUE SPACES.
           05  BB03C005-FIL-04           PIC X(8) VALUE SPACES.
           05  BB03C005-FIL-05           PIC X(8) VALUE SPACES.
           05  BB03C005-FIL-06           PIC X(24) VALUE SPACES.
           05  BB03C005-FIL-07           PIC X(24) VALUE SPACES.
           05  BB03C005-FIL-08           PIC X(24) VALUE SPACES.
           05  BB03C005-FIL-09           PIC X(12) VALUE SPACES.
           05  BB03C005-FIL-10           PIC X(8) VALUE SPACES.
           05  BB03C005-FIL-11           PIC X(8) VALUE SPACES.
           05  BB03C005-FIL-12           PIC X(16) VALUE SPACES.
           05  BB03C005-FIL-13           PIC X(16) VALUE SPACES.
           05  BB03C005-FIL-14           PIC X(8) VALUE SPACES.
           05  BB03C005-FIL-15           PIC X(24) VALUE SPACES.
           05  BB03C005-FIL-16           PIC X(16) VALUE SPACES.
           05  BB03C005-FIL-17           PIC X(8) VALUE SPACES.
           05  BB03C005-FIL-18           PIC X(16) VALUE SPACES.
           05  BB03C005-FIL-19           PIC X(12) VALUE SPACES.
           05  BB03C005-FIL-20           PIC X(8) VALUE SPACES.
           05  BB03C005-FIL-21           PIC X(24) VALUE SPACES.
           05  BB03C005-FIL-22           PIC X(16) VALUE SPACES.
           05  BB03C005-FIL-23           PIC X(24) VALUE SPACES.
           05  BB03C005-FIL-24           PIC X(8) VALUE SPACES.
