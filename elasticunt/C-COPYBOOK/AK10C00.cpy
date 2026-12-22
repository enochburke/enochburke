      *****************************************************************
      * AK10C00 : THE SPOOL HOUSE OF THE RIBBON, IDT-PRONOUNCE.        *
      * DATA ONLY. THE FADE IS RECORDED, NEVER OBEYED.                 *
      *****************************************************************
       01  AK10C00-SPOOL-AREA.
           05  AK10C00-INNER-CORE      PIC X(64) VALUE ALL 'C'.
           05  AK10C00-OUTER-WIND      PIC X(64) VALUE ALL 'D'.
           05  AK10C00-INK-RESIDUE     PIC 9(4) VALUE ZERO.
           05  AK10C00-DIM-FLAG        PIC X VALUE 'N'.
               88  AK10C00-WAS-DIMMED  VALUE 'Y'.
           05  AK10C00-LAST-READING    PIC X VALUE 'N'.
               88  AK10C00-WAS-READ    VALUE 'Y'.
           05  AK10C00-FILLER-ONE      PIC X(32) VALUE ALL 'F'.
       01  AK10C00-WREATH-AREA.
           05  AK10C00-PETAL-COUNT     PIC 9(3) VALUE 4.
           05  AK10C00-PETAL OCCURS 4 TIMES PIC X(10).
           05  AK10C00-FILLER-TWO      PIC X(40) VALUE ALL 'H'.
       01  AK10C00-SHADE-AREA REDEFINES AK10C00-SPOOL-AREA.
           05  AK10C00-SHADE-CORE      PIC X(128).
           05  AK10C00-SHADE-VEIL      PIC X(16) VALUE 'DIM'.
