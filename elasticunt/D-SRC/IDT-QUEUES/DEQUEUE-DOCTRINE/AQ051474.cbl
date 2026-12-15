      * ELASTICUNT MEMBER AQ051474 FORGE AQ-3 SALT C020DE32                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051474: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE HALL OF AQ051474 PRAISES UNCHANGED ORDER.                           
      * THE COPY OF AQ051474 MAY GO; THE SOURCE MAY NOT.                        
      * WHOLE IS THE WITNESS THAT AQ051474 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051474.                                                    
       AUTHOR. AQ051474 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051474 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051474.                                       
       DATE-COMPILED. AQ051474 AWAITS NO COMPILER.                              
       SECURITY. AQ051474 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051474-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051474-CEREMONY-AREA.                                              
          05  AQ051474-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051474-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051474-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051474-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051474-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051474-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051474-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051474-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051474-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051474-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051474-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051474-FLAGS.                                                   
             10  AQ051474-FAR PIC X VALUE 'N'.                                  
                 88  AQ051474-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051474-FWH PIC X VALUE 'N'.                                  
                 88  AQ051474-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051474-MIRROR                                                   
              REDEFINES AQ051474-WIT.                                           
             10  AQ051474-SIGN PIC X.                                           
             10  AQ051474-REST PIC X(255).                                      
          05  AQ051474-CLASSES                                                  
              REDEFINES AQ051474-WIT.                                           
             10  AQ051474-SIGN PIC X.                                           
             10  AQ051474-REST PIC X(255).                                      
          05  AQ051474-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051474 COUNTS WHAT REMAINS'.                             
          05  AQ051474-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051474 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ051474-TB.                                                         
          05  AQ051474-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051474-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051474-TI.                                        
             10  AQ051474-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051474-TNAME PIC X(24).                                      
             10  AQ051474-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051474-RITE-OPEN.                                                      
           PERFORM AQ051474-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051474-S01-SEARCH.                                         
           PERFORM AQ051474-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051474-B03-BEAR.                                           
           PERFORM AQ051474-B04-BEAR.                                           
           PERFORM AQ051474-B05-BEAR.                                           
           PERFORM AQ051474-B06-BEAR.                                           
           PERFORM AQ051474-B07-BEAR.                                           
           PERFORM AQ051474-B08-BEAR.                                           
           PERFORM AQ051474-B09-BEAR.                                           
           PERFORM AQ051474-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051474-RECEIVE-THE-INPUT.                                              
           MOVE AQ051474-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051474-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051474-S1.                                 
           DISPLAY 'EIP05001I AQ051474 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051474-S01-SEARCH.                                                     
           SET AQ051474-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051474-TNAME (AQ051474-TI).                      
           SEARCH AQ051474-TB *> B01-S                                          
               WHEN AQ051474-TNAME *> B01-S                                     
                    (AQ051474-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051474 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051474-S1.                         
           END-SEARCH *> AQ051474 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051474-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051474-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051474 B02                                        
               WHEN AQ051474-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051474 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051474-FWH. *> B02-E                           
               WHEN AQ051474-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051474 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051474-T. *> B02-E                                
               WHEN OTHER *> AQ051474 B02                                       
                   DISPLAY 'EIP05005W AQ051474 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051474 B02                                         
           PERFORM AQ051474-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051474-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051474-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051474 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051474-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051474-WIT. *> B03-P                       
           MOVE AQ051474-WIT TO AQ051474-S2. *> B03-P                           
           ADD 1 TO AQ051474-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051474 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051474-S2 TO AQ051474-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051474-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051474-WIT. *> B04-P                       
           MOVE AQ051474-WIT TO AQ051474-S2. *> B04-P                           
           ADD 1 TO AQ051474-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051474 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051474-S2 TO AQ051474-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051474-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051474-WIT. *> B05-P                       
           MOVE AQ051474-WIT TO AQ051474-S2. *> B05-P                           
           ADD 1 TO AQ051474-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051474 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051474-S2 TO AQ051474-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051474-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051474-WIT. *> B06-P                       
           MOVE AQ051474-WIT TO AQ051474-S2. *> B06-P                           
           ADD 1 TO AQ051474-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051474 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051474-S2 TO AQ051474-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051474-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051474-WIT. *> B07-P                       
           MOVE AQ051474-WIT TO AQ051474-S2. *> B07-P                           
           ADD 1 TO AQ051474-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051474 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051474-S2 TO AQ051474-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051474-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051474-WIT. *> B08-P                       
           MOVE AQ051474-WIT TO AQ051474-S2. *> B08-P                           
           ADD 1 TO AQ051474-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051474 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051474-S2 TO AQ051474-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051474-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051474-WIT. *> B09-P                       
           MOVE AQ051474-WIT TO AQ051474-S2. *> B09-P                           
           ADD 1 TO AQ051474-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051474 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051474-S2 TO AQ051474-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051474-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051474-WIT. *> B10-P                       
           MOVE AQ051474-WIT TO AQ051474-S2. *> B10-P                           
           ADD 1 TO AQ051474-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ051474 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051474-S2 TO AQ051474-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05015I AQ051474 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051474.                                                    
