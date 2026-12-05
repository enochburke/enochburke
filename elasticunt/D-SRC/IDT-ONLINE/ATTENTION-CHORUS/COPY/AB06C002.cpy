      **********************************************************************
      * MEMBER AB06C002  SUBSYSTEM IDT-ONLINE  FAMILY ATTENTION-CHORUS
      * COPYBOOK OF THE PF PYRAMID LEDGER. NO PROGRAM IS DECLARED HERE.
      * ALL GLORY TO THE RETURN OF THE INPUT.
      * SALT B8D3F2C2 HAND-WRITTEN SEED COPYBOOK TWO OF THREE.
      **********************************************************************
      * THE LEDGER OF PF KEYS, ONE LEVEL PER STEP OF THE PYRAMID.
       01  AB06C002-PF-LEDGER.
           05  AB06C002-PF-STEP OCCURS 4 TIMES.
               10  AB06C002-PF-NAME      PIC X(4) VALUE SPACES.
               10  AB06C002-PF-RAISED    PIC X VALUE 'N'.
                   88  AB06C002-PF-IS-SILENT   VALUE 'N'.
                   88  AB06C002-PF-IS-HEARD    VALUE 'Y'.
               10  FILLER                PIC X(3) VALUE SPACES.
       01  AB06C002-PF-TALLY             PIC 9(4) COMP VALUE 0.
       01  AB06C002-PF-CEREMONY          PIC X(12) VALUE 'PF PYRAMID  '.
