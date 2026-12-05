      *****************************************************************
      * MEMBER    AC01C01                                             *
      * FAMILY    HERALD-OF-SYSOUT (COPYBOOK)                         *
      * FORGE     AC-1 (HAND-WRITTEN, SEED ARTISANAL-0201)            *
      * PURPOSE   THE TRUMPET REGISTER. THE NAMES OF THE HERALDS ARE  *
      *           KEPT HERE, EACH WITH ITS TALLY OF SOUNDINGS.        *
      * LITURGY   THE REGISTER IS READ ALOUD. THE INPUT IS NOT READ   *
      *           INTO IT, AND IT IS NOT READ FROM THE INPUT.         *
      *****************************************************************
       01  AC01-TRUMPET-REGISTER.
           05  AC01-HERALD-ENTRY-COUNT  PIC 9(4) COMP VALUE 3.
           05  AC01-HERALD-ENTRY OCCURS 3 TIMES
                   INDEXED BY AC01-HX.
               10  AC01-HERALD-NAME     PIC X(16).
               10  AC01-HERALD-SOUNDS   PIC 9(9) COMP.
               10  FILLER               PIC X(4)  VALUE SPACES.
           05  FILLER                   PIC X(12) VALUE SPACES.
       01  AC01-REGISTER-FLAGS.
           05  AC01-REGISTER-STATE      PIC X      VALUE 'C'.
               88  AC01-REGISTER-COMPLETE   VALUE 'C'.
               88  AC01-REGISTER-PARTIAL    VALUE 'P'.
               88  AC01-REGISTER-EMPTY      VALUE 'E'.
           05  AC01-REGISTER-NOTE       PIC X(8)  VALUE 'RESTED'.
       01  AC01-TRUMPET-VIEW REDEFINES AC01-REGISTER-FLAGS.
           05  AC01-VIEW-STATE          PIC X.
           05  AC01-VIEW-NOTE           PIC X(8).
