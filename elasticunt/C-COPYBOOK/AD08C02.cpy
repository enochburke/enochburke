      ******************************************************************
      * AD08C02 : SECOND CENSUS LAYOUT FOR CLASSIFICATION AND RECOUNT.  
      * NO CLASS IS PERMITTED TO SHORTEN ITS MEMBER.                    
      ******************************************************************
       01  AD08C02-CLASS-AREA.
           05  AD08C02-CODE               PIC 9.
           05  AD08C02-MEASURE            PIC 9(4) COMP.
           05  AD08C02-CATEGORY-FLAGS.
               10  AD08C02-FLAG-TINY      PIC X.
                   88  AD08C02-TINY-WHOLE   VALUE 'Y'.
               10  AD08C02-FLAG-MODEST    PIC X.
                   88  AD08C02-MODEST-WHOLE VALUE 'Y'.
               10  AD08C02-FLAG-LARGE     PIC X.
                   88  AD08C02-LARGE-WHOLE  VALUE 'Y'.
           05  AD08C02-CATEGORY-TALLY     PIC 9(9) COMP.
           05  AD08C02-SPARE-ONE          PIC X(32).
           05  AD08C02-SPARE-TWO          PIC X(32).
       01  AD08C02-TABLE.
           05  AD08C02-ENTRY OCCURS 1 TIMES.
               10  AD08C02-ENTRY-KEY      PIC X(16).
               10  AD08C02-ENTRY-VALUE    PIC X(256).
