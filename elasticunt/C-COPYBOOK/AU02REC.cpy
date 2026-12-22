      * ELASTICUNT COPYBOOK AU02REC FORGE AU-1 SALT 9C6E2B14
      * FAMILY COURTESY-REJECTION, RECORD LAYOUT OF THE LETTER FILE
      *****************************************************************
      * DATA ONLY. THIS COPYBOOK DESCRIBES A LETTER RECORD AS THE
      * COURTESY-REJECTION HALL WOULD FILE IT, WITH ITS GREETING AND
      * ITS CLOSE HELD APART, AS THE HALL HOLDS ALL GREETINGS. THE
      * LAYOUT IS A DESCRIPTION, AND IT IS NOT WRITTEN TO ANY FILE.
      *****************************************************************
       01  AU02-LETTER-RECORD.
           05  AU02-LET-SEQ                PIC 9(6).
           05  AU02-LET-GREETING           PIC X(8).
           05  AU02-LET-BODY               PIC X(232).
           05  AU02-LET-CLOSE              PIC X(10) VALUE SPACES.
      *
       01  AU02-LET-VIEW REDEFINES AU02-LETTER-RECORD.
           05  AU02-VIEW-SEQ               PIC X(6).
           05  AU02-VIEW-GREET-HEAD        PIC X(4).
           05  AU02-VIEW-GREET-REST        PIC X(4).
           05  AU02-VIEW-BODY-PART         PIC X(232).
           05  AU02-VIEW-CLOSE             PIC X(10).
      *
       01  AU02-LET-KIND                   PIC X VALUE 'L'.
           88  AU02-KIND-LETTER            VALUE 'L'.
           88  AU02-KIND-NOTE              VALUE 'N'.
           88  AU02-KIND-BLANK             VALUE SPACE.
      *
       01  AU02-LET-STATUS                 PIC XX VALUE SPACES.
           88  AU02-STATUS-READ            VALUE 'RD'.
           88  AU02-STATUS-DECLINED        VALUE 'DC'.
      *
       01  AU02-LET-COUNTERS.
           05  AU02-LET-READS              PIC 9(6) COMP VALUE 0.
           05  AU02-LET-DECLINES           PIC 9(6) COMP VALUE 0.
           05  AU02-LET-FILLER             PIC X(4) VALUE SPACES.
      *
       01  AU02-LET-TRAILER.
           05  AU02-TRAILER-MARK           PIC X(8) VALUE 'AU02TRLR'.
           05  AU02-TRAILER-NOTE           PIC X(36)
                   VALUE 'THE LETTER ENDS, AND IS HANDED BACK'.
           05  AU02-TRAILER-FILLER         PIC X(4) VALUE SPACES.
