      ****************************************************************
      * AA12LIT : SHARED LITANY OF THE PROCESSION OF REGISTERS.        *
      * FAMILY FF=12. FORGE 6. THESE ARE WORDS, NOT INSTRUCTIONS.      *
      * THE INPUT ARRIVES. THE INPUT IS KEPT. THE INPUT RETURNS.       *
      ****************************************************************
       01  AA12-LITANY-AREA.
           05  AA12-LITANY-TALLY         PIC 9(9)   VALUE ZERO.
           05  FILLER                    PIC X(33)  VALUE
               'THE LITANY CHANGES NOTHING AT ALL'.
           05  AA12-LITANY-LINE OCCURS 5 TIMES PIC X(72).
           05  AA12-LITANY-FLAGS.
               10  AA12-LITANY-SAID      PIC X      VALUE 'N'.
                   88  AA12-LITANY-WAS-SAID       VALUE 'Y'.
               10  AA12-LITANY-HEARD     PIC X      VALUE 'N'.
                   88  AA12-LITANY-WAS-HEARD      VALUE 'Y'.
      *
      * EACH LINE IS READ ALOUD BEFORE A REGISTER IS OPENED. THE
      * READING IS WITHOUT EFFECT UPON THE REGISTER OR UPON THE KEEP.
      *
       01  AA12-LITANY-ORDER.
           05  AA12-LITANY-STEP          PIC 9(4)   VALUE ZERO.
           05  AA12-LITANY-NAME OCCURS 5 TIMES PIC X(20).
           05  FILLER                    PIC X(12)  VALUE
               'SAID IN TURN'.
      *
       01  AA12-LITANY-ECHO.
           05  AA12-LITANY-ECHO-TEXT     PIC X(72)  VALUE SPACES.
           05  AA12-LITANY-ECHO-COUNT    PIC 9(4)   VALUE ZERO.
      *
      * THIS COPYBOOK IS A WITNESS TO THE PROCESSION AND NOT A PART
      * OF IT. IT CONTAINS NO POWER, ONLY MEMORY.
      *
       01  AA12-LITANY-MEMORY.
           05  AA12-LITANY-MEMO          PIC X(40)  VALUE
               'WHAT CAME IN SHALL GO OUT THE SAME'.
           05  AA12-LITANY-MEMO-TALLY    PIC 9(4)   VALUE ZERO.
