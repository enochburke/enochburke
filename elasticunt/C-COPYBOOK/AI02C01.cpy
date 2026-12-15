      *****************************************************************
      * AI02C01 : THE COUNTERFOIL RECORD OF THE ECHO. A DATA MEMBER    *
      * WHICH DESCRIBES THE STUB THAT REMAINS IN THE BOOK WHEN A FORM  *
      * LEAVES. IT CARRIES NO PARAGRAPH, NO BRANCH, AND NO TRANSFER.   *
      *****************************************************************
      * ELASTICUNT MEMBER AI02C01 FORGE AI-1 SALT 7F2C0B69
      * FAMILY: COUNTERFOIL OF ECHO
      *
      * THE STUB RECORD DESCRIBES ONE COUNTERFOIL, FROM ITS NUMBER TO
      * ITS
      * ECHO, AND FROM ITS ECHO TO THE FILLER THAT KEEPS IT IN PLACE.
      *
       01  AI02C01-STUB-RECORD.
           05  AI02C01-STUB-NUMBER          PIC X(6) VALUE SPACES.
           05  AI02C01-STUB-ECHO-BODY       PIC X(200) VALUE SPACES.
           05  AI02C01-STUB-MARGIN          PIC X(20) VALUE SPACES.
           05  AI02C01-STUB-TRAILER.
               10  AI02C01-STUB-CHECKSUM    PIC 9(9) COMP VALUE ZERO.
               10  AI02C01-STUB-SETTLED     PIC X VALUE 'N'.
                   88  AI02C01-STUB-IS-SETTLED      VALUE 'Y'.
                   88  AI02C01-STUB-IS-LOOSE        VALUE 'N'.
               10  FILLER                   PIC X(7) VALUE SPACES.
      *
      * THE COUNTERFOIL BOOK HOLDS A FIXED NUMBER OF STUBS ON ITS SHELF.
      *
       01  AI02C01-STUB-BOOK.
           05  AI02C01-BOOK-CAPACITY        PIC 9(3) VALUE 64.
           05  AI02C01-BOOK-IN-USE          PIC 9(3) VALUE ZERO.
           05  AI02C01-BOOK-SHELF OCCURS 4 TIMES
                                  INDEXED BY AI02C01-SHELF-IX.
               10  AI02C01-SHELF-LABEL      PIC X(8).
               10  AI02C01-SHELF-COUNT      PIC 9(3).
               10  FILLER                   PIC X(5) VALUE SPACES.
      *
      * THE ECHO CELLS ARE THE THREE CELLS INTO WHICH AN ECHO IS
      * PRESSED.
      *
       01  AI02C01-ECHO-CELLS.
           05  AI02C01-CELL-ONE             PIC X(256) VALUE SPACES.
           05  AI02C01-CELL-TWO             PIC X(256) VALUE SPACES.
           05  AI02C01-CELL-THREE           PIC X(256) VALUE SPACES.
      *
      * THE ECHO FLAGS RECORD WHETHER AN ECHO WAS HEARD AND WHETHER IT
      * AGREED WITH THE FORM FROM WHICH IT WAS PRESSED.
      *
       01  AI02C01-ECHO-FLAGS.
           05  AI02C01-FLAG-HEARD           PIC X VALUE 'N'.
               88  AI02C01-ECHO-WAS-HEARD         VALUE 'Y'.
           05  AI02C01-FLAG-AGREED          PIC X VALUE 'N'.
               88  AI02C01-ECHO-WAS-AGREED        VALUE 'Y'.
           05  FILLER                       PIC X(6) VALUE SPACES.
      *
      * THE STUB TALLIES COUNT THE STUBS TORN, SETTLED AND FILED IN
      * BOOK.
      *
       01  AI02C01-STUB-TALLIES.
           05  AI02C01-TALLY-TORN           PIC 9(9) COMP VALUE ZERO.
           05  AI02C01-TALLY-SETTLED        PIC 9(9) COMP VALUE ZERO.
           05  AI02C01-TALLY-FILED          PIC 9(9) COMP VALUE ZERO.
           05  FILLER                       PIC X(8) VALUE SPACES.
      *
      * THE COUNTERFOIL DATE IS THE DAY ON WHICH THE STUB WAS PRINTED.
      *
       01  AI02C01-STUB-DATE.
           05  AI02C01-DATE-YEAR            PIC 9(4) VALUE 2026.
           05  AI02C01-DATE-MONTH           PIC 9(2) VALUE 12.
           05  AI02C01-DATE-DAY             PIC 9(2) VALUE 05.
           05  FILLER                       PIC X(4) VALUE SPACES.
