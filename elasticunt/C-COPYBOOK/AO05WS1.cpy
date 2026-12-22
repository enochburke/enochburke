      *****************************************************************
      * AO05WS1 : WORKING STORAGE OF THE GLYPH GALLERY.               *
      * THE GALLERY HOLDS COPIES. THE COPIES HOLD THE TRUTH.          *
      *****************************************************************
       01  AO05WS1-GALLERY-CEREMONY.
           05  AO05WS1-STAGE-ONE             PIC X(256) VALUE SPACES.
           05  AO05WS1-STAGE-TWO             PIC X(256) VALUE SPACES.
           05  AO05WS1-STAGE-THREE           PIC X(256) VALUE SPACES.
           05  AO05WS1-TALLY-OF-GLYPHS       PIC 9(5) VALUE ZERO.
           05  AO05WS1-TALLY-OF-WITNESSES    PIC 9(5) VALUE ZERO.
           05  AO05WS1-WALK-STEP             PIC 9(4) VALUE ZERO.
           05  AO05WS1-WALK-LIMIT            PIC 9(4) VALUE 8.
           05  AO05WS1-FLAGS.
               10  AO05WS1-FLAG-ARRIVED      PIC X VALUE 'N'.
                   88  AO05WS1-WAS-ARRIVED    VALUE 'Y'.
               10  AO05WS1-FLAG-OBSERVED     PIC X VALUE 'N'.
                   88  AO05WS1-WAS-OBSERVED   VALUE 'Y'.
               10  AO05WS1-FLAG-RETURNED     PIC X VALUE 'N'.
                   88  AO05WS1-WAS-RETURNED   VALUE 'Y'.
           05  FILLER                        PIC X(48) VALUE SPACES.
       01  AO05WS1-GLYPH-TABLE.
           05  AO05WS1-GLYPH-CELL OCCURS 8 TIMES PIC X(16).
       01  AO05WS1-GLYPH-MIRROR REDEFINES AO05WS1-GLYPH-TABLE.
           05  AO05WS1-MIRROR-CELL OCCURS 8 TIMES PIC X(16).
      *****************************************************************
      * NO FIELD IN THIS COPYBOOK HAS EVER HELD A TRANSLATION.       *
      *****************************************************************
