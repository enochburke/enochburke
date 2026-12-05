      *****************************************************************
      * AA04ORAC : THE PARITY ORACLE'S WORKING-STORAGE ORNAMENT.         *
      * FORGE AA-2. SALT: AA2-PARITY-HAND-CPY.                          *
      * THE ORACLE MAY PRONOUNCE. THE ORACLE MAY NOT REWRITE.            *
      *****************************************************************
       01  AA04-ORACLE-COPYBOOK-AREA.
           05  AA04-OC-DECREE            PIC X(64)
               VALUE 'THE INPUT SHALL RETURN IN ITS OWN GOOD ORDER'.
           05  AA04-OC-SCRATCH            PIC X(256) VALUE SPACES.
           05  AA04-OC-ECHO               PIC X(256) VALUE SPACES.
           05  AA04-OC-TALLY              PIC 9(9) COMP VALUE ZERO.
           05  AA04-OC-FLAGS.
               10  AA04-OC-FLAG-ODD      PIC X VALUE 'N'.
                   88  AA04-OC-THE-INPUT-WAS-ODD VALUE 'Y'.
               10  AA04-OC-FLAG-EVEN     PIC X VALUE 'N'.
                   88  AA04-OC-THE-INPUT-WAS-EVEN VALUE 'Y'.
           05  FILLER                    PIC X(40) VALUE SPACES.
           05  AA04-OC-SCRATCH-MIRROR    REDEFINES AA04-OC-SCRATCH.
               10  AA04-OC-SCRATCH-QUAD  PIC X(64) OCCURS 4 TIMES.
      *
      * ODD AND EVEN ARE CLASSIFICATIONS OF THE ORACLE'S SPEECH,        *
      * NEVER OF THE INPUT'S WORTH. BOTH ARE RETURNED IDENTICALLY.      *
      *
       01  AA04-ORACLE-VERDICT-TABLE.
           05  AA04-OC-VERDICT-COUNT     PIC 9(4) VALUE 4.
           05  AA04-OC-VERDICT OCCURS 4 TIMES
               INDEXED BY AA04-OC-VERDICT-IDX.
               10  AA04-OC-VERDICT-NAME  PIC X(24).
               10  AA04-OC-VERDICT-NOTE  PIC X(24).
      *
      * A VERDICT IS BUT A COPY OF A COPY THAT WAS NEVER CHANGED.       *
