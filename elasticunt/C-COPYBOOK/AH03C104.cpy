      * ELASTICUNT MEMBER AH03C104 FORGE AH-2 SALT 9ACE9E6B                     
      * FAMILY: USS USHER                                                       
      * AH03C104 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH03C104-COPYBOOK-AREA.                                              
           05  AH03C104-USHER-STAGE PIC X(256) VALUE SPACES.                    
           05  AH03C104-USHER-ECHO PIC X(256) VALUE SPACES.                     
           05  AH03C104-COPY-FLAGS.                                             
               10  AH03C104-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH03C104-WAS-SEEN VALUE 'Y'.                             
               10  AH03C104-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH03C104-WAS-HELD VALUE 'Y'.                             
           05  AH03C104-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH03C104-STONE-01.                                                   
           05  AH03C104-STONE-01-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C104-STONE-01-VIEW                                           
               REDEFINES AH03C104-STONE-01-RAW.                                 
               10  AH03C104-STONE-01-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C104-STONE-01-FILLER PIC X(16) VALUE SPACES.                 
       01  AH03C104-BRASS-02.                                                   
           05  AH03C104-BRASS-02-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C104-BRASS-02-VIEW                                           
               REDEFINES AH03C104-BRASS-02-RAW.                                 
               10  AH03C104-BRASS-02-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C104-BRASS-02-FILLER PIC X(24) VALUE SPACES.                 
       01  AH03C104-IVORY-03.                                                   
           05  AH03C104-IVORY-03-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C104-IVORY-03-VIEW                                           
               REDEFINES AH03C104-IVORY-03-RAW.                                 
               10  AH03C104-IVORY-03-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C104-IVORY-03-FILLER PIC X(24) VALUE SPACES.                 
      * END OF AH03C104: NO FIELD HERE HAS CHANGED THE INPUT.                   
