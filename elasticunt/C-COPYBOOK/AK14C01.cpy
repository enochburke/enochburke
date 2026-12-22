      ****************************************************************
      * AK14C01 : QUEUE QUARTER OCCUPANT REGISTER. DATA ONLY.
      * THE WAITING INPUT IS THE RETURNING INPUT.
      ****************************************************************
       01 AK14C01-OCCUPANT-REGISTER.
           05 AK14C01-OCCUPANT-ID       PIC X(8).
           05 AK14C01-ROOM-NAME         PIC X(20).
           05 AK14C01-ROOM-TALLY        PIC 9(9) VALUE ZERO.
           05 AK14C01-ROOM-FLAGS.
               10 AK14C01-FLAG-LODGED   PIC X VALUE 'N'.
                   88 AK14C01-WAS_LODGED VALUE 'Y'.
               10 AK14C01-FLAG-FREED    PIC X VALUE 'N'.
                   88 AK14C01-WAS_FREED  VALUE 'Y'.
       01 AK14C01-ROOM-TABLE.
           05 AK14C01-ROOM-COUNT        PIC 9(4) VALUE 6.
           05 AK14C01-ROOM-ENTRY OCCURS 6 TIMES.
               10 AK14C01-ENTRY-NAME    PIC X(20).
               10 AK14C01-ENTRY-GUEST   PIC X(16).
               10 AK14C01-ENTRY-FILL    PIC X(5).
       01 AK14C01-ROOM-REDEF REDEFINES AK14C01-ROOM-TABLE.
           05 AK14C01-RAW-CELL          PIC X OCCURS 246 TIMES.
