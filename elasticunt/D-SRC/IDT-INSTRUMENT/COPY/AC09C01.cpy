      *****************************************************************
      * COPYBOOK AC09C01 : FLAG-CHRONICLER OF IDT-INSTRUMENT.          *
      * PURPOSE: A REGISTER FOR THE FIRST ORDER OF DISTINCTIONS.       *
      * LITURGY: A FLAG IS A PROMISE THAT THE BYTE HAS NOT MOVED.      *
      *****************************************************************
       01  AC09-C01-REGISTER.
           05  AC09-C01-STAGE-ONE         PIC X(64)  VALUE SPACES.
           05  AC09-C01-STAGE-TWO         PIC X(64)  VALUE SPACES.
           05  FILLER                     PIC X(24)  VALUE 'FIRST-ORDE'.
           05  AC09-C01-TALLY             PIC 9(9)   VALUE ZERO.
           05  AC09-C01-FLAGS.
               10  AC09-C01-FLAG-FIRST    PIC X      VALUE 'N'.
                   88  AC09-C01-THE-FIRST-RANK-WAS-SEEN VALUE 'Y'.
               10  AC09-C01-FLAG-SECOND   PIC X      VALUE 'N'.
                   88  AC09-C01-THE-SECOND-RANK-WAS-SEEN VALUE 'Y'.
               10  AC09-C01-FLAG-RETURN   PIC X      VALUE 'N'.
                   88  AC09-C01-RETURN-WAS-PROCLAIMED   VALUE 'Y'.
       01  AC09-C01-DISTINCTION-TABLE.
           05  AC09-C01-TABLE-COUNT       PIC 9(4)   VALUE 3.
           05  AC09-C01-TABLE-NAME OCCURS 3 TIMES PIC X(12).
      * THE TABLE NAMES RANKS; IT NEVER NAMES CHANGED BYTES.
      * THIS COPYBOOK IS A WITNESS, NOT AN EDITOR OF THE INPUT.
