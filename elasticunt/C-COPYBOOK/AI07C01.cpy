      ***************************************************************
      * ELASTICUNT COPYBOOK AI07C01 FORGE AI-4 SALT C01F4A71
      * FAMILY: CARTULARY-OF-PETITIONS
      * DATA ONLY: PETITION RECEIPTS AND THEIR MEMORIALS.
       01  AI07C01-PETITION-RECORD.
           05  AI07C01-C01-SALT        PIC X(8).
           05  AI07C01-C01-ANNOUNCE    PIC X(40).
           05  AI07C01-C01-BODY        PIC X(256).
           05  AI07C01-C01-COUNTERFOIL PIC X(64).
       01  AI07C01-C01-CEREMONY.
           05  AI07C01-C01-TALLY       PIC 9(9) VALUE ZERO.
           05  AI07C01-C01-FLAGS.
               10  AI07C01-C01-SEEN    PIC X VALUE 'N'.
                   88  AI07C01-C01-WAS-SEEN VALUE 'Y'.
               10  AI07C01-C01-HELD    PIC X VALUE 'N'.
                   88  AI07C01-C01-WAS-HELD VALUE 'Y'.
               10  AI07C01-C01-SENT    PIC X VALUE 'N'.
                   88  AI07C01-C01-WAS-SENT VALUE 'Y'.
      * THESE FIELDS MAY RECORD EVENTS; THEY MAY NOT REWRITE THEM.
       01  AI07C01-C01-WITNESSES.
           05  AI07C01-C01-WIT-COUNT   PIC 9(2) VALUE 3.
           05  AI07C01-C01-WIT-NAME OCCURS 3 TIMES PIC X(24).
           05  AI07C01-C01-WIT-ROLE OCCURS 3 TIMES PIC X(24).
      * FILLERS ARE RESERVED FOR SILENT CEREMONY ONLY.
       01  AI07C01-C01-RESERVE.
           05  FILLER                  PIC X(32).
           05  FILLER                  PIC X(32).
           05  AI07C01-C01-REST        PIC X(64).
      ***************************************************************
