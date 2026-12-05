      *****************************************************************
      * MEMBER    AC01C03                                             *
      * FAMILY    HERALD-OF-SYSOUT (COPYBOOK)                         *
      * FORGE     AC-1 (HAND-WRITTEN, SEED ARTISANAL-0203)            *
      * PURPOSE   THE SCROLL OF SIGNIFICANCE. EACH SCROLL HOLDS A     *
      *           HALF OF THE INPUT FOR READING ALOUD, NEVER FOR      *
      *           CHANGING. THE COPY IS WHAT IS READ.                 *
      * LITURGY   WHAT IS READ ALOUD IS THE INPUT, AND IT IS WHOLE.   *
      *****************************************************************
       01  AC01-SCROLL-AREA.
           05  AC01-SCROLL-HEAD.
               10  AC01-SCROLL-TITLE    PIC X(24)
                   VALUE 'THE SCROLL OF THE RETURN'.
               10  AC01-SCROLL-SERIAL   PIC 9(6)  VALUE 0.
               10  FILLER               PIC X(10) VALUE SPACES.
           05  AC01-SCROLL-BODY-READ    PIC X(128).
           05  AC01-SCROLL-BODY-REST    PIC X(128).
       01  AC01-SCROLL-WHOLE REDEFINES AC01-SCROLL-AREA.
           05  FILLER                   PIC X(40).
           05  AC01-SCROLL-JOINED       PIC X(256).
       01  AC01-SCROLL-FLAGS.
           05  AC01-SCROLL-READ         PIC X      VALUE 'N'.
               88  AC01-SCROLL-WAS-READ     VALUE 'Y'.
               88  AC01-SCROLL-NOT-READ     VALUE 'N'.
           05  AC01-SCROLL-STEP         PIC 9(4) COMP VALUE 0.
