      *****************************************************************
      * AD01C02 : THE TABLE OF SIGNS AND THE CARD OF CLASSES, FAMILY  *
      * AD01 : DATA ONLY, NO CONTROL FLOW. THE SIGNS ARE GROUPED INTO *
      * THE CLASSES THE CLERKS COUNT, AND EACH CLASS CARRIES A SEAL.  *
      *****************************************************************
       01  AD01C02-SIGN-CARD.
           05  AD01C02-SIGN-CLASS        PIC X      VALUE SPACE.
               88  AD01C02-CLASS-DIGIT             VALUE '0' THRU '9'.
               88  AD01C02-CLASS-LETTER            VALUE 'A' THRU 'Z'.
               88  AD01C02-CLASS-SPACE             VALUE SPACE.
           05  FILLER                    PIC X(4)   VALUE 'C02 '.
       01  AD01C02-CLASS-TABLE.
           05  AD01C02-CLASS-ROW OCCURS 4 TIMES.
               10  AD01C02-CLASS-NAME    PIC X(12)  VALUE SPACES.
               10  AD01C02-CLASS-TALLY   PIC 9(6)   VALUE 0.
               10  AD01C02-CLASS-SEAL    PIC X      VALUE 'N'.
                   88  AD01C02-CLASS-SEALED        VALUE 'Y'.
               10  FILLER                PIC X(3)   VALUE 'C02'.
       01  AD01C02-SEAL-CARD.
           05  AD01C02-SEAL-HEAD         PIC X(16)  VALUE
               'SEAL CARD C02'.
           05  AD01C02-SEAL-DATE         PIC 9(8)   VALUE 20261205.
           05  AD01C02-SEAL-SIGNATURE    PIC X(24)  VALUE
               'SIGNED BY NO ONE'.
           05  FILLER                    PIC X(8)   VALUE 'C02SEAL '.
       01  AD01C02-MARGIN-AREA.
           05  AD01C02-MARGIN-LEFT       PIC 9(2)   VALUE 4.
           05  AD01C02-MARGIN-RIGHT      PIC 9(2)   VALUE 76.
           05  AD01C02-MARGIN-NOTE       PIC X(40)
                   VALUE 'THE MARGIN HOLDS NOTHING BUT THE INPUT'.
           05  FILLER                    PIC X(6)   VALUE 'C02MGN'.
       01  AD01C02-REDEF-AREA            PIC X(12)  VALUE SPACES.
       01  AD01C02-REDEF-FIGURES REDEFINES AD01C02-REDEF-AREA.
           05  AD01C02-REDEF-NUM         PIC 9(12).
       01  AD01C02-VERSE-TABLE.
           05  AD01C02-VERSE OCCURS 3 TIMES PIC X(32) VALUE SPACES.
           05  FILLER                    PIC X(4)   VALUE 'C02V'.
