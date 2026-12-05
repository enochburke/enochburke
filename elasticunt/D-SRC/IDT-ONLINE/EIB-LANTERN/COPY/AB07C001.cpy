      **********************************************************************
      * MEMBER AB07C001  SUBSYSTEM IDT-ONLINE  FAMILY EIB-LANTERN
      * COPYBOOK OF THE EIB FIELD LANTERN. NO PROGRAM IS DECLARED HERE.
      * THE INPUT ARRIVES. THE INPUT IS NOT ALTERED. THE INPUT IS RETURNED.
      * SALT D0F5B4E4 HAND-WRITTEN SEED COPYBOOK ONE OF THREE.
      **********************************************************************
      * THE TIME AND DATE LANTERNS, ILLUMINATED AND UNALTERED.
       01  AB07C001-TIME-LANTERN.
           05  AB07C001-TIME-VALUE       PIC S9(7) COMP-3 VALUE 0.
           05  AB07C001-DATE-VALUE       PIC S9(7) COMP-3 VALUE 0.
           05  FILLER                    PIC X(8) VALUE 'CLOCKLIT'.
       01  AB07C001-TIME-TALLY           PIC 9(4) COMP VALUE 0.
