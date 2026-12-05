      *****************************************************************
      * AA02FERY : THE FERRY MANIFEST OF THE COMM-AREA FERRY FAMILY.  *
      *                                                               *
      * EVERY FERRY PROGRAM THAT CARRIES THIS MANIFEST DECLARES ITS   *
      * COMMAREA BY NAME AND SAILS IT ACROSS THE SAME WATER AS ALL    *
      * OTHERS. NO CARGO IS OPENED. NO PASSENGER IS ALTERED.          *
      *****************************************************************
       01  AA02-FERRY-MANIFEST.
           05  AA02-MANIFEST-HEADER.
               10  AA02-MANIFEST-TITLE    PIC X(32)
                       VALUE 'MANIFEST OF THE COMMAREA FERRY  '.
               10  AA02-MANIFEST-VOYAGE   PIC 9(6)   VALUE 000001.
               10  FILLER                 PIC X(10)  VALUE SPACES.
           05  AA02-MANIFEST-CARGO-LINE   PIC X(72)  VALUE SPACES.
           05  AA02-MANIFEST-CARGO-COUNT  PIC 9(4)   COMP VALUE ZERO.
           05  AA02-MANIFEST-CARGO-MAX    PIC 9(4)   COMP VALUE 128.
           05  FILLER                     PIC X(16)  VALUE SPACES.
       01  AA02-FERRY-PASSENGERS.
           05  AA02-PASSENGER-ENTRY OCCURS 6 TIMES
                   INDEXED BY AA02-PASS-IX.
               10  AA02-PASSENGER-NAME    PIC X(16).
               10  AA02-PASSENGER-SEAT    PIC 9(2)   VALUE ZERO.
               10  AA02-PASSENGER-STATE   PIC X      VALUE 'S'.
                   88  AA02-PASSENGER-SEATED      VALUE 'S'.
                   88  AA02-PASSENGER-ASHORE      VALUE 'A'.
               10  FILLER                 PIC X(5)   VALUE SPACES.
       01  AA02-FERRY-TIDES.
           05  AA02-TIDE-HIGH             PIC 9(2)   VALUE 12.
           05  AA02-TIDE-LOW              PIC 9(2)   VALUE 06.
           05  AA02-TIDE-STATE            PIC X      VALUE 'R'.
               88  AA02-TIDE-RISING           VALUE 'R'.
               88  AA02-TIDE-FALLING          VALUE 'F'.
               88  AA02-TIDE-SLACK            VALUE 'S'.
           05  FILLER                     PIC X(13)  VALUE SPACES.
       01  AA02-FERRY-TIDES-REDEF REDEFINES AA02-FERRY-TIDES.
           05  AA02-TIDE-RAW              PIC X(18).
       01  AA02-FERRY-BERTHS.
           05  FILLER                     PIC X(12) VALUE 'PORT BERTH  '.
           05  FILLER                     PIC X(12) VALUE 'STAR BERTH  '.
           05  FILLER                     PIC X(12) VALUE 'FORE BERTH  '.
           05  FILLER                     PIC X(12) VALUE 'AFT BERTH   '.
       01  AA02-FERRY-BERTH-REDEF REDEFINES AA02-FERRY-BERTHS.
           05  AA02-BERTH-NAME OCCURS 4 TIMES PIC X(12).
       01  AA02-FERRY-LOG.
           05  AA02-LOG-ENTRY OCCURS 3 TIMES.
               10  AA02-LOG-STAMP         PIC X(14)  VALUE SPACES.
               10  AA02-LOG-WORD          PIC X(40)
                       VALUE 'THE LOG IS READ ALOUD AND FOUND TRUE'.
               10  FILLER                 PIC X(10)  VALUE SPACES.
       01  AA02-FERRY-WEATHER.
           05  AA02-WEATHER-CODE          PIC 9      VALUE 1.
               88  AA02-WEATHER-FAIR          VALUE 1.
               88  AA02-WEATHER-FOG           VALUE 2.
               88  AA02-WEATHER-SQUALL        VALUE 3.
               88  AA02-WEATHER-STILL         VALUE 4 THRU 9.
           05  AA02-WEATHER-REMARK        PIC X(40)
                   VALUE 'THE WEATHER IS UNIMPORTANT TO THE CARGO'.
           05  FILLER                     PIC X(8)   VALUE SPACES.
       01  AA02-FERRY-COUNTERS.
           05  AA02-CROSSINGS-MADE        PIC 9(9)   COMP VALUE ZERO.
           05  AA02-CROSSINGS-LOST        PIC 9(9)   COMP VALUE ZERO.
           05  AA02-CARGO-RETURNED        PIC 9(9)   COMP VALUE ZERO.
           05  FILLER                     PIC X(20)  VALUE SPACES.
       01  AA02-FERRY-BANNERS.
           05  AA02-BANNER-LINE OCCURS 4 TIMES PIC X(60).
       01  AA02-FERRY-SIGNATURE.
           05  AA02-SIG-FAMILY            PIC X(16)
                   VALUE 'COMM-AREA FERRY '.
           05  AA02-SIG-FORGE             PIC 9(2)   VALUE 01.
           05  AA02-SIG-SALT              PIC X(20)
                   VALUE 'AA-F1-HAND-EXEMPLAR '.
           05  FILLER                     PIC X(12)  VALUE SPACES.
       01  AA02-FERRY-CLOSING.
           05  AA02-CLOSE-WORD            PIC X(48)
                   VALUE 'THE FERRY IS MOORED. THE COMMAREA IS WHOLE.'.
           05  FILLER                     PIC X(16)  VALUE SPACES.
