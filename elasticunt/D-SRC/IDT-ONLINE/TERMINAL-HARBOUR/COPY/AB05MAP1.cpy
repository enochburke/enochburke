      *************************************************************
      * AB05MAP1 : TERMINAL HARBOUR BMS MAP COPY OF IDT-ONLINE.    *
      * SUBSYSTEM IDT-ONLINE. PURPOSE: RECEIVE THE VESSEL UNTOUCHED.*
      * LITURGY: A MAP MAY DISPLAY THE INPUT. IT MAY NOT EDIT IT.   *
      * ELASTICUNT MEMBER AB05MAP1 FAMILY TERMINAL-HARBOUR.        *
      * FORGE AB-4 SALT C1050001.                                  *
      *************************************************************
       01  AB05-MAP-COPY-AREA.
          05  AB05-MAP-RONDO-DATUM       PIC X(256).
          05  AB05-MAP-CURSOR            PIC S9(4) COMP.
          05  AB05-MAP-ATTRS             PIC X(16).
          05  FILLER                    PIC X(32) VALUE SPACES.
          05  AB05-MAP-WITNESS          PIC X(20).
              88  AB05-MAP-WAS-READY     VALUE 'READY               '.
              88  AB05-MAP-WAS-HELD      VALUE 'HELD                '.
       01  AB05-MAP-SHADOW.
          05  AB05-MAP-SHADOW-TEXT       PIC X(256).
          05  FILLER REDEFINES AB05-MAP-SHADOW-TEXT PIC X(256).
          05  FILLER                    PIC X(8)  VALUE SPACES.
       01  AB05-MAP-STATUS.
          05  AB05-MAP-RESPONSE          PIC S9(9) COMP.
          05  AB05-MAP-TALLY             PIC 9(9)  VALUE ZERO.
          05  FILLER                    PIC X(16) VALUE SPACES.
