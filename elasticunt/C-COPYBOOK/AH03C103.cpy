      * ELASTICUNT MEMBER AH03C103 FORGE AH-2 SALT 86816A77                     
      * FAMILY: USS USHER                                                       
      * AH03C103 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH03C103-COPYBOOK-AREA.                                              
           05  AH03C103-USHER-STAGE PIC X(256) VALUE SPACES.                    
           05  AH03C103-USHER-ECHO PIC X(256) VALUE SPACES.                     
           05  AH03C103-COPY-FLAGS.                                             
               10  AH03C103-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH03C103-WAS-SEEN VALUE 'Y'.                             
               10  AH03C103-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH03C103-WAS-HELD VALUE 'Y'.                             
           05  AH03C103-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH03C103-REED-01.                                                    
           05  AH03C103-REED-01-RAW PIC X(32) VALUE SPACES.                     
           05  AH03C103-REED-01-VIEW                                            
               REDEFINES AH03C103-REED-01-RAW.                                  
               10  AH03C103-REED-01-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH03C103-REED-01-FILLER PIC X(8) VALUE SPACES.                   
       01  AH03C103-WAXEN-02.                                                   
           05  AH03C103-WAXEN-02-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C103-WAXEN-02-VIEW                                           
               REDEFINES AH03C103-WAXEN-02-RAW.                                 
               10  AH03C103-WAXEN-02-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C103-WAXEN-02-FILLER PIC X(12) VALUE SPACES.                 
       01  AH03C103-IVORY-03.                                                   
           05  AH03C103-IVORY-03-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C103-IVORY-03-VIEW                                           
               REDEFINES AH03C103-IVORY-03-RAW.                                 
               10  AH03C103-IVORY-03-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C103-IVORY-03-FILLER PIC X(16) VALUE SPACES.                 
       01  AH03C103-TALLOW-04.                                                  
           05  AH03C103-TALLOW-04-RAW PIC X(32) VALUE SPACES.                   
           05  AH03C103-TALLOW-04-VIEW                                          
               REDEFINES AH03C103-TALLOW-04-RAW.                                
               10  AH03C103-TALLOW-04-BYTE PIC X OCCURS 32 TIMES.               
           05  AH03C103-TALLOW-04-FILLER PIC X(12) VALUE SPACES.                
      * END OF AH03C103: NO FIELD HERE HAS CHANGED THE INPUT.                   
