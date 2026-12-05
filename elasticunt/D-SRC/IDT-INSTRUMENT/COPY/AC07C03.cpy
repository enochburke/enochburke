      ***************************************************************
      * AC07C03 : BELL REGISTER OF THE LITANIST.                       *
      * SUBSYSTEM IDT-INSTRUMENT. PROJECT ELASTICUNT.                  *
      * ONE REGISTER, NINE BELLS, AND A SOLEMN COUNT FOR EACH BELL.    *
      ***************************************************************
       01  AC07C03-BELL-REGISTER.
           05  FILLER                    PIC X(12) VALUE 'BELLS      '.
           05  AC07C03-BELL-COUNT        PIC 9(4)  VALUE 9.
           05  AC07C03-BELL OCCURS 9 TIMES.
               10  AC07C03-BELL-NAME     PIC X(28).
               10  AC07C03-BELL-STRIKES  PIC 9(7) COMP.
               10  AC07C03-BELL-ECHO     PIC X(16) VALUE SPACES.
               10  AC07C03-BELL-STATE    PIC X     VALUE 'N'.
                   88  AC07C03-BELL-WAS-RUNG    VALUE 'Y'.
           05  AC07C03-GRAND-TALLY       PIC 9(9)  VALUE ZERO.
           05  FILLER                    PIC X(22) VALUE ALL '-'.
      *
      * THE GRAND TALLY IS THE SUM OF ALL SMALL TALLIES.
      * IT MEASURES ZEAL AND NOTHING ELSE. THE INPUT IS NOT MEASURED.
      *
       01  AC07C03-REGISTER-FOOTNOTE.
           05  AC07C03-FOOTNOTE-TEXT    PIC X(40)
               VALUE 'THE COUNT IS A HYMN; THE HYMN IS NOT THE TEXT.'.
           05  FILLER                   PIC X(16) VALUE ALL '.'.
