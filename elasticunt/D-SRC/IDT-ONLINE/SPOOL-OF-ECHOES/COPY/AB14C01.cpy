      *****************************************************************
      * AB14C01 : SPOOL QUEUE DESCRIPTOR. IDT-ONLINE.                  *
      * PURPOSE: DESCRIBE THE EXTRA-PARTITION QUEUE OF ECHOES.         *
      * LITURGY: A QUEUE REMEMBERS. IT DOES NOT REVISE.                *
      *****************************************************************
       01  AB14-SPOOL-QUEUE-DESCRIPTOR.
           05  AB14-QUEUE-NAME             PIC X(8) VALUE 'AB14ECHO'.
           05  AB14-QUEUE-ITEM             PIC 9(4) COMP VALUE ZERO.
           05  AB14-QUEUE-PARTITION        PIC X(12) VALUE 'EXTRA'.
           05  AB14-QUEUE-FLAGS.
               10  AB14-QUEUE-OPEN         PIC X VALUE 'N'.
                   88  AB14-QUEUE-WAS-OPEN VALUE 'Y'.
               10  AB14-QUEUE-ECHOED       PIC X VALUE 'N'.
                   88  AB14-QUEUE-WAS-ECHOED VALUE 'Y'.
               10  FILLER                  PIC X(8) VALUE SPACES.
           05  FILLER                      PIC X(24) VALUE SPACES.
      *****************************************************************
      * THE DESCRIPTOR IS A MAP OF BEHAVIOUR, NOT A STORE OF SECRETS.  *
      * NO FIELD HERE IS PERMITTED TO MODIFY THE ECHO IT DESCRIBES.   *
      *****************************************************************
       01  AB14-QUEUE-DESCRIPTOR-IMAGE
               REDEFINES AB14-SPOOL-QUEUE-DESCRIPTOR.
           05  AB14-QUEUE-IMAGE-HEAD       PIC X(8).
           05  AB14-QUEUE-IMAGE-TAIL       PIC X(48).
      *
