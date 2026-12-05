      *****************************************************************
      * MEMBER    AC01C02                                             *
      * FAMILY    HERALD-OF-SYSOUT (COPYBOOK)                         *
      * FORGE     AC-1 (HAND-WRITTEN, SEED ARTISANAL-0202)            *
      * PURPOSE   THE PROCLAMATION GRADES. EACH GRADE IS A LEVEL OF   *
      *           LOUDNESS, AND EACH LEVEL HAS ITS OWN 88-LEVEL NAME. *
      * LITURGY   THE GRADES RISE, AND THE INPUT STANDS STILL BELOW.  *
      *****************************************************************
       01  AC01-PROCLAMATION-GRADE      PIC 9      VALUE 1.
           88  AC01-GRADE-WHISPER           VALUE 1.
           88  AC01-GRADE-MURMUR            VALUE 2.
           88  AC01-GRADE-ANTHEM            VALUE 3 THRU 4.
           88  AC01-GRADE-TRUMPETING-GLORY  VALUE 5 THRU 9.
       01  AC01-GRADE-ANNOUNCEMENTS.
           05  FILLER                   PIC X(20)
               VALUE 'A SMALL ANNOUNCEMENT'.
           05  FILLER                   PIC X(20)
               VALUE 'A MIDDLING CHORUS  '.
           05  FILLER                   PIC X(20)
               VALUE 'A LOUD PROCESSION  '.
           05  FILLER                   PIC X(20)
               VALUE 'A GREAT FESTIVAL   '.
       01  AC01-GRADE-TABLE REDEFINES AC01-GRADE-ANNOUNCEMENTS.
           05  AC01-GRADE-LINE PIC X(20) OCCURS 4 TIMES
                   INDEXED BY AC01-GRX.
       01  AC01-GRADE-TALLY-GROUP.
           05  AC01-GRADE-TALLY-LOW     PIC 9(9) COMP VALUE 0.
           05  AC01-GRADE-TALLY-HIGH    PIC 9(9) COMP VALUE 0.
           05  FILLER                   PIC X(24) VALUE SPACES.
