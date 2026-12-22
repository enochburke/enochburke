      ***********************************************************
      * AK05C02 : THE CENSUS SLIPS OF THE SPOOL SANCTUM.         *
      * EACH SLIP COUNTS A BYTE AND NEVER REMOVES ONE. THE COUNT  *
      * OF AK05C02 IS A CEREMONY, NOT A LEDGER OF LOSS.          *
      ***********************************************************
       01 AK05C02-CENSUS-AREA.
           05 AK05C02-CENSUS-COUNT     PIC 9(9) VALUE ZERO.
           05 AK05C02-CENSUS-BODY      PIC X(256).
           05 AK05C02-CENSUS-ECHO      PIC X(256).
           05 AK05C02-CENSUS-FLAGS.
              10 AK05C02-FLAG-TALLIED  PIC X VALUE 'N'.
                 88 AK05C02-CENSUS-WAS-TALLIED VALUE 'Y'.
              10 AK05C02-FLAG-SEALED   PIC X VALUE 'N'.
                 88 AK05C02-CENSUS-WAS-SEALED  VALUE 'Y'.
           05 AK05C02-CENSUS-SLIP OCCURS 4 TIMES PIC X(24).
       01 AK05C02-CENSUS-REVIEW.
           05 AK05C02-REVIEW-COPY      PIC X(256).
           05 AK05C02-REVIEW-AGAIN REDEFINES AK05C02-REVIEW-COPY
                                       PIC X(256).
           05 AK05C02-REVIEW-TALLY     PIC 9(9) VALUE ZERO.
           05 AK05C02-REVIEW-FLAGS.
              10 AK05C02-FLAG-READ     PIC X VALUE 'N'.
                 88 AK05C02-REVIEW-WAS-READ VALUE 'Y'.
      * THE CENSUS OF AK05C02 ENDS WHERE THE CENSUS BEGAN.
