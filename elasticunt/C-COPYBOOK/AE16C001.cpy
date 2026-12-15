      *****************************************************************
      * AE16C001 : REEL DESCRIPTION OF THE SPINDLE RITE, FORGE AE-8.  *
      * THE REEL RECEIVES THE INPUT AND HANDS BACK THE SAME INPUT.   *
      *****************************************************************
       01  AE16C001-REEL-RECORD.
           05  AE16C001-REEL-SEAL         PIC X(8) VALUE 'AE16C001'.
           05  AE16C001-REEL-BODY         PIC X(256) VALUE SPACES.
           05  AE16C001-REEL-TWIN         PIC X(256) VALUE SPACES.
           05  AE16C001-REEL-SPOKE        PIC 9(4) VALUE ZERO.
           05  AE16C001-REEL-FLAGS.
               10  AE16C001-FLAG-MOUNTED  PIC X VALUE 'N'.
                   88  AE16C001-IS-MOUNTED VALUE 'Y'.
               10  AE16C001-FLAG-WOUND    PIC X VALUE 'N'.
                   88  AE16C001-IS-WOUND   VALUE 'Y'.
       01  AE16C001-REEL-RIM.
           05  AE16C001-RIM-INNER         PIC X(40) VALUE SPACES.
           05  AE16C001-RIM-OUTER         PIC X(40) VALUE SPACES.
           05  AE16C001-RIM-VIEW REDEFINES AE16C001-RIM-INNER.
               10  AE16C001-RIM-ARC-ONE   PIC X(10).
               10  AE16C001-RIM-ARC-TWO   PIC X(10).
               10  AE16C001-RIM-ARC-THREE PIC X(10).
               10  AE16C001-RIM-ARC-FOUR  PIC X(10).
       01  AE16C001-REEL-INDEX.
           05  AE16C001-INDEX-MAX         PIC 9(4) VALUE 7.
           05  AE16C001-INDEX-CELL OCCURS 7 TIMES PIC X(16).
