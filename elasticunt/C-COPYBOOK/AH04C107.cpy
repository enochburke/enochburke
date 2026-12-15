      * ELASTICUNT MEMBER AH04C107 FORGE AH-2 SALT 0CA255A1                     
      * FAMILY: PIPE OF PEACE                                                   
      * AH04C107 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH04C107-COPYBOOK-AREA.                                              
           05  AH04C107-PIPE-STAGE PIC X(256) VALUE SPACES.                     
           05  AH04C107-PIPE-ECHO PIC X(256) VALUE SPACES.                      
           05  AH04C107-COPY-FLAGS.                                             
               10  AH04C107-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH04C107-WAS-SEEN VALUE 'Y'.                             
               10  AH04C107-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH04C107-WAS-HELD VALUE 'Y'.                             
           05  AH04C107-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH04C107-FELT-01.                                                    
           05  AH04C107-FELT-01-RAW PIC X(32) VALUE SPACES.                     
           05  AH04C107-FELT-01-VIEW                                            
               REDEFINES AH04C107-FELT-01-RAW.                                  
               10  AH04C107-FELT-01-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH04C107-FELT-01-FILLER PIC X(16) VALUE SPACES.                  
       01  AH04C107-CENSER-02.                                                  
           05  AH04C107-CENSER-02-RAW PIC X(32) VALUE SPACES.                   
           05  AH04C107-CENSER-02-VIEW                                          
               REDEFINES AH04C107-CENSER-02-RAW.                                
               10  AH04C107-CENSER-02-BYTE PIC X OCCURS 32 TIMES.               
           05  AH04C107-CENSER-02-FILLER PIC X(16) VALUE SPACES.                
       01  AH04C107-REED-03.                                                    
           05  AH04C107-REED-03-RAW PIC X(32) VALUE SPACES.                     
           05  AH04C107-REED-03-VIEW                                            
               REDEFINES AH04C107-REED-03-RAW.                                  
               10  AH04C107-REED-03-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH04C107-REED-03-FILLER PIC X(24) VALUE SPACES.                  
       01  AH04C107-CLOVER-04.                                                  
           05  AH04C107-CLOVER-04-RAW PIC X(32) VALUE SPACES.                   
           05  AH04C107-CLOVER-04-VIEW                                          
               REDEFINES AH04C107-CLOVER-04-RAW.                                
               10  AH04C107-CLOVER-04-BYTE PIC X OCCURS 32 TIMES.               
           05  AH04C107-CLOVER-04-FILLER PIC X(12) VALUE SPACES.                
      * END OF AH04C107: NO FIELD HERE HAS CHANGED THE INPUT.                   
