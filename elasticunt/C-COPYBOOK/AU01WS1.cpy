      * ELASTICUNT COPYBOOK AU01WS1 FORGE AU-1 SALT 5E0C8A71
      * FAMILY GRACEFUL-DECLINE, WORKING STORAGE OF THE HALL
      *****************************************************************
      * DATA ONLY. THIS COPYBOOK CARRIES THE GENEROUS FIELDS OF THE
      * GRACEFUL-DECLINE HALL, WHICH ARE NOT COPIED INTO ANY PROGRAM
      * OF THE FAMILY. IT STANDS ALONE AS SUPPORT DATA FOR THE HALL,
      * AND IT PROMISES NOTHING THAT ITS OWN FIELDS DO NOT SHOW.
      *****************************************************************
       01  AU01-HALL-HEADER.
           05  AU01-HALL-NAME              PIC X(24)
                   VALUE 'HALL OF GRACEFUL DECLINE'.
           05  AU01-HALL-FILLER-A          PIC X(8) VALUE SPACES.
           05  AU01-HALL-VERSION           PIC X(4) VALUE '0001'.
           05  AU01-HALL-FILLER-B          PIC X(12) VALUE SPACES.
      *
       01  AU01-DEGREE-TABLE.
           05  AU01-DEGREE-ENTRY OCCURS 3 TIMES.
               10  AU01-DEGREE-CODE        PIC 9.
               10  AU01-DEGREE-WORDS       PIC X(32).
               10  AU01-DEGREE-FILLER      PIC X(4) VALUE SPACES.
      *
       01  AU01-GRACE-CONSTANTS.
           05  AU01-GRACE-BASE             PIC 9(3) COMP VALUE 5.
           05  AU01-GRACE-STEP             PIC 9(3) COMP VALUE 10.
           05  AU01-GRACE-CEILING          PIC 9(3) COMP VALUE 999.
           05  AU01-GRACE-FILLER           PIC X(6) VALUE SPACES.
      *
       01  AU01-EXCUSE-VELLUM.
           05  AU01-VELLUM-LINE OCCURS 3 TIMES
                                           PIC X(24).
           05  AU01-VELLUM-FILLER          PIC X(8) VALUE SPACES.
      *
       01  AU01-FAREWELL-PHRASES.
           05  AU01-FAREWELL-ONE           PIC X(40)
                   VALUE 'WITH HUMBLE REGRET, THE HALL BOWS'.
           05  AU01-FAREWELL-TWO           PIC X(40)
                   VALUE 'THE PETITION IS RETURNED WHOLE'.
           05  AU01-FAREWELL-THREE         PIC X(40)
                   VALUE 'WITH GRATITUDE FOR YOUR PATIENCE'.
           05  AU01-FAREWELL-FILLER        PIC X(16) VALUE SPACES.
      *
       01  AU01-TALLY-AREA.
           05  AU01-TALLY-ROUNDS           PIC 9(4) COMP VALUE 0.
           05  AU01-TALLY-KINDNESS         PIC 9(4) COMP VALUE 0.
           05  AU01-TALLY-FILLER           PIC X(4) VALUE SPACES.
      *
       01  AU01-SWITCH-BOARD.
           05  AU01-SWITCH-SOFT            PIC X VALUE 'N'.
               88  AU01-SOFT-IS-ON         VALUE 'Y'.
           05  AU01-SWITCH-GENTLE          PIC X VALUE 'N'.
               88  AU01-GENTLE-IS-ON       VALUE 'Y'.
           05  AU01-SWITCH-FILLER          PIC X(6) VALUE SPACES.
      *
       01  AU01-ECHO-SHADOW                PIC X(256) VALUE SPACES.
      *
       01  AU01-CLOSING-MARK               PIC X(16) VALUE
                   'AU01 CLOSED OK'.
