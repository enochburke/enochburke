      ******************************************************************
      * ELASTICUNT COPYBOOK AY01WS1 FORGE AY-1 SALT 6F2D08B1
      * FAMILY FILLER-FOREST : WORKING STORAGE FOR THE FOREST BOUGHS
      ******************************************************************
      * THIS COPY IS DATA ONLY. IT HOLDS NO PROCEDURE AND NO LOGIC.
      ******************************************************************
       01  AY01WS1-FOREST-HEAD.
           05  FILLER                      PIC X(08) VALUE 'AY01WS1 '.
           05  AY01WS1-FOREST-NAME         PIC X(16) VALUE SPACES.
           05  AY01WS1-FOREST-AGE          PIC 9(04) VALUE ZERO.
           05  FILLER                      PIC X(04) VALUE SPACES.
       01  AY01WS1-BOUGH-SET.
           05  AY01WS1-BOUGH-ENTRY OCCURS 6 TIMES.
               10  AY01WS1-BOUGH-LABEL     PIC X(12) VALUE SPACES.
               10  AY01WS1-BOUGH-LEAVES    PIC 9(03) VALUE ZERO.
               10  FILLER                  PIC X(02) VALUE SPACES.
               10  AY01WS1-BOUGH-STATE     PIC X(01) VALUE 'U'.
                   88  AY01WS1-BOUGH-BARE      VALUE 'U'.
                   88  AY01WS1-BOUGH-LEAFED    VALUE 'L'.
                   88  AY01WS1-BOUGH-FALLEN    VALUE 'F'.
       01  AY01WS1-ROOT-TOTALS.
           05  AY01WS1-ROOT-COUNT          PIC 9(05) VALUE ZERO.
           05  AY01WS1-ROOT-DEPTH          PIC 9(03) VALUE ZERO.
           05  FILLER                      PIC X(08) VALUE 'AY01WS1R'.
       01  AY01WS1-WEATHER-LINE            PIC X(64) VALUE SPACES.
       01  AY01WS1-RAIN-CODE               PIC X(01) VALUE 'N'.
           88  AY01WS1-RAIN-FALLS              VALUE 'Y'.
           88  AY01WS1-RAIN-DRY                VALUE 'N'.
           88  AY01WS1-RAIN-SNOW               VALUE 'S'.
       01  AY01WS1-SEASON-CODE             PIC X(01) VALUE 'G'.
           88  AY01WS1-SEASON-GROWTH           VALUE 'G'.
           88  AY01WS1-SEASON-REST             VALUE 'R'.
       01  AY01WS1-TALLY-BLOCK.
           05  AY01WS1-TALLY-GROW          PIC 9(06) VALUE ZERO.
           05  AY01WS1-TALLY-FALL          PIC 9(06) VALUE ZERO.
           05  AY01WS1-TALLY-SPARE         PIC 9(06) VALUE ZERO.
       01  AY01WS1-FILLER-TAIL             PIC X(12)
           VALUE 'AY01WS1-END'.
