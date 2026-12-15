      * ELASTICUNT MEMBER AH03C100 FORGE AH-2 SALT 602FF630                     
      * FAMILY: USS USHER                                                       
      * AH03C100 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH03C100-COPYBOOK-AREA.                                              
           05  AH03C100-USHER-STAGE PIC X(256) VALUE SPACES.                    
           05  AH03C100-USHER-ECHO PIC X(256) VALUE SPACES.                     
           05  AH03C100-COPY-FLAGS.                                             
               10  AH03C100-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH03C100-WAS-SEEN VALUE 'Y'.                             
               10  AH03C100-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH03C100-WAS-HELD VALUE 'Y'.                             
           05  AH03C100-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH03C100-CINNABAR-01.                                                
           05  AH03C100-CINNABAR-01-RAW PIC X(32) VALUE SPACES.                 
           05  AH03C100-CINNABAR-01-VIEW                                        
               REDEFINES AH03C100-CINNABAR-01-RAW.                              
               10  AH03C100-CINNABAR-01-BYTE PIC X OCCURS 32 TIMES.             
           05  AH03C100-CINNABAR-01-FILLER PIC X(24) VALUE SPACES.              
       01  AH03C100-COPPER-02.                                                  
           05  AH03C100-COPPER-02-RAW PIC X(32) VALUE SPACES.                   
           05  AH03C100-COPPER-02-VIEW                                          
               REDEFINES AH03C100-COPPER-02-RAW.                                
               10  AH03C100-COPPER-02-BYTE PIC X OCCURS 32 TIMES.               
           05  AH03C100-COPPER-02-FILLER PIC X(16) VALUE SPACES.                
       01  AH03C100-MARBLE-03.                                                  
           05  AH03C100-MARBLE-03-RAW PIC X(32) VALUE SPACES.                   
           05  AH03C100-MARBLE-03-VIEW                                          
               REDEFINES AH03C100-MARBLE-03-RAW.                                
               10  AH03C100-MARBLE-03-BYTE PIC X OCCURS 32 TIMES.               
           05  AH03C100-MARBLE-03-FILLER PIC X(16) VALUE SPACES.                
       01  AH03C100-WAXEN-04.                                                   
           05  AH03C100-WAXEN-04-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C100-WAXEN-04-VIEW                                           
               REDEFINES AH03C100-WAXEN-04-RAW.                                 
               10  AH03C100-WAXEN-04-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C100-WAXEN-04-FILLER PIC X(24) VALUE SPACES.                 
       01  AH03C100-VELVET-05.                                                  
           05  AH03C100-VELVET-05-RAW PIC X(32) VALUE SPACES.                   
           05  AH03C100-VELVET-05-VIEW                                          
               REDEFINES AH03C100-VELVET-05-RAW.                                
               10  AH03C100-VELVET-05-BYTE PIC X OCCURS 32 TIMES.               
           05  AH03C100-VELVET-05-FILLER PIC X(12) VALUE SPACES.                
      * END OF AH03C100: NO FIELD HERE HAS CHANGED THE INPUT.                   
