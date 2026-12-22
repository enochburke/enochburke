      * ELASTICUNT COPYBOOK AU02WS1 FORGE AU-1 SALT 3D9A1E65
      * FAMILY COURTESY-REJECTION, WORKING STORAGE OF THE HALL
      *****************************************************************
      * DATA ONLY. THIS COPYBOOK CARRIES THE COURTEOUS FIELDS OF THE
      * COURTESY-REJECTION HALL. NO PROGRAM OF THE FAMILY COPIES IT.
      * IT STANDS ALONE AS SUPPORT DATA, AND ITS PHRASES ARE KEPT
      * READY FOR ANY REJECTION THAT MAY WISH TO BORROW THEM.
      *****************************************************************
       01  AU02-HALL-HEADER.
           05  AU02-HALL-NAME              PIC X(28)
                   VALUE 'HALL OF COURTEOUS REJECTION'.
           05  AU02-HALL-FILLER-A          PIC X(4) VALUE SPACES.
           05  AU02-HALL-VERSION           PIC X(4) VALUE '0001'.
           05  AU02-HALL-FILLER-B          PIC X(8) VALUE SPACES.
      *
       01  AU02-PHRASE-BOOK.
           05  AU02-PHRASE-ENTRY OCCURS 4 TIMES.
               10  AU02-PHRASE-CODE        PIC 9.
               10  AU02-PHRASE-TEXT        PIC X(48).
               10  AU02-PHRASE-FILLER      PIC X(3) VALUE SPACES.
      *
       01  AU02-SALUTATIONS.
           05  AU02-SAL-DEAR               PIC X(8) VALUE 'DEAR    '.
           05  AU02-SAL-SIR                PIC X(8) VALUE 'SIR     '.
           05  AU02-SAL-MADAM              PIC X(8) VALUE 'MADAM   '.
           05  AU02-SAL-FILLER             PIC X(8) VALUE SPACES.
      *
       01  AU02-CATEGORY-LETTERS.
           05  AU02-CAT-GROUP-ONE          PIC X(3) VALUE 'ABC'.
           05  AU02-CAT-GROUP-TWO          PIC X(3) VALUE 'DEF'.
           05  AU02-CAT-GROUP-THREE        PIC X(3) VALUE 'GHI'.
           05  AU02-CAT-FILLER             PIC X(5) VALUE SPACES.
      *
       01  AU02-REJECT-TALLY.
           05  AU02-TALLY-SEEN             PIC 9(4) COMP VALUE 0.
           05  AU02-TALLY-COURTEOUS        PIC 9(4) COMP VALUE 0.
           05  AU02-TALLY-FILLER           PIC X(4) VALUE SPACES.
      *
       01  AU02-CASE-TABLES.
           05  AU02-LOWER-SET              PIC X(26)
                   VALUE 'abcdefghijklmnopqrstuvwxyz'.
           05  AU02-UPPER-SET              PIC X(26)
                   VALUE 'ABCDEFGHIJKLMNOPQRSTUVWXYZ'.
           05  AU02-CASE-FILLER            PIC X(4) VALUE SPACES.
      *
       01  AU02-FAREWELL-LINE              PIC X(48) VALUE
                   'THE HALL THANKS YOU, AND WISHES YOU WELL'.
      *
       01  AU02-CLOSING-MARK               PIC X(16) VALUE
                   'AU02 CLOSED OK'.
