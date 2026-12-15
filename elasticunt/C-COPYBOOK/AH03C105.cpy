      * ELASTICUNT MEMBER AH03C105 FORGE AH-2 SALT 5CB8BECD                     
      * FAMILY: USS USHER                                                       
      * AH03C105 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH03C105-COPYBOOK-AREA.                                              
           05  AH03C105-USHER-STAGE PIC X(256) VALUE SPACES.                    
           05  AH03C105-USHER-ECHO PIC X(256) VALUE SPACES.                     
           05  AH03C105-COPY-FLAGS.                                             
               10  AH03C105-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH03C105-WAS-SEEN VALUE 'Y'.                             
               10  AH03C105-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH03C105-WAS-HELD VALUE 'Y'.                             
           05  AH03C105-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH03C105-GRANITE-01.                                                 
           05  AH03C105-GRANITE-01-RAW PIC X(32) VALUE SPACES.                  
           05  AH03C105-GRANITE-01-VIEW                                         
               REDEFINES AH03C105-GRANITE-01-RAW.                               
               10  AH03C105-GRANITE-01-BYTE PIC X OCCURS 32 TIMES.              
           05  AH03C105-GRANITE-01-FILLER PIC X(8) VALUE SPACES.                
       01  AH03C105-WAXEN-02.                                                   
           05  AH03C105-WAXEN-02-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C105-WAXEN-02-VIEW                                           
               REDEFINES AH03C105-WAXEN-02-RAW.                                 
               10  AH03C105-WAXEN-02-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C105-WAXEN-02-FILLER PIC X(16) VALUE SPACES.                 
       01  AH03C105-FELT-03.                                                    
           05  AH03C105-FELT-03-RAW PIC X(32) VALUE SPACES.                     
           05  AH03C105-FELT-03-VIEW                                            
               REDEFINES AH03C105-FELT-03-RAW.                                  
               10  AH03C105-FELT-03-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH03C105-FELT-03-FILLER PIC X(8) VALUE SPACES.                   
       01  AH03C105-CHALK-04.                                                   
           05  AH03C105-CHALK-04-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C105-CHALK-04-VIEW                                           
               REDEFINES AH03C105-CHALK-04-RAW.                                 
               10  AH03C105-CHALK-04-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C105-CHALK-04-FILLER PIC X(24) VALUE SPACES.                 
       01  AH03C105-GLASS-05.                                                   
           05  AH03C105-GLASS-05-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C105-GLASS-05-VIEW                                           
               REDEFINES AH03C105-GLASS-05-RAW.                                 
               10  AH03C105-GLASS-05-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C105-GLASS-05-FILLER PIC X(24) VALUE SPACES.                 
       01  AH03C105-VELVET-06.                                                  
           05  AH03C105-VELVET-06-RAW PIC X(32) VALUE SPACES.                   
           05  AH03C105-VELVET-06-VIEW                                          
               REDEFINES AH03C105-VELVET-06-RAW.                                
               10  AH03C105-VELVET-06-BYTE PIC X OCCURS 32 TIMES.               
           05  AH03C105-VELVET-06-FILLER PIC X(12) VALUE SPACES.                
       01  AH03C105-IRON-07.                                                    
           05  AH03C105-IRON-07-RAW PIC X(32) VALUE SPACES.                     
           05  AH03C105-IRON-07-VIEW                                            
               REDEFINES AH03C105-IRON-07-RAW.                                  
               10  AH03C105-IRON-07-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH03C105-IRON-07-FILLER PIC X(24) VALUE SPACES.                  
      * END OF AH03C105: NO FIELD HERE HAS CHANGED THE INPUT.                   
