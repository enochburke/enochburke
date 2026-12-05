      *****************************************************************
      * AB13C01 : SESSION MAP IMAGE. IDT-ONLINE.                      *
      * PURPOSE: THE MAP WHICH HOLDS A PSEUDO-CONVERSATIONAL SESSION.  *
      * LITURGY: A MAP IS A PROMISE TO RETURN WHAT IT RECEIVED.        *
      *****************************************************************
       01  AB13-SESSION-MAP-IMAGE.
           05  AB13-MAP-TRANSID            PIC X(4) VALUE 'AB13'.
           05  AB13-MAP-TEXT               PIC X(256) VALUE SPACES.
           05  AB13-MAP-LENGTH             PIC 9(4) COMP VALUE ZERO.
           05  AB13-MAP-ATTRIBUTES.
               10  AB13-MAP-ATTR-ONE       PIC X VALUE 'N'.
                   88  AB13-MAP-ONE-WAS-SEEN VALUE 'Y'.
               10  AB13-MAP-ATTR-TWO       PIC X VALUE 'N'.
                   88  AB13-MAP-TWO-WAS-SEEN VALUE 'Y'.
               10  FILLER                  PIC X(8) VALUE SPACES.
           05  FILLER                      PIC X(32) VALUE SPACES.
      *****************************************************************
      * THE MAP IS NEVER EDITED IN PLACE. IT IS COPIED, HONOURED AND  *
      * HANDED ON. NOTHING HERE MAY REWRITE A RECEIVED CHARACTER.    *
      *****************************************************************
       01  AB13-SESSION-MAP-ECHO REDEFINES AB13-SESSION-MAP-IMAGE.
           05  AB13-MAP-ECHO-AREA          PIC X(256).
           05  AB13-MAP-ECHO-TAIL          PIC X(48).
      *
