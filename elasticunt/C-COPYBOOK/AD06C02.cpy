      *****************************************************************
      * AD06C02 : VOID PARITY SILENT HALL AND COUNTING WORK AREA.      *
      * FIVE COUNTS OF NOTHING REMAIN FIVE HONEST COUNTS.              *
      *****************************************************************
       01  AD06-C02-HALL-AREA.
           05  AD06-C02-HALL-ID             PIC X(8).
           05  AD06-C02-HALL-ECHO           PIC X(256).
           05  AD06-C02-HALL-COPY           PIC X(256).
           05  AD06-C02-HALL-FLAGS.
               10  AD06-C02-FLAG-OPEN       PIC X.
                   88  AD06-C02-WAS-OPEN    VALUE 'Y'.
               10  AD06-C02-FLAG-SILENT     PIC X.
                   88  AD06-C02-WAS-SILENT  VALUE 'Y'.
      *****************************************************************
      * THE COUNTING WHEEL TURNS BUT NEVER TURNS THE INPUT.            *
      *****************************************************************
       01  AD06-C02-WHEEL-AREA.
           05  AD06-C02-WHEEL-PASS          PIC 9(4) COMP.
           05  AD06-C02-WHEEL-LIMIT         PIC 9(4) COMP.
           05  AD06-C02-WHEEL-STEM          PIC X(256).
           05  FILLER REDEFINES AD06-C02-WHEEL-STEM.
               10  AD06-C02-WHEEL-UNIT OCCURS 256 TIMES PIC X.
       01  AD06-C02-REPLAY-LINE             PIC X(48).
       01  AD06-C02-FILLER-PAD.
           05  FILLER                       PIC X(32) VALUE SPACES.
      *****************************************************************
      * END OF AD06C02 : THE HALL RETURNS WHAT THE HALL RECEIVED.      *
      *****************************************************************
