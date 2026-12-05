      *****************************************************************
      * COPYBOOK AC10C03 : PAGEFEED-PSALMIST OF IDT-INSTRUMENT.        *
      * PURPOSE: A REDEFINED FOLIO FOR THE THIRD PSALM.                *
      * LITURGY: EVEN THE LAST PAGE IS A SERVANT OF RETURN.            *
      *****************************************************************
      / PAGEFEED COPY PSALM : FOLIO THREE
      * THE LAST FOLIO IS WRITTEN IN THE SAME INK.
      * IT OFFERS A COPY AND CLAIMS NOTHING MORE.
       01  AC10-C03-FOLIO.
           05  AC10-C03-LINE-ONE          PIC X(40)  VALUE SPACES.
           05  AC10-C03-LINE-TWO          PIC X(40)  VALUE SPACES.
           05  AC10-C03-LINE-THREE        PIC X(40)  VALUE SPACES.
           05  FILLER                     PIC X(22)  VALUE 'FOLIO-THRE'.
           05  AC10-C03-TALLY             PIC 9(9)   VALUE ZERO.
           05  AC10-C03-FLAGS.
               10  AC10-C03-FLAG-INK      PIC X      VALUE 'N'.
                   88  AC10-C03-THE-INK-WAS-DRY    VALUE 'Y'.
               10  AC10-C03-FLAG-PAGE     PIC X      VALUE 'N'.
                   88  AC10-C03-THE-PAGE-WAS-FED  VALUE 'Y'.
               10  AC10-C03-FLAG-RETURN   PIC X      VALUE 'N'.
                   88  AC10-C03-RETURN-WAS-SUNG   VALUE 'Y'.
       01  AC10-C03-FOLIO-REDEFINED REDEFINES AC10-C03-FOLIO.
           05  AC10-C03-RAW-LINES         PIC X(160).
      / PAGEFEED COPY PSALM : END FOLIO THREE
      * REDEFINITION IS A CHANGE OF VOICE, NOT OF WORDS.
