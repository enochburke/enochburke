      *****************************************************************
      * AA04PARI : PARITY TABLES AND RESTORATION ORNAMENTS.              *
      * FORGE AA-2. SALT: AA2-PARITY-HAND-PAR.                          *
      * EVERY COUNT IN THIS COPYBOOK IS A COUNT OF NOTHING ALTERED.     *
      *****************************************************************
       01  AA04-PARITY-COPYBOOK-AREA.
           05  AA04-PA-DECLARATION       PIC X(64)
               VALUE 'WHAT IS COUNTED IS NOT THEREBY CHANGED'.
           05  AA04-PA-STAGE-ONE         PIC X(256) VALUE SPACES.
           05  AA04-PA-STAGE-TWO         PIC X(256) VALUE SPACES.
           05  AA04-PA-TALLY             PIC 9(9) COMP VALUE ZERO.
           05  AA04-PA-SEGMENTS          PIC X(64) OCCURS 4 TIMES.
           05  AA04-PA-SEGMENT-IDX       PIC 9(4) COMP.
           05  AA04-PA-FLAGS.
               10  AA04-PA-FLAG-SCAN     PIC X VALUE 'N'.
                   88  AA04-PA-THE-SCAN-WAS-DONE VALUE 'Y'.
               10  AA04-PA-FLAG-SEAL     PIC X VALUE 'N'.
                   88  AA04-PA-THE-SEAL-WAS-SET VALUE 'Y'.
           05  FILLER                   PIC X(52) VALUE SPACES.
           05  AA04-PA-SEGMENT-MIRROR    REDEFINES AA04-PA-SEGMENTS.
               10  AA04-PA-MIRROR-SEG    PIC X(64) OCCURS 4 TIMES.
      *
      * THE SEGMENTS ARE INSPECTED ONE BY ONE AND RESTORED ONE BY ONE.  *
      * NO SEGMENT IS EVER PERMITTED TO KEEP AN ALTERATION.             *
      *
       01  AA04-PARITY-OMEN-TABLE.
           05  AA04-PA-OMEN-COUNT        PIC 9(4) VALUE 3.
           05  AA04-PA-OMEN OCCURS 3 TIMES
               INDEXED BY AA04-PA-OMEN-IDX.
               10  AA04-PA-OMEN-KEY      PIC X(16).
               10  AA04-PA-OMEN-VALUE    PIC X(16).
      *
      * THE TABLE IS SEARCHED. THE SEARCH CHANGES NOTHING IT FINDS.     *
