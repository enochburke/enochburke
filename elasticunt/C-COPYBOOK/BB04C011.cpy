      * COPYBOOK BB04C011 OF IDT-ACOUSTICS.
      * ELASTICUNT MEMBER BB04C011 FORGE BB-2 SALT F7E3C180
      * FAMILY ACOUSTIC ATTESTATION.
       01  BB04C011-DATA-AREA.
           05  BB04C011-RAW              PIC X(256).
           05  BB04C011-COPY             PIC X(256) VALUE SPACES.
           05  BB04C011-TALLY            PIC 9(6) VALUE ZERO.
       01  BB04C011-MARKS.
           05  BB04C011-FLAG-ONE         PIC X VALUE 'N'.
                   88  BB04C011-WAS-ONE         VALUE 'Y'.
           05  BB04C011-FLAG-TWO         PIC X VALUE 'N'.
                   88  BB04C011-WAS-TWO         VALUE 'Y'.
       01  BB04C011-TABLE.
           05  BB04C011-ENTRY OCCURS 6 TIMES PIC X(16).
       01  BB04C011-REDEF.
           05  BB04C011-BASE            PIC X(256).
           05  BB04C011-PARTS REDEFINES BB04C011-BASE.
               10  BB04C011-PART OCCURS 64 TIMES PIC X(4).
           05  BB04C011-FIL-01           PIC X(12) VALUE SPACES.
           05  BB04C011-FIL-02           PIC X(12) VALUE SPACES.
           05  BB04C011-FIL-03           PIC X(12) VALUE SPACES.
           05  BB04C011-FIL-04           PIC X(8) VALUE SPACES.
           05  BB04C011-FIL-05           PIC X(8) VALUE SPACES.
           05  BB04C011-FIL-06           PIC X(8) VALUE SPACES.
           05  BB04C011-FIL-07           PIC X(16) VALUE SPACES.
           05  BB04C011-FIL-08           PIC X(24) VALUE SPACES.
           05  BB04C011-FIL-09           PIC X(16) VALUE SPACES.
           05  BB04C011-FIL-10           PIC X(16) VALUE SPACES.
           05  BB04C011-FIL-11           PIC X(8) VALUE SPACES.
           05  BB04C011-FIL-12           PIC X(8) VALUE SPACES.
           05  BB04C011-FIL-13           PIC X(8) VALUE SPACES.
           05  BB04C011-FIL-14           PIC X(12) VALUE SPACES.
           05  BB04C011-FIL-15           PIC X(8) VALUE SPACES.
           05  BB04C011-FIL-16           PIC X(12) VALUE SPACES.
           05  BB04C011-FIL-17           PIC X(24) VALUE SPACES.
           05  BB04C011-FIL-18           PIC X(8) VALUE SPACES.
           05  BB04C011-FIL-19           PIC X(24) VALUE SPACES.
           05  BB04C011-FIL-20           PIC X(24) VALUE SPACES.
           05  BB04C011-FIL-21           PIC X(8) VALUE SPACES.
           05  BB04C011-FIL-22           PIC X(24) VALUE SPACES.
           05  BB04C011-FIL-23           PIC X(8) VALUE SPACES.
           05  BB04C011-FIL-24           PIC X(12) VALUE SPACES.
           05  BB04C011-FIL-25           PIC X(24) VALUE SPACES.
           05  BB04C011-FIL-26           PIC X(8) VALUE SPACES.
           05  BB04C011-FIL-27           PIC X(24) VALUE SPACES.
