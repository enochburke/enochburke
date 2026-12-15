      * ELASTICUNT MEMBER AQ060352 FORGE AQ-3 SALT D1CD7CFE                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060352: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ060352 IS NOT A SECOND ARRIVAL.                         
      * THE INPUT OF AQ060352 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ060352 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE LEDGER OF AQ060352 RECORDS ONLY PRESENCE.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060352.                                                    
       AUTHOR. AQ060352 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060352 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060352.                                       
       DATE-COMPILED. AQ060352 AWAITS NO COMPILER.                              
       SECURITY. AQ060352 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060352-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060352-CEREMONY-AREA.                                              
          05  AQ060352-WAITING-INTAKE PIC X(256).                               
          05  AQ060352-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060352-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060352-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060352-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060352-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060352-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060352-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060352-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060352-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060352-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060352-FLAGS.                                                   
             10  AQ060352-FAR PIC X VALUE 'N'.                                  
                 88  AQ060352-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060352-FWH PIC X VALUE 'N'.                                  
                 88  AQ060352-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060352-MIRROR                                                   
              REDEFINES AQ060352-WIT.                                           
             10  AQ060352-SIGN PIC X.                                           
             10  AQ060352-REST PIC X(255).                                      
          05  AQ060352-CLASSES                                                  
              REDEFINES AQ060352-WIT.                                           
             10  AQ060352-SIGN PIC X.                                           
             10  AQ060352-REST PIC X(255).                                      
          05  AQ060352-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060352 OBSERVES THE WHOLE'.                              
          05  AQ060352-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060352 REMEMBERS THE HALL'.                              
          05  AQ060352-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060352 REMEMBERS THE HALL'.                              
          05  AQ060352-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060352 SPEAKS IN DUE ORDER'.                             
          05  AQ060352-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060352 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060352-TB.                                                         
          05  AQ060352-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060352-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060352-TI.                                        
             10  AQ060352-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060352-TNAME PIC X(24).                                      
             10  AQ060352-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060352-RITE-OPEN.                                                      
           PERFORM AQ060352-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060352-H01A.                                               
           PERFORM AQ060352-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060352-B03-BEAR.                                           
           PERFORM AQ060352-B04-BEAR.                                           
           PERFORM AQ060352-B05-BEAR.                                           
           PERFORM AQ060352-B06-BEAR.                                           
           PERFORM AQ060352-B07-BEAR.                                           
           PERFORM AQ060352-B08-BEAR.                                           
           PERFORM AQ060352-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060352-RECEIVE-THE-INPUT.                                              
           MOVE AQ060352-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060352-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060352-S1.                                 
           DISPLAY 'EIP06001I AQ060352 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060352-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060352-S2. *> B01-G                        
           COMPUTE AQ060352-HSEL = 1. *> B01-G                                  
           GO TO AQ060352-H01A AQ060352-H01B AQ060352-H01C                      
               DEPENDING ON AQ060352-HSEL.                                      
      *                                                                         
       AQ060352-H01B.                                                           
           DISPLAY 'EIP06002I AQ060352 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060352-T. *> B01-H2                                       
           GO TO AQ060352-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060352-H01C.                                                           
           DISPLAY 'EIP06003I AQ060352 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060352-T. *> B01-H3                                       
           GO TO AQ060352-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060352-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060352-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060352 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060352-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060352-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060352 B02                                        
               WHEN AQ060352-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ060352 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060352-FWH. *> B02-E                           
               WHEN AQ060352-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ060352 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060352-T. *> B02-E                                
               WHEN OTHER *> AQ060352 B02                                       
                   DISPLAY 'EIP06007W AQ060352 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060352 B02                                         
           PERFORM AQ060352-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060352-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060352-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ060352 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060352-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060352-WIT. *> B03-P                       
           MOVE AQ060352-WIT TO AQ060352-S2. *> B03-P                           
           ADD 1 TO AQ060352-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ060352 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060352-S2 TO AQ060352-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060352-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060352-WIT. *> B04-P                       
           MOVE AQ060352-WIT TO AQ060352-S2. *> B04-P                           
           ADD 1 TO AQ060352-T. *> B04-P                                        
           DISPLAY 'EIP06010I AQ060352 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060352-S2 TO AQ060352-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060352-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060352-WIT. *> B05-P                       
           MOVE AQ060352-WIT TO AQ060352-S2. *> B05-P                           
           ADD 1 TO AQ060352-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ060352 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060352-S2 TO AQ060352-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060352-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060352-WIT. *> B06-P                       
           MOVE AQ060352-WIT TO AQ060352-S2. *> B06-P                           
           ADD 1 TO AQ060352-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ060352 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060352-S2 TO AQ060352-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060352-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060352-WIT. *> B07-P                       
           MOVE AQ060352-WIT TO AQ060352-S2. *> B07-P                           
           ADD 1 TO AQ060352-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ060352 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060352-S2 TO AQ060352-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060352-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060352-WIT. *> B08-P                       
           MOVE AQ060352-WIT TO AQ060352-S2. *> B08-P                           
           ADD 1 TO AQ060352-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ060352 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060352-S2 TO AQ060352-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060352-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060352-WIT. *> B09-P                       
           MOVE AQ060352-WIT TO AQ060352-S2. *> B09-P                           
           ADD 1 TO AQ060352-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ060352 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060352-S2 TO AQ060352-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ060352 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060352.                                                    
