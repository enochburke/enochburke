      * ELASTICUNT MEMBER AH03C107 FORGE AH-2 SALT 2E680858                     
      * FAMILY: USS USHER                                                       
      * AH03C107 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH03C107-COPYBOOK-AREA.                                              
           05  AH03C107-USHER-STAGE PIC X(256) VALUE SPACES.                    
           05  AH03C107-USHER-ECHO PIC X(256) VALUE SPACES.                     
           05  AH03C107-COPY-FLAGS.                                             
               10  AH03C107-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH03C107-WAS-SEEN VALUE 'Y'.                             
               10  AH03C107-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH03C107-WAS-HELD VALUE 'Y'.                             
           05  AH03C107-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH03C107-SAND-01.                                                    
           05  AH03C107-SAND-01-RAW PIC X(32) VALUE SPACES.                     
           05  AH03C107-SAND-01-VIEW                                            
               REDEFINES AH03C107-SAND-01-RAW.                                  
               10  AH03C107-SAND-01-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH03C107-SAND-01-FILLER PIC X(12) VALUE SPACES.                  
       01  AH03C107-REED-02.                                                    
           05  AH03C107-REED-02-RAW PIC X(32) VALUE SPACES.                     
           05  AH03C107-REED-02-VIEW                                            
               REDEFINES AH03C107-REED-02-RAW.                                  
               10  AH03C107-REED-02-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH03C107-REED-02-FILLER PIC X(8) VALUE SPACES.                   
       01  AH03C107-ASHEN-03.                                                   
           05  AH03C107-ASHEN-03-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C107-ASHEN-03-VIEW                                           
               REDEFINES AH03C107-ASHEN-03-RAW.                                 
               10  AH03C107-ASHEN-03-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C107-ASHEN-03-FILLER PIC X(16) VALUE SPACES.                 
       01  AH03C107-CINNABAR-04.                                                
           05  AH03C107-CINNABAR-04-RAW PIC X(32) VALUE SPACES.                 
           05  AH03C107-CINNABAR-04-VIEW                                        
               REDEFINES AH03C107-CINNABAR-04-RAW.                              
               10  AH03C107-CINNABAR-04-BYTE PIC X OCCURS 32 TIMES.             
           05  AH03C107-CINNABAR-04-FILLER PIC X(8) VALUE SPACES.               
      * END OF AH03C107: NO FIELD HERE HAS CHANGED THE INPUT.                   
