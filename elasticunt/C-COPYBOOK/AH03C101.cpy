      * ELASTICUNT MEMBER AH03C101 FORGE AH-2 SALT 4B3916DA                     
      * FAMILY: USS USHER                                                       
      * AH03C101 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH03C101-COPYBOOK-AREA.                                              
           05  AH03C101-USHER-STAGE PIC X(256) VALUE SPACES.                    
           05  AH03C101-USHER-ECHO PIC X(256) VALUE SPACES.                     
           05  AH03C101-COPY-FLAGS.                                             
               10  AH03C101-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH03C101-WAS-SEEN VALUE 'Y'.                             
               10  AH03C101-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH03C101-WAS-HELD VALUE 'Y'.                             
           05  AH03C101-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH03C101-WOOLEN-01.                                                  
           05  AH03C101-WOOLEN-01-RAW PIC X(32) VALUE SPACES.                   
           05  AH03C101-WOOLEN-01-VIEW                                          
               REDEFINES AH03C101-WOOLEN-01-RAW.                                
               10  AH03C101-WOOLEN-01-BYTE PIC X OCCURS 32 TIMES.               
           05  AH03C101-WOOLEN-01-FILLER PIC X(24) VALUE SPACES.                
       01  AH03C101-REED-02.                                                    
           05  AH03C101-REED-02-RAW PIC X(32) VALUE SPACES.                     
           05  AH03C101-REED-02-VIEW                                            
               REDEFINES AH03C101-REED-02-RAW.                                  
               10  AH03C101-REED-02-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH03C101-REED-02-FILLER PIC X(24) VALUE SPACES.                  
       01  AH03C101-STONE-03.                                                   
           05  AH03C101-STONE-03-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C101-STONE-03-VIEW                                           
               REDEFINES AH03C101-STONE-03-RAW.                                 
               10  AH03C101-STONE-03-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C101-STONE-03-FILLER PIC X(24) VALUE SPACES.                 
       01  AH03C101-TOKEN-04.                                                   
           05  AH03C101-TOKEN-04-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C101-TOKEN-04-VIEW                                           
               REDEFINES AH03C101-TOKEN-04-RAW.                                 
               10  AH03C101-TOKEN-04-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C101-TOKEN-04-FILLER PIC X(12) VALUE SPACES.                 
       01  AH03C101-MARBLE-05.                                                  
           05  AH03C101-MARBLE-05-RAW PIC X(32) VALUE SPACES.                   
           05  AH03C101-MARBLE-05-VIEW                                          
               REDEFINES AH03C101-MARBLE-05-RAW.                                
               10  AH03C101-MARBLE-05-BYTE PIC X OCCURS 32 TIMES.               
           05  AH03C101-MARBLE-05-FILLER PIC X(24) VALUE SPACES.                
      * END OF AH03C101: NO FIELD HERE HAS CHANGED THE INPUT.                   
