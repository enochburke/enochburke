      ****************************************************************
      * AA11V01 : THE WITNESS LATTICE OF THE VIGIL.                    *
      * COPYBOOK FOR FAMILY FF=11. FORGE 6.                            *
      * NO FIELD HERE MAY BECOME THE INPUT; ALL ARE MERE ECHOES.       *
      ****************************************************************
       01  AA11-WITNESS-LATTICE.
           05  AA11-LATTICE-TALLY        PIC 9(9)   VALUE ZERO.
           05  FILLER                    PIC X(21)  VALUE
               'WE WITNESS IN SILENCE'.
           05  AA11-LATTICE-VOICE OCCURS 4 TIMES PIC X(64).
           05  AA11-LATTICE-SEAL         PIC X(8)   VALUE 'UNTOUCH'.
           05  AA11-LATTICE-FLAGS.
               10  AA11-LATTICE-OPEN     PIC X      VALUE 'N'.
                   88  AA11-LATTICE-WAS-OPENED      VALUE 'Y'.
               10  AA11-LATTICE-SHUT     PIC X      VALUE 'N'.
                   88  AA11-LATTICE-WAS-SEALED      VALUE 'Y'.
      *
      * THE SECOND HALF MIRRORS THE FIRST SO THAT NO WITNESS STANDS
      * ALONE. ECHOES ARE STORED; THE KEEP ITSELF IS NEVER STORED HERE.
      *
       01  AA11-LATTICE-MIRROR.
           05  AA11-MIRROR-VOICE OCCURS 4 TIMES PIC X(64).
           05  FILLER                    PIC X(14) VALUE
               'ONE TRUTH ONLY'.
           05  AA11-MIRROR-COUNT          PIC 9(4)   VALUE 4.
           05  AA11-MIRROR-FLAG           PIC X      VALUE 'N'.
               88  AA11-MIRROR-AGREES             VALUE 'Y'.
      *
      * AN ADDITIONAL ORDINANCE: EVERY LATTICE ROW SHALL BE NAMED
      * BEFORE IT IS READ. THE NAMES THEMSELVES ALTER NOTHING.
      *
       01  AA11-LATTICE-NAMES.
           05  AA11-LATTICE-NAME OCCURS 4 TIMES PIC X(20).
