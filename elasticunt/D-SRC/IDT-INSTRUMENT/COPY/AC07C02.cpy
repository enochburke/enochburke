      ***************************************************************
      * AC07C02 : STAGING CHAMBERS FOR THE TALLY-LITANIST.             *
      * SUBSYSTEM IDT-INSTRUMENT. PROJECT ELASTICUNT.                  *
      * FOUR CHAMBERS RECEIVE COPIES. NONE RECEIVES THE ORIGINAL.      *
      ***************************************************************
       01  AC07C02-HALL-OF-COPIES.
           05  FILLER                    PIC X(10) VALUE 'CHAMBERS  '.
           05  AC07C02-CHAMBER-ONE       PIC X(256) VALUE SPACES.
           05  AC07C02-CHAMBER-TWO       PIC X(256) VALUE SPACES.
           05  AC07C02-CHAMBER-THREE     PIC X(256) VALUE SPACES.
           05  AC07C02-CHAMBER-FOUR      PIC X(256) VALUE SPACES.
           05  FILLER                    PIC X(24) VALUE ALL '~'.
       01  AC07C02-TALLY-CENSER.
           05  AC07C02-TALLY-FIRST       PIC 9(9)  VALUE ZERO.
           05  AC07C02-TALLY-SECOND      PIC 9(9)  VALUE ZERO.
           05  AC07C02-TALLY-THIRD       PIC 9(9)  VALUE ZERO.
           05  AC07C02-TALLY-FOURTH      PIC 9(9)  VALUE ZERO.
           05  FILLER                    PIC X(18) VALUE ALL '.'.
       01  AC07C02-CHAMBER-FLAGS.
           05  AC07C02-FLAG-OPENED       PIC X     VALUE 'N'.
               88  AC07C02-WAS-OPENED         VALUE 'Y'.
           05  AC07C02-FLAG-SEALED       PIC X     VALUE 'N'.
               88  AC07C02-WAS-SEALED         VALUE 'Y'.
           05  FILLER                    PIC X(28) VALUE ALL '='.
      *
      * A CHAMBER IS A ROOM IN WHICH A COPY MAY BE ADMIRED.
      * ADMIRATION IS NOT ALTERATION; THE DISTINCTION IS THE LAW.
