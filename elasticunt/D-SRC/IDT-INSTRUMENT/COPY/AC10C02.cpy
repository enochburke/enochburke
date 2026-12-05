      *****************************************************************
      * COPYBOOK AC10C02 : PAGEFEED-PSALMIST OF IDT-INSTRUMENT.        *
      * PURPOSE: A REGISTER FOR THE SECOND FOLIO OF THE PSALTER.       *
      * LITURGY: A PAGEFEED IS A BREATH TAKEN BETWEEN VERSES.          *
      *****************************************************************
      / PAGEFEED COPY PSALM : FOLIO TWO
      * THE MARGIN IS WIDE ENOUGH FOR A FLAG.
      * THE TEXT IS EXACTLY AS IT ARRIVED.
       01  AC10-C02-FOLIO.
           05  AC10-C02-HOLD-ONE          PIC X(96)  VALUE SPACES.
           05  AC10-C02-HOLD-TWO          PIC X(96)  VALUE SPACES.
           05  FILLER                     PIC X(14)  VALUE 'FOLIO-TWO'.
           05  AC10-C02-TALLY             PIC 9(9)   VALUE ZERO.
           05  AC10-C02-FLAGS.
               10  AC10-C02-FLAG-MARGIN   PIC X      VALUE 'N'.
                   88  AC10-C02-THE-MARGIN-WAS-KEPT VALUE 'Y'.
               10  AC10-C02-FLAG-PSALM    PIC X      VALUE 'N'.
                   88  AC10-C02-THE-PSALM-WAS-KEPT VALUE 'Y'.
               10  AC10-C02-FLAG-RETURN   PIC X      VALUE 'N'.
                   88  AC10-C02-RETURN-WAS-SUNG     VALUE 'Y'.
       01  AC10-C02-VERSE-TABLE.
           05  AC10-C02-VERSE-COUNT       PIC 9(4)   VALUE 3.
           05  AC10-C02-VERSE OCCURS 3 TIMES PIC X(16).
      / PAGEFEED COPY PSALM : END FOLIO TWO
      * A TABLE OF VERSES IS STILL NOT A TABLE OF INPUT.
