      * ELASTICUNT MEMBER AH04C104 FORGE AH-2 SALT F8189519                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH04C104 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH04C104-COPYBOOK-AREA.                                              
           05  AH04C104-PIPE-STAGE PIC X(256) VALUE SPACES.                     
           05  AH04C104-PIPE-ECHO PIC X(256) VALUE SPACES.                      
           05  AH04C104-COPY-FLAGS.                                             
               10  AH04C104-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH04C104-WAS-SEEN VALUE 'Y'.                             
               10  AH04C104-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH04C104-WAS-HELD VALUE 'Y'.                             
           05  AH04C104-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH04C104-BRASS-01.                                                   
           05  AH04C104-BRASS-01-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C104-BRASS-01-VIEW                                           
               REDEFINES AH04C104-BRASS-01-RAW.                                 
               10  AH04C104-BRASS-01-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C104-BRASS-01-FILLER PIC X(24) VALUE SPACES.                 
       01  AH04C104-WILLOW-02.                                                  
           05  AH04C104-WILLOW-02-RAW PIC X(32) VALUE SPACES.                   
           05  AH04C104-WILLOW-02-VIEW                                          
               REDEFINES AH04C104-WILLOW-02-RAW.                                
               10  AH04C104-WILLOW-02-BYTE PIC X OCCURS 32 TIMES.               
           05  AH04C104-WILLOW-02-FILLER PIC X(8) VALUE SPACES.                 
       01  AH04C104-CANDLE-03.                                                  
           05  AH04C104-CANDLE-03-RAW PIC X(32) VALUE SPACES.                   
           05  AH04C104-CANDLE-03-VIEW                                          
               REDEFINES AH04C104-CANDLE-03-RAW.                                
               10  AH04C104-CANDLE-03-BYTE PIC X OCCURS 32 TIMES.               
           05  AH04C104-CANDLE-03-FILLER PIC X(12) VALUE SPACES.                
      * END OF AH04C104: NO FIELD HERE HAS CHANGED THE INPUT.                   
