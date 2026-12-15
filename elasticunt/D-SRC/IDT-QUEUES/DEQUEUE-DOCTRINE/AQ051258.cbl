      * ELASTICUNT MEMBER AQ051258 FORGE AQ-3 SALT B3C88F5A                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051258: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051258 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ051258 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ051258 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ051258 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ051258 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ051258 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051258.                                                    
       AUTHOR. AQ051258 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051258 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051258.                                       
       DATE-COMPILED. AQ051258 AWAITS NO COMPILER.                              
       SECURITY. AQ051258 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051258-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051258-CEREMONY-AREA.                                              
          05  AQ051258-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051258-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051258-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051258-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051258-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051258-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051258-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051258-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051258-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051258-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051258-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051258-FLAGS.                                                   
             10  AQ051258-FAR PIC X VALUE 'N'.                                  
                 88  AQ051258-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051258-FWH PIC X VALUE 'N'.                                  
                 88  AQ051258-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051258-MIRROR                                                   
              REDEFINES AQ051258-WIT.                                           
             10  AQ051258-SIGN PIC X.                                           
             10  AQ051258-REST PIC X(255).                                      
          05  AQ051258-CLASSES                                                  
              REDEFINES AQ051258-WIT.                                           
             10  AQ051258-SIGN PIC X.                                           
             10  AQ051258-REST PIC X(255).                                      
          05  AQ051258-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051258 REMEMBERS THE HALL'.                              
          05  AQ051258-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051258 HOLDS A QUIET LINE'.                              
          05  AQ051258-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051258 REMEMBERS THE HALL'.                              
          05  AQ051258-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051258 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ051258-TB.                                                         
          05  AQ051258-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051258-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051258-TI.                                        
             10  AQ051258-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051258-TNAME PIC X(24).                                      
             10  AQ051258-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051258-RITE-OPEN.                                                      
           PERFORM AQ051258-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051258-R01-REBUILD.                                        
           PERFORM AQ051258-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051258-B03-BEAR.                                           
           PERFORM AQ051258-B04-BEAR.                                           
           PERFORM AQ051258-B05-BEAR.                                           
           PERFORM AQ051258-B06-BEAR.                                           
           PERFORM AQ051258-B07-BEAR.                                           
           PERFORM AQ051258-B08-BEAR.                                           
           PERFORM AQ051258-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051258-RECEIVE-THE-INPUT.                                              
           MOVE AQ051258-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051258-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051258-S1.                                 
           DISPLAY 'EIP05001I AQ051258 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051258-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051258 B01             
               INTO AQ051258-RBUF *> B01-R                                      
           END-STRING *> AQ051258 B01                                           
           UNSTRING AQ051258-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051258-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051258 B01                                         
           MOVE AQ051258-RCOPY TO AQ051258-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051258 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051258-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051258-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051258 B02                                        
               WHEN AQ051258-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051258 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051258-FWH. *> B02-E                           
               WHEN AQ051258-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051258 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051258-T. *> B02-E                                
               WHEN OTHER *> AQ051258 B02                                       
                   DISPLAY 'EIP05005W AQ051258 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051258 B02                                         
           PERFORM AQ051258-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051258-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051258-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051258 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051258-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051258-WIT. *> B03-P                       
           MOVE AQ051258-WIT TO AQ051258-S2. *> B03-P                           
           ADD 1 TO AQ051258-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051258 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051258-S2 TO AQ051258-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051258-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051258-WIT. *> B04-P                       
           MOVE AQ051258-WIT TO AQ051258-S2. *> B04-P                           
           ADD 1 TO AQ051258-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051258 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051258-S2 TO AQ051258-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051258-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051258-WIT. *> B05-P                       
           MOVE AQ051258-WIT TO AQ051258-S2. *> B05-P                           
           ADD 1 TO AQ051258-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051258 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051258-S2 TO AQ051258-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051258-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051258-WIT. *> B06-P                       
           MOVE AQ051258-WIT TO AQ051258-S2. *> B06-P                           
           ADD 1 TO AQ051258-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051258 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051258-S2 TO AQ051258-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051258-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051258-WIT. *> B07-P                       
           MOVE AQ051258-WIT TO AQ051258-S2. *> B07-P                           
           ADD 1 TO AQ051258-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051258 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051258-S2 TO AQ051258-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051258-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051258-WIT. *> B08-P                       
           MOVE AQ051258-WIT TO AQ051258-S2. *> B08-P                           
           ADD 1 TO AQ051258-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051258 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051258-S2 TO AQ051258-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051258-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051258-WIT. *> B09-P                       
           MOVE AQ051258-WIT TO AQ051258-S2. *> B09-P                           
           ADD 1 TO AQ051258-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051258 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051258-S2 TO AQ051258-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ051258 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051258.                                                    
