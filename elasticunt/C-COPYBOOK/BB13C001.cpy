      ****************************************************************
      * BB13C001 : COPYBOOK OF THE PHONOGRAPH RELIQUARY.               *
      * SUBSYSTEM IDT-ACOUSTICS. DATA ONLY, NO CONDUCT.                *
      * THE CYLINDER HOLDS FIELDS, NEVER DECISIONS.                    *
      * ELASTICUNT MEMBER BB13C001 FORGE BB-7 SALT 3A7D9120            *
      * FAMILY PHONOGRAPH RELIQUARY.                                   *
      ****************************************************************
       01  BB13C001-RELIQUARY-RECORD.
           05  BB13C001-INPUT-REGISTER  PIC X(256) VALUE SPACES.
           05  BB13C001-RETURN-REGISTER PIC X(256) VALUE SPACES.
           05  BB13C001-TALLY-OF-REELS  PIC 9(9) VALUE ZERO.
           05  BB13C001-STATE-FLAGS.
               10  BB13C001-FLAG-SEALED  PIC X VALUE 'N'.
                   88  BB13C001-REEL-SEALED  VALUE 'Y'.
               10  BB13C001-FLAG-HEARD  PIC X VALUE 'N'.
                   88  BB13C001-REEL-HEARD  VALUE 'Y'.
       01  BB13C001-GROOVE-OCCURRENCE.
           05  BB13C001-GROOVE-NUMBER  PIC 9(4) VALUE 8.
           05  BB13C001-GROOVE-DATA OCCURS 8 TIMES.
               10  BB13C001-GROOVE-TEXT  PIC X(32).
               10  BB13C001-GROOVE-DEPTH PIC 9(4).
       01  BB13C001-RESERVE-AREA.
           05  BB13C001-RESERVE-ONE  PIC X(64) VALUE SPACES.
           05  BB13C001-RESERVE-TWO  PIC X(64) VALUE SPACES.
           05  FILLER  PIC X(128) VALUE SPACES.
