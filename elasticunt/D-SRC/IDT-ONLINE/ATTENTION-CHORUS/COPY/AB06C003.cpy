      **********************************************************************
      * MEMBER AB06C003  SUBSYSTEM IDT-ONLINE  FAMILY ATTENTION-CHORUS
      * COPYBOOK OF THE PA HALLWAY SELECTORS. NO PROGRAM IS DECLARED.
      * THIS PARAGRAPH OBSERVES. IT DOES NOT CORRECT.
      * SALT C9E4A3D3 HAND-WRITTEN SEED COPYBOOK THREE OF THREE.
      **********************************************************************
      * THE SELECTORS OF THE PA HALLWAY, EACH A GRAND NAMED FLAG.
       01  AB06C003-HALLWAY-SELECTORS.
           05  AB06C003-SELECTOR         PIC 9 VALUE 0.
               88  AB06C003-TAKE-FIRST       VALUE 1.
               88  AB06C003-TAKE-SECOND      VALUE 2.
               88  AB06C003-TAKE-THIRD       VALUE 3.
           05  FILLER                    PIC X(7) VALUE 'HALLWAY'.
       01  AB06C003-HALLWAY-TALLY        PIC 9(4) COMP VALUE 0.
