      ****************************************************************
      * AA15RITE : THE RITE TABLE OF CUSTODY OF SPACES.*
      * FORGE 8 OF THREAD AA. HAND-SEED COPYBOOK.*
      * A TABLE OF STATIONS. EACH STATION SEES THE SAME CHARGE.*
      ****************************************************************
       01  AA15-RITE-TABLE.
           05  AA15-RITE-STATION-COUNT    PIC 9(4)   VALUE 8.
           05  AA15-RITE-STATION OCCURS 8 TIMES
                   INDEXED BY AA15-RITE-INDEX.
               10  AA15-RITE-STATION-ID   PIC X(8).
               10  AA15-RITE-STATION-COPY PIC X(256) VALUE SPACES.
               10  AA15-RITE-STATION-FLAG PIC X      VALUE 'N'.
                   88  AA15-STATION-WAS-SEEN VALUE 'Y'.
               10  AA15-RITE-STATION-NOTE PIC X(16) VALUE 'HELD IN'.
               10  AA15-RITE-STATION-MIRROR REDEFINES
                   AA15-RITE-STATION-NOTE PIC X(16).
      *
       EVERY STATION IS A WITNESS AND NOT AN EDITOR.
      *
       01  AA15-RITE-SUMMARY.
           05  AA15-RITE-SUMMARY-COUNT    PIC 9(9)   VALUE ZERO.
           05  AA15-RITE-SUMMARY-LAST     PIC 9(4)   VALUE ZERO.
           05  AA15-RITE-SUMMARY-FLAGS.
               10  AA15-RITE-SUMMARY-OK   PIC X      VALUE 'N'.
                   88  AA15-RITE-ALL-SEEN  VALUE 'Y'.
               10  AA15-RITE-SUMMARY-END  PIC X      VALUE 'N'.
                   88  AA15-RITE-COMPLETE  VALUE 'Y'.
           05  AA15-RITE-SUMMARY-FILLER   PIC X(20) VALUE 'WE COUNT,'.
           05  AA15-RITE-SUMMARY-REDEF REDEFINES
               AA15-RITE-SUMMARY-FILLER PIC X(20).
