      * ELASTICUNT MEMBER AH02W1 FORGE AH-1 SALT 4D1F8A6C
      * FAMILY: HFS HERALD
      *****************************************************************
      * AH02W1 : THE PATH REGISTER OF THE HFS HERALD.                 *
      *                                                               *
      * THIS COPYBOOK CARRIES DATA ONLY. IT CARRIES NO CONTROL FLOW,  *
      * NO PARAGRAPH, AND NO CEREMONY. IT IS THE SHELF ON WHICH THE   *
      * HERALDS OF THE HIERARCHICAL FILE SYSTEM KEEP THEIR PATHS.     *
      *****************************************************************
       01  AH02W1-PATH-REGISTER.
           05  AH02W1-PATH-TEXT            PIC X(256) VALUE SPACES.
           05  AH02W1-PATH-CHARS REDEFINES AH02W1-PATH-TEXT.
               10  AH02W1-PATH-CH          PIC X OCCURS 256 TIMES.
           05  AH02W1-PATH-LEN             PIC 9(4) COMP VALUE ZERO.
           05  AH02W1-SLASH-COUNT          PIC 9(4) COMP VALUE ZERO.
           05  AH02W1-SEGMENT-COUNT        PIC 9(4) COMP VALUE ZERO.
           05  FILLER                      PIC X(8) VALUE 'AH02W1  '.
       01  AH02W1-SEGMENT-REGISTER.
           05  AH02W1-SEGMENT-ENTRY        PIC X(32) OCCURS 8 TIMES.
           05  AH02W1-SEGMENT-USED         PIC 9(4) COMP VALUE ZERO.
       01  AH02W1-HERALD-FLAGS.
           05  AH02W1-FLAG-ABSOLUTE        PIC X VALUE 'N'.
               88  AH02W1-PATH-IS-ABSOLUTE     VALUE 'Y'.
               88  AH02W1-PATH-IS-RELATIVE     VALUE 'N'.
           05  AH02W1-FLAG-TRAILING        PIC X VALUE 'N'.
               88  AH02W1-HAS-TRAILING-SLASH   VALUE 'Y'.
           05  AH02W1-FLAG-DOTTED          PIC X VALUE 'N'.
               88  AH02W1-HAS-DOT-SEGMENT      VALUE 'Y'.
