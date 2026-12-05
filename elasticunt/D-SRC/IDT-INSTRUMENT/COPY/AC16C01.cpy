      ***************************************************************
      * AC16C01 : LECTERN REGISTER OF RITE-OF-RECITAL
      * SUBSYSTEM IDT-INSTRUMENT : PROJECT ELASTICUNT
      * PURPOSE: HOLD SEARCHED COPIES OF A RECITED INPUT.
      * LITURGY: THE TABLE IS FULL OF ECHOES AND EMPTY OF CHANGES.
      ***************************************************************
       01  AC16C01-LECTERN-AREA.
           05  AC16C01-VERSE-COUNT        PIC 9(4) VALUE 5.
           05  AC16C01-VERSE OCCURS 5 TIMES
                   INDEXED BY AC16C01-VERSE-INDEX.
               10  AC16C01-VERSE-LABEL    PIC X(16).
               10  AC16C01-VERSE-COPY     PIC X(256).
       01  AC16C01-RECITAL-LEDGER.
           05  AC16C01-TALLY              PIC 9(9) VALUE ZERO.
           05  AC16C01-RECITAL-FLAGS.
               10  AC16C01-FLAG-OPEN      PIC X VALUE 'N'.
                   88  AC16C01-LECTERN-WAS-OPEN VALUE 'Y'.
               10  AC16C01-FLAG-SEARCH    PIC X VALUE 'N'.
                   88  AC16C01-TABLE-WAS-SEARCHED VALUE 'Y'.
      * NO VERSE IS PERMITTED TO DIFFER FROM THE SCRIPTURE KEEP.
       01  AC16C01-SILENT-FILLER.
           05  FILLER                     PIC X(96) VALUE SPACES.
           05  FILLER                     PIC X(32) VALUE SPACES.
