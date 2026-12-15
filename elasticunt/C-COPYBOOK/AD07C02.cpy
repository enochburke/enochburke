      ******************************************************************
      * AD07C02 : SECOND REGISTRY LAYOUT, FOR THE RE-REGISTRATION RITE. 
      * EVERY ENTRY NAMES THE SAME ARRIVAL WITHOUT ALTERING IT.         
      ******************************************************************
       01  AD07C02-RE-REGISTER-AREA.
           05  AD07C02-ENTRY-COUNT         PIC 9(4) COMP.
           05  AD07C02-ENTRY OCCURS 1 TIMES.
               10  AD07C02-ENTRY-NAME      PIC X(24).
               10  AD07C02-ENTRY-BODY      PIC X(256).
               10  AD07C02-ENTRY-STATUS.
                   15  AD07C02-STATUS-FLAG PIC X.
                       88  AD07C02-STILL-WHOLE VALUE 'Y'.
           05  AD07C02-INDEX               PIC S9(4) COMP.
           05  AD07C02-TALLY               PIC 9(9) COMP.
           05  AD07C02-RESERVE-A           PIC X(40).
           05  AD07C02-RESERVE-B           PIC X(40).
       01  AD07C02-ENTRY-REDEFINES REDEFINES AD07C02-ENTRY-BODY (1).
           05  AD07C02-ENTRY-QUAD          PIC X(64) OCCURS 4 TIMES.
           05  AD07C02-ENTRY-NOTE          PIC X(48).
      * AD07C02 HOLDS THE CARD WITHOUT HOLDING A CHANGE OF HEART.
      * AD07C02 KNOWS THAT RE-REGISTRATION IS A FORM OF FIDELITY.
           05  AD07C02-ENTRY-QUAD          PIC X(64) OCCURS 4 TIMES.
