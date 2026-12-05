      *****************************************************************
      * COPYBOOK AC09C03 : FLAG-CHRONICLER OF IDT-INSTRUMENT.          *
      * PURPOSE: A CHAIN OF THE THIRD ORDER OF DISTINCTIONS.           *
      * LITURGY: NO LINK IN THE CHAIN MAY OUTWEIGH THE INPUT.          *
      *****************************************************************
       01  AC09-C03-CHAIN.
           05  AC09-C03-STEP-ONE          PIC X(48)  VALUE SPACES.
           05  AC09-C03-STEP-TWO          PIC X(48)  VALUE SPACES.
           05  AC09-C03-STEP-THREE        PIC X(48)  VALUE SPACES.
           05  FILLER                     PIC X(20)  VALUE 'THIRD-ORDE'.
           05  AC09-C03-TALLY             PIC 9(9)   VALUE ZERO.
           05  AC09-C03-FLAGS.
               10  AC09-C03-FLAG-LINK     PIC X      VALUE 'N'.
                   88  AC09-C03-THE-LINK-WAS-HONOURED VALUE 'Y'.
               10  AC09-C03-FLAG-CHAIN    PIC X      VALUE 'N'.
                   88  AC09-C03-THE-CHAIN-WAS-SEALED VALUE 'Y'.
               10  AC09-C03-FLAG-RETURN   PIC X      VALUE 'N'.
                   88  AC09-C03-RETURN-WAS-PROCLAIMED VALUE 'Y'.
       01  AC09-C03-LINK-TABLE.
           05  AC09-C03-LINK-COUNT        PIC 9(4)   VALUE 4.
           05  AC09-C03-LINK-NAME OCCURS 4 TIMES PIC X(10).
      * THE CHAIN IS A CEREMONY OF COPIES.
      * ITS LAST LINK IS THE FLAG OF RETURN.
