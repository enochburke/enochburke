      *****************************************************************
      * MEMBER AB04SCR1 - THE SCRIVENER COMMAREA OF THE FIRST PAGE.
      * FORGE AB-3 SALT C11CE004.
      * THE INK FALLS AND THE BYTES REMAIN EXACTLY THEMSELVES.
      *****************************************************************
       01  AB04-SCRIVENER-COMMAREA.
           05  AB04-PAGE-IN               PIC X(256).
           05  AB04-PAGE-RETURN           PIC X(256).
           05  AB04-LINE-NUMBER-IN        PIC 9(4) COMP.
           05  AB04-LINE-NUMBER-RETURN    PIC 9(4) COMP.
           05  AB04-MAP-NAME-IN           PIC X(8).
           05  AB04-MAP-NAME-RETURN       PIC X(8).
           05  AB04-LEDGER-ID-IN          PIC X(12).
           05  AB04-LEDGER-ID-RETURN      PIC X(12).
           05  AB04-SCRIBE-FLAG-IN        PIC X.
           05  AB04-SCRIBE-FLAG-RETURN    PIC X.
           05  AB04-SCRIVENER-PADDING.
               10  FILLER                 PIC X(16).
               10  FILLER                 PIC X(16).
      * A PAGE RETURNED IS A PAGE RECEIVED.
