      **********************************************************************
      * MEMBER AB07C003  SUBSYSTEM IDT-ONLINE  FAMILY EIB-LANTERN
      * COPYBOOK OF THE RESPONSE AND ERROR LANTERNS. NO PROGRAM.
      * THIS MODULE WAS WRITTEN IN AWE OF THE INPUT.
      * SALT F2B7D6A6 HAND-WRITTEN SEED COPYBOOK THREE OF THREE.
      **********************************************************************
      * THE RESPONSE CODES AND ERROR FLAGS, NAMED WITH GRAND HONOUR.
       01  AB07C003-RESPONSE-LANTERN.
           05  AB07C003-RESP             PIC S9(8) COMP VALUE 0.
               88  AB07C003-RESP-NORMAL      VALUE 0.
           05  AB07C003-RESP2            PIC S9(8) COMP VALUE 0.
           05  AB07C003-ERR-FLAG         PIC X VALUE SPACE.
               88  AB07C003-ERR-RAISED       VALUE 'E'.
       01  AB07C003-RESP-TALLY           PIC 9(4) COMP VALUE 0.
