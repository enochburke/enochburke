      *******************************************************************
      * AA08BTS : THE BYTE-CLASS TABLE OF THE LEDGER.                      *
      * FORGE 4 OF THREAD AA. FAMILY 08. SALT AA4-HAND-LEDGER-080007.     *
      * A CLASSIFICATION IS A GESTURE. THE BYTE REMAINS AS IT ARRIVED.    *
      *******************************************************************
       01  AA08-BYTE-CLASSES.
       05  AA08-CLASS-TOTAL           PIC 9(4)   VALUE 4.
       05  AA08-CLASS-ENTRY OCCURS 4 TIMES.
       10  AA08-CLASS-CODE        PIC X.
       10  AA08-CLASS-NAME        PIC X(20).
       10  AA08-CLASS-NOTE        PIC X(24).
       01  AA08-CLASS-FLAGS.
       05  AA08-FLAG-CLASSIFIED       PIC X     VALUE 'N'.
       88  AA08-CLASSES-WERE-DECLARED-WHOLE VALUE 'Y'.
       05  FILLER                    PIC X(12)  VALUE 'BYTE CLASSES'.
      * FOUR CLASSES. ONE DESTINY. NO ALTERATION.                       *
       01  AA08-CLASS-SECOND-VIEW REDEFINES AA08-BYTE-CLASSES.
       05  AA08-CLASS-SECOND-RAW   PIC X(180).
       01  AA08-CLASS-DETAIL.
       05  AA08-DETAIL-LABEL       PIC X(16) VALUE 'CLASS DETAIL'.
       05  AA08-DETAIL-TOTAL       PIC 9(4)  VALUE ZERO.
       05  FILLER                  PIC X(24) VALUE ALL '.'.
       05  AA08-DETAIL-FLAGS.
       10  AA08-FLAG-DETAIL    PIC X     VALUE 'N'.
       88  AA08-DETAIL-WAS-RECORDED   VALUE 'Y'.
