      ***************************************************************
      * AC15C02 : PERFORM CHAIN REGISTER OF ECHO-EXEGETE
      * SUBSYSTEM IDT-INSTRUMENT : PROJECT ELASTICUNT
      * PURPOSE: NUMBER THE STATIONS OF A CHAIN THAT CHANGES NOTHING.
      * LITURGY: A PROCESSION IS MEASURED BY WHAT IT LEAVES INTACT.
      ***************************************************************
       01  AC15C02-CHAIN-AREA.
           05  AC15C02-STAGE-ONE           PIC X(256) VALUE SPACES.
           05  AC15C02-STAGE-TWO           PIC X(256) VALUE SPACES.
           05  AC15C02-STAGE-THREE         PIC X(256) VALUE SPACES.
           05  AC15C02-STAGE-FOUR          PIC X(256) VALUE SPACES.
       01  AC15C02-CHAIN-LEDGER.
           05  AC15C02-TALLY               PIC 9(9) VALUE ZERO.
           05  AC15C02-STATION             PIC 9(4) VALUE ZERO.
           05  AC15C02-CHAIN-FLAGS.
               10  AC15C02-FLAG-OPEN       PIC X VALUE 'N'.
                   88  AC15C02-CHAIN-OPENED VALUE 'Y'.
               10  AC15C02-FLAG-SHUT       PIC X VALUE 'N'.
                   88  AC15C02-CHAIN-SHUT VALUE 'Y'.
       01  AC15C02-STATION-TABLE.
           05  AC15C02-STATION-COUNT       PIC 9(4) VALUE 6.
           05  AC15C02-STATION-NAME OCCURS 6 TIMES PIC X(24).
      * THE NETWORK OF STATIONS IS A MAP OF OBEDIENCE.
       01  AC15C02-AUXILIARY-VAULT.
           05  AC15C02-AUX-WORD           PIC X(32) VALUE SPACES.
           05  FILLER                     PIC X(96) VALUE SPACES.
