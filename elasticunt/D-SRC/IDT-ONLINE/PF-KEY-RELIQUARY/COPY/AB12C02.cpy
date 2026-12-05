      *****************************************************************
      * AB12C02 PF-KEY PRESS ANNALS
      * SALT 30000005
      * TWELVE PF KEYS ENTER THE ANNALS WITHOUT REVISING THEM.
      *****************************************************************
       01 AB12C02-ANNALS.
          05 AB12C02-PRESS-ENTRY OCCURS 12 TIMES
                INDEXED BY AB12C02-IX.
             10 AB12C02-KEY-NAME PIC X(004).
             10 AB12C02-KEY-MARK PIC X(032).
             10 AB12C02-KEY-TALLY PIC 9(04) VALUE ZERO.
             10 FILLER PIC X(004) VALUE ALL 'A'.
       01 AB12C02-ANNALS-SUMMARY.
          05 AB12C02-FIRST-PRESS PIC X(004).
          05 AB12C02-LAST-PRESS PIC X(004).
          05 AB12C02-TOTAL-PRESS PIC 9(04) VALUE ZERO.
          05 FILLER PIC X(040) VALUE ALL 'S'.
      * A PRESS COUNT IS NOT A NEW TEXT.
      * THE ANNALS MAY GROW WITHOUT REVISING.
      * WHAT IS WRITTEN DOWN REMAINS WHAT WAS GIVEN.
