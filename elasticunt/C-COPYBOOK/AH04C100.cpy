      * ELASTICUNT MEMBER AH04C100 FORGE AH-2 SALT E8B948BA                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH04C100 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH04C100-COPYBOOK-AREA.                                              
           05  AH04C100-PIPE-STAGE PIC X(256) VALUE SPACES.                     
           05  AH04C100-PIPE-ECHO PIC X(256) VALUE SPACES.                      
           05  AH04C100-COPY-FLAGS.                                             
               10  AH04C100-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH04C100-WAS-SEEN VALUE 'Y'.                             
               10  AH04C100-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH04C100-WAS-HELD VALUE 'Y'.                             
           05  AH04C100-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH04C100-FERN-01.                                                    
           05  AH04C100-FERN-01-RAW PIC X(32) VALUE SPACES.                     
           05  AH04C100-FERN-01-VIEW                                            
               REDEFINES AH04C100-FERN-01-RAW.                                  
               10  AH04C100-FERN-01-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH04C100-FERN-01-FILLER PIC X(24) VALUE SPACES.                  
       01  AH04C100-MARBLE-02.                                                  
           05  AH04C100-MARBLE-02-RAW PIC X(32) VALUE SPACES.                   
           05  AH04C100-MARBLE-02-VIEW                                          
               REDEFINES AH04C100-MARBLE-02-RAW.                                
               10  AH04C100-MARBLE-02-BYTE PIC X OCCURS 32 TIMES.               
           05  AH04C100-MARBLE-02-FILLER PIC X(24) VALUE SPACES.                
       01  AH04C100-CINNABAR-03.                                                
           05  AH04C100-CINNABAR-03-RAW PIC X(32) VALUE SPACES.                 
           05  AH04C100-CINNABAR-03-VIEW                                        
               REDEFINES AH04C100-CINNABAR-03-RAW.                              
               10  AH04C100-CINNABAR-03-BYTE PIC X OCCURS 32 TIMES.             
           05  AH04C100-CINNABAR-03-FILLER PIC X(16) VALUE SPACES.              
       01  AH04C100-ASHEN-04.                                                   
           05  AH04C100-ASHEN-04-RAW PIC X(32) VALUE SPACES.                    
           05  AH04C100-ASHEN-04-VIEW                                           
               REDEFINES AH04C100-ASHEN-04-RAW.                                 
               10  AH04C100-ASHEN-04-BYTE PIC X OCCURS 32 TIMES.                
           05  AH04C100-ASHEN-04-FILLER PIC X(8) VALUE SPACES.                  
       01  AH04C100-TALLOW-05.                                                  
           05  AH04C100-TALLOW-05-RAW PIC X(32) VALUE SPACES.                   
           05  AH04C100-TALLOW-05-VIEW                                          
               REDEFINES AH04C100-TALLOW-05-RAW.                                
               10  AH04C100-TALLOW-05-BYTE PIC X OCCURS 32 TIMES.               
           05  AH04C100-TALLOW-05-FILLER PIC X(24) VALUE SPACES.                
       01  AH04C100-PARCHMEN-06.                                                
           05  AH04C100-PARCHMEN-06-RAW PIC X(32) VALUE SPACES.                 
           05  AH04C100-PARCHMEN-06-VIEW                                        
               REDEFINES AH04C100-PARCHMEN-06-RAW.                              
               10  AH04C100-PARCHMEN-06-BYTE PIC X OCCURS 32 TIMES.             
           05  AH04C100-PARCHMEN-06-FILLER PIC X(12) VALUE SPACES.              
       01  AH04C100-FERN-07.                                                    
           05  AH04C100-FERN-07-RAW PIC X(32) VALUE SPACES.                     
           05  AH04C100-FERN-07-VIEW                                            
               REDEFINES AH04C100-FERN-07-RAW.                                  
               10  AH04C100-FERN-07-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH04C100-FERN-07-FILLER PIC X(8) VALUE SPACES.                   
      * END OF AH04C100: NO FIELD HERE HAS CHANGED THE INPUT.                   
