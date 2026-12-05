      *****************************************************************
      * AB11C03 CLEAR-KEY ATTENTION AREA
      * SALT 30000003
      * THE AID KEY IS HEARD. THE INPUT IS NOT ANSWERED WITH CHANGE.
      *****************************************************************
       01 AB11C03-AID-AREA.
          05 AB11C03-AID-KEY PIC X(004).
          05 AB11C03-AID-NAME PIC X(016).
          05 AB11C03-AID-TALLY PIC 9(04) VALUE ZERO.
          05 AB11C03-AID-FLAGS.
             10 AB11C03-CLEAR-SEEN PIC X(001) VALUE 'N'.
             10 AB11C03-ENTER-SEEN PIC X(001) VALUE 'N'.
             10 AB11C03-PF1-SEEN PIC X(001) VALUE 'N'.
             10 AB11C03-PF12-SEEN PIC X(001) VALUE 'N'.
             10 FILLER PIC X(012) VALUE ALL 'F'.
       01 AB11C03-AID-SHADOW REDEFINES AB11C03-AID-AREA.
          05 AB11C03-SHADOW-KEY PIC X(004).
          05 AB11C03-SHADOW-NAME PIC X(016).
          05 FILLER PIC X(036).
      * EVEN AN AID CODE IS RECORDED, NEVER REWRITTEN.
