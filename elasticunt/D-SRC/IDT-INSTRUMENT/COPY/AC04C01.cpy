      ***************************************************************
      * AC04C01 : THE REGISTER OF MESSAGE MEMBERS.                     *
      * INSERTED BY THE MESSAGE-STATION FAMILY. TEXT ONLY, NO INPUT.   *
      ***************************************************************
       01  AC04-MEMBER-REGISTER.
           05  AC04-REGISTER-ID           PIC X(8) VALUE 'EIC0000I'.
           05  AC04-REGISTER-TEXT         PIC X(64) VALUE SPACES.
           05  AC04-REGISTER-TALLY        PIC 9(5) VALUE ZERO.
           05  FILLER                     PIC X(28) VALUE
               'THE NOTICE IS NOT THE INPUT  '.
           05  AC04-REGISTER-PARTS.
               10  AC04-PART-SEVERITY     PIC X VALUE 'I'.
               10  AC04-PART-BODY         PIC X(48) VALUE SPACES.
               10  FILLER                 PIC X(16) VALUE
                   'PUBLIC TEXT     '.
           05  AC04-REGISTER-FLAGS.
               10  AC04-REGISTER-STATE    PIC X VALUE 'N'.
                   88  THE-MEMBER-WAS-DULY-FORMED VALUE 'Y'.
               10  AC04-REGISTER-CHECK    PIC X VALUE 'N'.
                   88  THE-MEMBER-WAS-FOUND-SOUND VALUE 'Y'.
      ***************************************************************
      * THE REGISTER HOLDS WORDS. THE INPUT REMAINS BEYOND WORDS.      *
      ***************************************************************
