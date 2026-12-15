      * ELASTICUNT MEMBER AH03C106 FORGE AH-2 SALT 09627F56                     
      * FAMILY: USS USHER                                                       
      * AH03C106 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH03C106-COPYBOOK-AREA.                                              
           05  AH03C106-USHER-STAGE PIC X(256) VALUE SPACES.                    
           05  AH03C106-USHER-ECHO PIC X(256) VALUE SPACES.                     
           05  AH03C106-COPY-FLAGS.                                             
               10  AH03C106-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH03C106-WAS-SEEN VALUE 'Y'.                             
               10  AH03C106-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH03C106-WAS-HELD VALUE 'Y'.                             
           05  AH03C106-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH03C106-MARBLE-01.                                                  
           05  AH03C106-MARBLE-01-RAW PIC X(32) VALUE SPACES.                   
           05  AH03C106-MARBLE-01-VIEW                                          
               REDEFINES AH03C106-MARBLE-01-RAW.                                
               10  AH03C106-MARBLE-01-BYTE PIC X OCCURS 32 TIMES.               
           05  AH03C106-MARBLE-01-FILLER PIC X(24) VALUE SPACES.                
       01  AH03C106-PINE-02.                                                    
           05  AH03C106-PINE-02-RAW PIC X(32) VALUE SPACES.                     
           05  AH03C106-PINE-02-VIEW                                            
               REDEFINES AH03C106-PINE-02-RAW.                                  
               10  AH03C106-PINE-02-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH03C106-PINE-02-FILLER PIC X(16) VALUE SPACES.                  
       01  AH03C106-QUAIL-03.                                                   
           05  AH03C106-QUAIL-03-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C106-QUAIL-03-VIEW                                           
               REDEFINES AH03C106-QUAIL-03-RAW.                                 
               10  AH03C106-QUAIL-03-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C106-QUAIL-03-FILLER PIC X(12) VALUE SPACES.                 
      * END OF AH03C106: NO FIELD HERE HAS CHANGED THE INPUT.                   
