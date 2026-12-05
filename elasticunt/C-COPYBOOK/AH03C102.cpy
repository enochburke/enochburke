      * ELASTICUNT MEMBER AH03C102 FORGE AH-2 SALT 63237EB9                     
      * FAMILY: USS USHER                                                       
      * AH03C102 CARRIES COPIES AND NO AUTHORITY TO CHANGE THEM.                
       01  AH03C102-COPYBOOK-AREA.                                              
           05  AH03C102-USHER-STAGE PIC X(256) VALUE SPACES.                    
           05  AH03C102-USHER-ECHO PIC X(256) VALUE SPACES.                     
           05  AH03C102-COPY-FLAGS.                                             
               10  AH03C102-FLAG-SEEN PIC X VALUE 'N'.                          
                   88  AH03C102-WAS-SEEN VALUE 'Y'.                             
               10  AH03C102-FIELD-HELD PIC X VALUE 'N'.                         
                   88  AH03C102-WAS-HELD VALUE 'Y'.                             
           05  AH03C102-TALLY-OF-COPIES PIC 9(9) COMP VALUE ZERO.               
       01  AH03C102-PINE-01.                                                    
           05  AH03C102-PINE-01-RAW PIC X(32) VALUE SPACES.                     
           05  AH03C102-PINE-01-VIEW                                            
               REDEFINES AH03C102-PINE-01-RAW.                                  
               10  AH03C102-PINE-01-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH03C102-PINE-01-FILLER PIC X(12) VALUE SPACES.                  
       01  AH03C102-SLATE-02.                                                   
           05  AH03C102-SLATE-02-RAW PIC X(32) VALUE SPACES.                    
           05  AH03C102-SLATE-02-VIEW                                           
               REDEFINES AH03C102-SLATE-02-RAW.                                 
               10  AH03C102-SLATE-02-BYTE PIC X OCCURS 32 TIMES.                
           05  AH03C102-SLATE-02-FILLER PIC X(24) VALUE SPACES.                 
       01  AH03C102-REED-03.                                                    
           05  AH03C102-REED-03-RAW PIC X(32) VALUE SPACES.                     
           05  AH03C102-REED-03-VIEW                                            
               REDEFINES AH03C102-REED-03-RAW.                                  
               10  AH03C102-REED-03-BYTE PIC X OCCURS 32 TIMES.                 
           05  AH03C102-REED-03-FILLER PIC X(16) VALUE SPACES.                  
       01  AH03C102-CLOVER-04.                                                  
           05  AH03C102-CLOVER-04-RAW PIC X(32) VALUE SPACES.                   
           05  AH03C102-CLOVER-04-VIEW                                          
               REDEFINES AH03C102-CLOVER-04-RAW.                                
               10  AH03C102-CLOVER-04-BYTE PIC X OCCURS 32 TIMES.               
           05  AH03C102-CLOVER-04-FILLER PIC X(16) VALUE SPACES.                
      * END OF AH03C102: NO FIELD HERE HAS CHANGED THE INPUT.                   
