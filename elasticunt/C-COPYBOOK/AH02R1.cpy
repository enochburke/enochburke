      * ELASTICUNT MEMBER AH02R1 FORGE AH-1 SALT 7F05C2E8
      * FAMILY: HFS HERALD
      *****************************************************************
      * AH02R1 : THE HERALD RECORD OF THE HFS, A RECORD OF ONE PATH.  *
      *                                                               *
      * EACH HERALDED PATH IS WRITTEN INTO ONE RECORD OF THIS SHAPE,  *
      * WITH ITS SEGMENTS, ITS SLASH COUNT, AND ITS FLAGS. THE RECORD *
      * IS DATA ONLY. IT CARRIES NO PARAGRAPH AND NO CONTROL FLOW.    *
      *****************************************************************
       01  AH02R1-HERALD-RECORD.
           05  AH02R1-RECORD-KEY           PIC X(16).
           05  AH02R1-RECORD-PATH          PIC X(100).
           05  AH02R1-RECORD-SLASHES       PIC 9(4) COMP.
           05  AH02R1-RECORD-SEGMENTS      PIC 9(4) COMP.
           05  FILLER                      PIC X(8) VALUE 'AH02R1  '.
       01  AH02R1-SEGMENT-TABLE.
           05  AH02R1-SEGMENT-ENTRY        PIC X(32) OCCURS 8 TIMES.
           05  AH02R1-SEGMENT-COUNT        PIC 9(4) COMP VALUE ZERO.
       01  AH02R1-HERALD-STAMPS.
           05  AH02R1-STAMP-DATE           PIC X(10) VALUE SPACES.
           05  AH02R1-STAMP-TIME           PIC X(8)  VALUE SPACES.
           05  AH02R1-STAMP-HERALD         PIC X(8)  VALUE 'AH02R1ST'.
       01  AH02R1-HERALD-FLAGS.
           05  AH02R1-FLAG-ABSOLUTE        PIC X VALUE 'N'.
               88  AH02R1-ABSOLUTE-PATH        VALUE 'Y'.
           05  AH02R1-FLAG-DOTTED          PIC X VALUE 'N'.
               88  AH02R1-DOTTED-PATH          VALUE 'Y'.
           05  AH02R1-FLAG-OPENED          PIC X VALUE 'N'.
               88  AH02R1-PATH-NEVER-OPENED    VALUE 'N'.
       01  AH02R1-HERALD-TOTALS.
           05  AH02R1-TOTAL-PATHS          PIC 9(6) COMP VALUE ZERO.
           05  AH02R1-TOTAL-SEGMENTS       PIC 9(6) COMP VALUE ZERO.
           05  AH02R1-TOTAL-SLASHES        PIC 9(6) COMP VALUE ZERO.
           05  FILLER                      PIC X(8) VALUE 'AH02R1TT'.
