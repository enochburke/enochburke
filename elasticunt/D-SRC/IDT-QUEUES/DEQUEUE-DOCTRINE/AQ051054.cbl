      * ELASTICUNT MEMBER AQ051054 FORGE AQ-3 SALT 18B0BF0B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051054: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051054 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE QUIET OF AQ051054 IS NOT AN ABSENCE OF RECORD.                      
      * AQ051054 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051054.                                                    
       AUTHOR. AQ051054 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051054 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051054.                                       
       DATE-COMPILED. AQ051054 AWAITS NO COMPILER.                              
       SECURITY. AQ051054 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051054-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051054-CEREMONY-AREA.                                              
          05  AQ051054-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051054-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051054-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051054-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051054-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051054-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051054-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051054-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051054-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051054-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051054-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051054-FLAGS.                                                   
             10  AQ051054-FAR PIC X VALUE 'N'.                                  
                 88  AQ051054-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051054-FWH PIC X VALUE 'N'.                                  
                 88  AQ051054-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051054-MIRROR                                                   
              REDEFINES AQ051054-WIT.                                           
             10  AQ051054-SIGN PIC X.                                           
             10  AQ051054-REST PIC X(255).                                      
          05  AQ051054-CLASSES                                                  
              REDEFINES AQ051054-WIT.                                           
             10  AQ051054-SIGN PIC X.                                           
             10  AQ051054-REST PIC X(255).                                      
          05  AQ051054-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051054 COUNTS WHAT REMAINS'.                             
          05  AQ051054-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051054 SEALS THE PASSAGE'.                               
          05  AQ051054-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051054 COUNTS WHAT REMAINS'.                             
          05  AQ051054-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051054 LIFTS ONLY A COPY'.                               
          05  AQ051054-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051054 RECORDS NO ALTERATION'.                           
          05  AQ051054-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051054 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ051054-TB.                                                         
          05  AQ051054-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051054-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051054-TI.                                        
             10  AQ051054-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051054-TNAME PIC X(24).                                      
             10  AQ051054-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051054-RITE-OPEN.                                                      
           PERFORM AQ051054-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051054-S01-SEARCH.                                         
           PERFORM AQ051054-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051054-B03-BEAR.                                           
           PERFORM AQ051054-B04-BEAR.                                           
           PERFORM AQ051054-B05-BEAR.                                           
           PERFORM AQ051054-B06-BEAR.                                           
           PERFORM AQ051054-B07-BEAR.                                           
           PERFORM AQ051054-B08-BEAR.                                           
           PERFORM AQ051054-B09-BEAR.                                           
           PERFORM AQ051054-B10-BEAR.                                           
           PERFORM AQ051054-B11-BEAR.                                           
           PERFORM AQ051054-B12-BEAR.                                           
           PERFORM AQ051054-B13-BEAR.                                           
           PERFORM AQ051054-B14-BEAR.                                           
           PERFORM AQ051054-B15-BEAR.                                           
           PERFORM AQ051054-B16-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051054-RECEIVE-THE-INPUT.                                              
           MOVE AQ051054-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051054-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051054-S1.                                 
           DISPLAY 'EIP05001I AQ051054 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051054-S01-SEARCH.                                                     
           SET AQ051054-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051054-TNAME (AQ051054-TI).                      
           SEARCH AQ051054-TB *> B01-S                                          
               WHEN AQ051054-TNAME *> B01-S                                     
                    (AQ051054-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051054 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051054-S1.                         
           END-SEARCH *> AQ051054 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051054-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051054-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051054 B02                                        
               WHEN AQ051054-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051054 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051054-FWH. *> B02-E                           
               WHEN AQ051054-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051054 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051054-T. *> B02-E                                
               WHEN OTHER *> AQ051054 B02                                       
                   DISPLAY 'EIP05005W AQ051054 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051054 B02                                         
           PERFORM AQ051054-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051054-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051054-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051054 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051054-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B03-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B03-P                           
           ADD 1 TO AQ051054-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B04-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B04-P                           
           ADD 1 TO AQ051054-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B05-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B05-P                           
           ADD 1 TO AQ051054-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B06-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B06-P                           
           ADD 1 TO AQ051054-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B07-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B07-P                           
           ADD 1 TO AQ051054-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B08-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B08-P                           
           ADD 1 TO AQ051054-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B09-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B09-P                           
           ADD 1 TO AQ051054-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B10-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B10-P                           
           ADD 1 TO AQ051054-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B11-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B11-P                           
           ADD 1 TO AQ051054-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B12-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B12-P                           
           ADD 1 TO AQ051054-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B13-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B13-P                           
           ADD 1 TO AQ051054-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B14-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B14-P                           
           ADD 1 TO AQ051054-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B15-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B15-P                           
           ADD 1 TO AQ051054-T. *> B15-P                                        
           DISPLAY 'EIP05019I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051054-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051054-WIT. *> B16-P                       
           MOVE AQ051054-WIT TO AQ051054-S2. *> B16-P                           
           ADD 1 TO AQ051054-T. *> B16-P                                        
           DISPLAY 'EIP05020I AQ051054 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051054-S2 TO AQ051054-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05021I AQ051054 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051054.                                                    
