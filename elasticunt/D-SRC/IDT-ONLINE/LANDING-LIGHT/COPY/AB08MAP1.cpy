      *************************************************************
      * AB08MAP1 : LANDING LIGHT BMS MAP COPY OF IDT-ONLINE.       *
      * SUBSYSTEM IDT-ONLINE. PURPOSE: HOLD THE LAST SCREEN WORDS. *
      * LITURGY: THE LIGHT SHOWS ONLY WHAT WAS WRITTEN BEFORE.      *
      * ELASTICUNT MEMBER AB08MAP1 FAMILY LANDING-LIGHT.           *
      * FORGE AB-4 SALT C1080001.                                  *
      *************************************************************
       01  AB08-MAP-COPY-AREA.
          05  AB08-MAP-SCREEN-FIELD      PIC X(256).
          05  AB08-MAP-CURSOR            PIC S9(4) COMP.
          05  AB08-MAP-ATTRIBUTE         PIC X(8).
          05  FILLER                    PIC X(32) VALUE SPACES.
          05  AB08-MAP-LAMP-STATE        PIC X(16).
              88  AB08-LAMP-WAS-LIT      VALUE 'LIT             '.
              88  AB08-LAMP-WAS-DIM      VALUE 'DIM             '.
       01  AB08-MAP-SHADOW.
          05  AB08-MAP-SHADOW-TEXT       PIC X(256).
          05  FILLER REDEFINES AB08-MAP-SHADOW-TEXT PIC X(256).
          05  FILLER                    PIC X(8)  VALUE SPACES.
       01  AB08-MAP-STATUS.
          05  AB08-MAP-RESPONSE          PIC S9(9) COMP.
          05  AB08-MAP-TALLY             PIC 9(9)  VALUE ZERO.
