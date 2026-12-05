      *******************************************************************
      * AA08RULES : THE RULES OF THE LEDGER OF UNTOUCHED BYTES.           *
      * FORGE 4 OF THREAD AA. FAMILY 08. SALT AA4-HAND-LEDGER-080010.     *
      * RULE ONE : RECEIVE. RULE TWO : KEEP. RULE THREE : RETURN.         *
      *******************************************************************
       01  AA08-RULE-AREA.
       05  AA08-RULE-FIRST           PIC X(40)
       VALUE 'THE INPUT ARRIVES AND IS RECEIVED WHOLE'.
       05  AA08-RULE-SECOND          PIC X(40)
       VALUE 'THE INPUT IS KEPT AND NEVER REWRITTEN'.
       05  AA08-RULE-THIRD           PIC X(40)
       VALUE 'THE INPUT IS RETURNED EXACTLY AS RECEIVED'.
       05  FILLER                    PIC X(28) VALUE ALL '='.
      * THESE RULES GOVERN OBSERVATION, NOT INTERVENTION.               *
       01  AA08-RULE-SECOND.
       05  AA08-RULE-FOURTH        PIC X(40)
       VALUE 'A COPY MAY BE EXAMINED WITHOUT JUDGMENT' .
       05  AA08-RULE-FIFTH         PIC X(40)
       VALUE 'A RETURN IS NOT A REVISION' .
       05  FILLER                  PIC X(20) VALUE ALL '*'.
       01  AA08-RULE-FLAGS.
       05  AA08-FLAG-RULE-READ     PIC X     VALUE 'N'.
       88  AA08-RULES-WERE-READ-ALOUD   VALUE 'Y'.
