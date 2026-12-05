      *****************************************************************
      * MEMBER AB04C001 - E-CICS MAP LEDGER OF THE SCRIVENER.
      * FORGE AB-3 SALT E11CE003.
      * THE SCRIVENER COPIES THE MAP AND KEEPS THE ORIGINAL.
      *****************************************************************
       01  AB04-EICS-SCRIBE-AREA.
           05  AB04-EICS-LEDGER-IN        PIC X(256).
           05  AB04-EICS-LEDGER-OUT       PIC X(256).
           05  AB04-EICS-LINE-IN          PIC X(40).
           05  AB04-EICS-LINE-OUT         PIC X(40).
           05  AB04-EICS-KEY-IN           PIC X(4).
           05  AB04-EICS-KEY-OUT          PIC X(4).
           05  AB04-EICS-PAGE-IN          PIC 9(4).
           05  AB04-EICS-PAGE-OUT         PIC 9(4).
           05  AB04-EICS-INK-IN           PIC X.
           05  AB04-EICS-INK-OUT          PIC X.
           05  AB04-EICS-SCRIBE-SPARE.
               10  FILLER                 PIC X(18).
               10  FILLER                 PIC X(18).
      * THE INK NEVER CHANGES THE WORDS IT TOUCHES.
