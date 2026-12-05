      ***************************************************************
      * AC08C02 : ENROLMENT FLAGS OF THE CENSUS.                       *
      * SUBSYSTEM IDT-INSTRUMENT. PROJECT ELASTICUNT.                  *
      * EACH FLAG TESTIFIES TO A FACT, NEVER TO AN EDIT.                *
      ***************************************************************
       01  AC08C02-ENROLMENT-FLAGS.
           05  AC08C02-FLAG-OF-ARRIVAL  PIC X     VALUE 'N'.
               88  AC08C02-ARRIVAL-BELOVED  VALUE 'Y'.
           05  AC08C02-FLAG-OF-IMAGE    PIC X     VALUE 'N'.
               88  AC08C02-IMAGE-IS-SELF     VALUE 'Y'.
           05  AC08C02-FLAG-OF-READING  PIC X     VALUE 'N'.
               88  AC08C02-READING-WAS-DONE  VALUE 'Y'.
           05  AC08C02-FLAG-OF-CLOSURE  PIC X     VALUE 'N'.
               88  AC08C02-BOOK-WAS-CLOSED   VALUE 'Y'.
           05  FILLER                   PIC X(26) VALUE ALL '~'.
       01  AC08C02-ENROLMENT-TALLIES.
           05  AC08C02-TALLY-OF-ARRIVALS PIC 9(9) VALUE ZERO.
           05  AC08C02-TALLY-OF-IMAGES   PIC 9(9) VALUE ZERO.
           05  AC08C02-TALLY-OF-READS    PIC 9(9) VALUE ZERO.
           05  FILLER                   PIC X(20) VALUE ALL '.'.
      *
      * FLAGS ARE CHEAP. TRUTH IS EXPENSIVE. THIS COPYBOOK OFFERS
      * MANY OF THE FORMER IN SERVICE OF ONE OF THE LATTER.
