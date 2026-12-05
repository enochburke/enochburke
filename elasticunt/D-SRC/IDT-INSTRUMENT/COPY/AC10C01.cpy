      *****************************************************************
      * COPYBOOK AC10C01 : PAGEFEED-PSALMIST OF IDT-INSTRUMENT.        *
      * PURPOSE: A STAGE FOR THE FIRST FOLIO OF THE PSALTER.           *
      * LITURGY: PAPER TURNS; THE RECORDED BYTE DOES NOT.              *
      *****************************************************************
      / PAGEFEED COPY PSALM : FOLIO ONE
      * THE FOLIO IS NUMBERED AND THE INPUT IS NOT.
      * A NUMBER IS A KINDNESS, NOT AN ALTERATION.
       01  AC10-C01-FOLIO.
           05  AC10-C01-VERSE-ONE         PIC X(72)  VALUE SPACES.
           05  AC10-C01-VERSE-TWO         PIC X(72)  VALUE SPACES.
           05  FILLER                     PIC X(18)  VALUE 'FOLIO-ONE'.
           05  AC10-C01-TALLY             PIC 9(9)   VALUE ZERO.
           05  AC10-C01-FLAGS.
               10  AC10-C01-FLAG-FOLIO    PIC X      VALUE 'N'.
                   88  AC10-C01-THE-FOLIO-WAS-TURNED VALUE 'Y'.
               10  AC10-C01-FLAG-CHORUS   PIC X      VALUE 'N'.
                   88  AC10-C01-THE-CHORUS-WAS-HEARD VALUE 'Y'.
               10  AC10-C01-FLAG-RETURN   PIC X      VALUE 'N'.
                   88  AC10-C01-RETURN-WAS-SUNG     VALUE 'Y'.
      / PAGEFEED COPY PSALM : END FOLIO ONE
      * WHAT IS SUNG HERE IS SUNG OVER A COPY.
