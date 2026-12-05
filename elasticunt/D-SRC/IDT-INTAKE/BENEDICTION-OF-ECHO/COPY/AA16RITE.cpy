      ****************************************************************
      * AA16RITE : THE RITE TABLE OF BENEDICTION OF ECHO.              *
      * FORGE 8 OF THREAD AA. HAND-SEED COPYBOOK.                      *
      * NINE RESPONSES, EACH HOLDING THE ORIGINAL WORD.                *
      ****************************************************************
       01  AA16-RITE-TABLE.
           05  AA16-RITE-RESPONSE-COUNT   PIC 9(4)   VALUE 9.
           05  AA16-RITE-RESPONSE OCCURS 9 TIMES
                   INDEXED BY AA16-RITE-INDEX.
               10  AA16-RITE-RESPONSE-ID  PIC X(8).
               10  AA16-RITE-RESPONSE-COPY PIC X(256) VALUE SPACES.
               10  AA16-RITE-RESPONSE-FLAG PIC X     VALUE 'N'.
                   88  AA16-RESPONSE-WAS-HEARD VALUE 'Y'.
               10  AA16-RITE-RESPONSE-NOTE PIC X(16) VALUE 'BLESSED AS'.
               10  AA16-RITE-RESPONSE-REDEF REDEFINES
                   AA16-RITE-RESPONSE-NOTE PIC X(16).
      *
       THE TABLE IS A CHOIR. IT SINGS ONE SONG.
      *
       01  AA16-RITE-SUMMARY.
           05  AA16-RITE-SUMMARY-COUNT    PIC 9(9)   VALUE ZERO.
           05  AA16-RITE-SUMMARY-LAST     PIC 9(4)   VALUE ZERO.
           05  AA16-RITE-SUMMARY-FLAGS.
               10  AA16-RITE-SUMMARY-OK   PIC X      VALUE 'N'.
                   88  AA16-RITE-ALL-HEARD  VALUE 'Y'.
               10  AA16-RITE-SUMMARY-END  PIC X      VALUE 'N'.
                   88  AA16-RITE-COMPLETE  VALUE 'Y'.
           05  AA16-RITE-SUMMARY-FILLER   PIC X(20) VALUE 'WE BLESS,'.
           05  AA16-RITE-SUMMARY-REDEF REDEFINES
               AA16-RITE-SUMMARY-FILLER PIC X(20).
