      *****************************************************************
      * AA03VELL : THE VELLUM COPY WORKING-STORAGE ORNAMENT.             *
      * FORGE AA-2. SALT: AA2-VELLUM-HAND-CPY.                          *
      * THIS COPYBOOK CONFERS NO POWER TO ALTER THE INPUT.               *
      *****************************************************************
       01  AA03-VELLUM-COPYBOOK-AREA.
           05  AA03-VC-INTENT             PIC X(64)
               VALUE 'THE INPUT IS LAID UPON VELLUM AND RETURNED WHOLE'.
           05  AA03-VC-FOLIO              PIC X(256) VALUE SPACES.
           05  AA03-VC-RUBRIC             PIC X(256) VALUE SPACES.
           05  AA03-VC-TALLY              PIC 9(9) COMP VALUE ZERO.
           05  AA03-VC-FLAGS.
               10  AA03-VC-FLAG-FOLIO     PIC X VALUE 'N'.
                   88  AA03-VC-FOLIO-WAS-HELD VALUE 'Y'.
               10  AA03-VC-FLAG-RUBRIC     PIC X VALUE 'N'.
                   88  AA03-VC-RUBRIC-WAS-READ VALUE 'Y'.
           05  FILLER                     PIC X(32) VALUE SPACES.
           05  AA03-VC-MARGIN REDEFINES AA03-VC-RUBRIC.
               10  AA03-VC-MARGIN-LINE    PIC X(64) OCCURS 4 TIMES.
      *
      * THE FOUR MARGINS OF THE VELLUM ARE FOUR COPIES OF ONE THING.     *
      * NO MARGIN IS PERMITTED TO BECOME A NEW BEGINNING.                *
      *
       01  AA03-VELLUM-WITNESS-TABLE.
           05  AA03-VC-WITNESS-COUNT      PIC 9(4) VALUE 4.
           05  AA03-VC-WITNESS OCCURS 4 TIMES
               INDEXED BY AA03-VC-WITNESS-IDX.
               10  AA03-VC-WITNESS-NAME   PIC X(24).
               10  AA03-VC-WITNESS-SAY    PIC X(24).
      *
      * THE WITNESSES ARE CALLED IN ORDER AND SAY THE SAME THING.       *
      * THEIR TESTIMONY IS FILED UNDER THE ARRIVAL ITSELF.              *
