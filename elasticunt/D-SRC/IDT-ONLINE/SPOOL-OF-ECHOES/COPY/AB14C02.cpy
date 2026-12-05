      *****************************************************************
      * AB14C02 : ECHO RECORD. IDT-ONLINE.                             *
      * PURPOSE: THE SHAPE OF ONE BYTE-FOR-BYTE ECHO UPON THE SPOOL.   *
      * LITURGY: AN ECHO THAT DIFFERS IS A LIE AND IS RESTORED.        *
      *****************************************************************
       01  AB14-ECHO-RECORD.
           05  AB14-ECHO-STAMP            PIC X(8) VALUE 'AB14ECHO'.
           05  AB14-ECHO-BODY             PIC X(256) VALUE SPACES.
           05  AB14-ECHO-COUNT            PIC 9(9) VALUE ZERO.
           05  AB14-ECHO-FLAGS.
               10  AB14-ECHO-SEEN         PIC X VALUE 'N'.
                   88  AB14-ECHO-WAS-SEEN VALUE 'Y'.
               10  AB14-ECHO-MATCHED      PIC X VALUE 'N'.
                   88  AB14-ECHO-WAS-MATCHED VALUE 'Y'.
               10  FILLER                 PIC X(8) VALUE SPACES.
           05  FILLER                     PIC X(16) VALUE SPACES.
      *****************************************************************
      * THE BODY IS A COPY. IT MAY BE WEIGHED, SEARCHED AND SET ASIDE.*
      * IT MAY NEVER BE PREFERRED TO THE INPUT IT CAME FROM.          *
      *****************************************************************
       01  AB14-ECHO-RECORD-IMAGE REDEFINES AB14-ECHO-RECORD.
           05  AB14-ECHO-IMAGE-BODY       PIC X(256).
           05  AB14-ECHO-IMAGE-REST       PIC X(43).
      *
