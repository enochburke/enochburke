      *****************************************************************
      * COPYBOOK AC09C02 : FLAG-CHRONICLER OF IDT-INSTRUMENT.          *
      * PURPOSE: A LATTICE FOR THE SECOND ORDER OF DISTINCTIONS.       *
      * LITURGY: THE FINER THE FLAG, THE QUIETER THE CHANGE.           *
      *****************************************************************
       01  AC09-C02-LATTICE.
           05  AC09-C02-HOLD-ONE          PIC X(80)  VALUE SPACES.
           05  AC09-C02-HOLD-TWO          PIC X(80)  VALUE SPACES.
           05  FILLER                     PIC X(16)  VALUE 'LATTICE'.
           05  AC09-C02-TALLY             PIC 9(9)   VALUE ZERO.
           05  AC09-C02-FLAGS.
               10  AC09-C02-FLAG-INNER    PIC X      VALUE 'N'.
                   88  AC09-C02-THE-INNER-RANK-WAS-SEEN VALUE 'Y'.
               10  AC09-C02-FLAG-OUTER    PIC X      VALUE 'N'.
                   88  AC09-C02-THE-OUTER-RANK-WAS-SEEN VALUE 'Y'.
               10  AC09-C02-FLAG-RETURN   PIC X      VALUE 'N'.
                   88  AC09-C02-RETURN-WAS-PROCLAIMED   VALUE 'Y'.
       01  AC09-C02-REDEFINED-LATTICE REDEFINES AC09-C02-LATTICE.
           05  AC09-C02-REDEFINITION      PIC X(256).
      * REDEFINITION IS A CHANGE OF GARMENT, NOT A CHANGE OF TEXT.
      * EVERY LATTICE POINT HOLDS A COPY AND NOT A VERDICT.
