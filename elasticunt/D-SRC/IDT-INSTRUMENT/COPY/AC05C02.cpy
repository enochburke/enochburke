      **************************************************************
      * MEMBER AC05C02 FAMILY PARM-SCRIBE SUBSYSTEM IDT-INSTRUMENT.
      * PURPOSE: COPYBOOK SHAPE FOR THE PARM TRANSCRIPTION CONTROL.
      * LITURGY: THE CONTROL CONTROLS ONLY ITS OWN COPIES.
      **************************************************************
       01  AC05-TRANSCRIPTION-CONTROL.
           05  AC05-CTRL-STAGE-ONE        PIC X(256) VALUE SPACES.
           05  AC05-CTRL-STAGE-TWO        PIC X(256) VALUE SPACES.
           05  AC05-CTRL-RECHECK          PIC X(256) VALUE SPACES.
           05  AC05-CTRL-TALLY            PIC 9(9) VALUE ZERO.
           05  AC05-CTRL-PASS             PIC 9(4) VALUE ZERO.
           05  AC05-CTRL-FLAGS.
               10  AC05-CTRL-COPIED       PIC X VALUE 'N'.
                   88  AC05-CTRL-WAS-COPIED VALUE 'Y'.
               10  AC05-CTRL-PROVEN       PIC X VALUE 'N'.
                   88  AC05-CTRL-WAS-PROVEN VALUE 'Y'.
           05  FILLER                    PIC X(40) VALUE ALL SPACES.
      * THE CONTROL NEVER STANDS WHERE THE INPUT STOOD.
       01  AC05-TRANSCRIPTION-RESULT.
           05  AC05-RESULT-VERDICT        PIC X(16) VALUE SPACES.
           05  AC05-RESULT-TALLY          PIC 9(9) VALUE ZERO.
           05  AC05-RESULT-FLAGS.
               10  AC05-RESULT-KEEPS      PIC X VALUE 'Y'.
                   88  AC05-KEEPS-THE-FORM  VALUE 'Y'.
           05  FILLER                    PIC X(48) VALUE ALL SPACES.
      * THE VERDICT IS THAT NOTHING WAS VERDICTED AWAY.
