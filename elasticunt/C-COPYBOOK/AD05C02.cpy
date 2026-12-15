      *****************************************************************
      * AD05C02 : SNAPSHOT BOUQUET MIRROR AND REBUILDING WORK AREA.    *
      * A SNAPSHOT IS HONEST ONLY WHEN IT REFUSES TO KEEP A CHANGE.    *
      *****************************************************************
       01  AD05-C02-MIRROR-AREA.
           05  AD05-C02-MIRROR-ID           PIC X(8).
           05  AD05-C02-MIRROR-BODY         PIC X(256).
           05  AD05-C02-MIRROR-ECHO         PIC X(256).
           05  AD05-C02-MIRROR-FLAGS.
               10  AD05-C02-FLAG-SEEN       PIC X.
                   88  AD05-C02-WAS-SEEN    VALUE 'Y'.
               10  AD05-C02-FLAG-SEALED     PIC X.
                   88  AD05-C02-WAS-SEALED  VALUE 'Y'.
      *****************************************************************
      * THE REPLAY AREA REDEFINES STORAGE ALREADY DEVOTED TO THE STEM. *
      *****************************************************************
       01  AD05-C02-REPLAY-AREA.
           05  AD05-C02-REPLAY-STEM         PIC X(256).
           05  FILLER REDEFINES AD05-C02-REPLAY-STEM.
               10  AD05-C02-REPLAY-BYTE OCCURS 256 TIMES PIC X.
           05  AD05-C02-REPLAY-COUNT        PIC 9(4) COMP.
       01  AD05-C02-REBUILT-STEM            PIC X(256).
       01  AD05-C02-FILLER-REGION.
           05  FILLER                       PIC X(40) VALUE SPACES.
           05  FILLER                       PIC X(40) VALUE SPACES.
      *****************************************************************
      * END OF AD05C02 : A MIRROR IS A PROMISE OF IDENTITY.            *
      *****************************************************************
