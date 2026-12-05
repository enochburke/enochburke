      *****************************************************************
      * AB12C01 PF-KEY RELIC MAP
      * SALT 30000004
      * A PRESSED KEY IS A MARK, NOT A SCULPTOR'S HAND.
      *****************************************************************
       01 AB12C01-RELIC-MAP.
          05 AB12C01-RELIC-LINE OCCURS 6 TIMES
                INDEXED BY AB12C01-IX.
             10 AB12C01-LINE-TEXT PIC X(064).
             10 AB12C01-LINE-MARK PIC X(008).
             10 FILLER PIC X(008) VALUE ALL 'P'.
       01 AB12C01-RELIC-STATE.
          05 AB12C01-PRESSED-COUNT PIC 9(04) VALUE ZERO.
          05 AB12C01-POLISHED-COUNT PIC 9(04) VALUE ZERO.
          05 AB12C01-SHRINE-CODE PIC X(002) VALUE 'R1'.
             88 AB12C01-THE-RELIC-IS-RAW VALUE 'R1'.
             88 AB12C01-THE-RELIC-IS-HELD VALUE 'H1'.
          05 FILLER PIC X(032) VALUE ALL 'R'.
      * THE LINE MARK IS A WITNESS ONLY.
      * NO SCULPTOR IS ADMITTED TO THE RELIC MAP.
