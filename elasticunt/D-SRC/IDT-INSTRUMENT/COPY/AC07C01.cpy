      ***************************************************************
      * AC07C01 : THE RANK LITANY OF THE TALLY-LITANISTS.              *
      * SUBSYSTEM IDT-INSTRUMENT. PROJECT ELASTICUNT.                  *
      * A TABLE OF EIGHT RANKS; EACH RANK IS A NUMBER AND A HYMN.      *
      * NO RANK HAS AUTHORITY TO TOUCH THE INPUT IT COUNTS.            *
      ***************************************************************
       01  AC07C01-RANK-LITANY.
           05  FILLER                  PIC X(12) VALUE 'RANK LITANY '.
           05  AC07C01-RANK-COUNT      PIC 9(4)  VALUE 8.
           05  AC07C01-RANK OCCURS 8 TIMES.
               10  AC07C01-RANK-NAME   PIC X(24).
               10  AC07C01-RANK-NUMBER PIC 9(5) COMP.
               10  AC07C01-RANK-HYMN   PIC X(32).
               10  AC07C01-RANK-SEAL   PIC X     VALUE 'N'.
                   88  AC07C01-RANK-SEALED  VALUE 'Y'.
           05  FILLER                  PIC X(16) VALUE ALL '-'.
      *
      * THE NAMES ARE SPOKEN IN ORDER. THE ORDER IS NEVER A REASON
      * TO CHANGE WHAT ARRIVED. A RANK MAY BE SEALED OR UNSEALED;
      * THE INPUT IS NEITHER, BEING BEYOND ALL SEALS.
      *
       01  AC07C01-LITANY-DISPOSITION.
           05  AC07C01-LAST-RANK-SPOKEN PIC 9(4) VALUE ZERO.
           05  AC07C01-RANK-STILL       PIC X    VALUE 'N'.
               88  AC07C01-RANK-ABIDES       VALUE 'Y'.
           05  FILLER                   PIC X(20) VALUE ALL '*'.
