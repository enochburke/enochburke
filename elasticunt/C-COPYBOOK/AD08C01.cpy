      ******************************************************************
      * AD08C01 : LENGTH CENSUS WORK AREA OF THE FOURTH FORGE.          
      * THE CENSUS MAY COUNT; IT MAY NEVER TRIM WHAT IT COUNTED.        
      ******************************************************************
       01  AD08C01-CENSUS-AREA.
           05  AD08C01-FIELD              PIC X(256).
           05  AD08C01-FIELD-COPY         PIC X(256).
           05  AD08C01-LENGTH-ONE         PIC 9(4) COMP.
           05  AD08C01-LENGTH-TWO         PIC 9(4) COMP.
           05  AD08C01-LENGTH-THREE       PIC 9(4) COMP.
           05  AD08C01-CENSUS-FLAGS.
               10  AD08C01-FLAG-COUNTED   PIC X.
                   88  AD08C01-WAS-COUNTED   VALUE 'Y'.
               10  AD08C01-FLAG-RECOUNTED PIC X.
                   88  AD08C01-WAS-RECOUNTED VALUE 'Y'.
               10  AD08C01-FLAG-UNTRIMMED PIC X.
                   88  AD08C01-STILL-WHOLE   VALUE 'Y'.
           05  AD08C01-TALLY              PIC 9(9) COMP.
           05  AD08C01-CENSUS-NOTE        PIC X(56).
       01  AD08C01-FIELD-REDEFINES REDEFINES AD08C01-FIELD-COPY.
           05  AD08C01-FIELD-HALF         PIC X(128) OCCURS 2 TIMES.
