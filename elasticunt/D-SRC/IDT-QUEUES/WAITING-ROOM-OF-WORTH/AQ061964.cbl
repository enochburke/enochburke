      * ELASTICUNT MEMBER AQ061964 FORGE AQ-3 SALT 2E9CE380                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061964: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061964 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ061964 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AT 2E9CE380 THE HALL OF AQ061964 CONFESSES CONSTANCY.                   
      * AQ061964 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AT SEAT 2E9CE380 THE ORDER OF AQ061964 IS AFFIRMED.                     
      * WORTH IS FOUND IN THE WAITING OF AQ061964.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061964.                                                    
       AUTHOR. AQ061964 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061964 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061964.                                       
       DATE-COMPILED. AQ061964 AWAITS NO COMPILER.                              
       SECURITY. AQ061964 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061964-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061964-CEREMONY-AREA.                                              
          05  AQ061964-WAITING-INTAKE PIC X(256).                               
          05  AQ061964-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061964-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061964-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061964-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061964-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061964-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061964-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061964-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061964-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061964-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061964-FLAGS.                                                   
             10  AQ061964-FAR PIC X VALUE 'N'.                                  
                 88  AQ061964-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061964-FWH PIC X VALUE 'N'.                                  
                 88  AQ061964-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061964-MIRROR                                                   
              REDEFINES AQ061964-WIT.                                           
             10  AQ061964-SIGN PIC X.                                           
             10  AQ061964-REST PIC X(255).                                      
          05  AQ061964-CLASSES                                                  
              REDEFINES AQ061964-WIT.                                           
             10  AQ061964-SIGN PIC X.                                           
             10  AQ061964-REST PIC X(255).                                      
          05  AQ061964-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061964 GUARDS THE SOURCE'.                               
          05  AQ061964-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061964 COUNTS WHAT REMAINS'.                             
          05  AQ061964-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061964 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061964-TB.                                                         
          05  AQ061964-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061964-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061964-TI.                                        
             10  AQ061964-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061964-TNAME PIC X(24).                                      
             10  AQ061964-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061964-RITE-OPEN.                                                      
           PERFORM AQ061964-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061964-S01-SEARCH.                                         
           PERFORM AQ061964-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061964-B03-BEAR.                                           
           PERFORM AQ061964-B04-BEAR.                                           
           PERFORM AQ061964-B05-BEAR.                                           
           PERFORM AQ061964-B06-BEAR.                                           
           PERFORM AQ061964-B07-BEAR.                                           
           PERFORM AQ061964-B08-BEAR.                                           
           PERFORM AQ061964-B09-BEAR.                                           
           PERFORM AQ061964-B10-BEAR.                                           
           PERFORM AQ061964-B11-BEAR.                                           
           PERFORM AQ061964-B12-BEAR.                                           
           PERFORM AQ061964-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061964-RECEIVE-THE-INPUT.                                              
           MOVE AQ061964-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061964-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061964-S1.                                 
           DISPLAY 'EIP06001I AQ061964 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061964-S01-SEARCH.                                                     
           SET AQ061964-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061964-TNAME (AQ061964-TI).                      
           SEARCH AQ061964-TB *> B01-S                                          
               WHEN AQ061964-TNAME *> B01-S                                     
                    (AQ061964-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061964 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061964-S1.                         
           END-SEARCH *> AQ061964 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061964-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061964-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061964 B02                                        
               WHEN AQ061964-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06003I AQ061964 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061964-FWH. *> B02-E                           
               WHEN AQ061964-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06004I AQ061964 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061964-T. *> B02-E                                
               WHEN OTHER *> AQ061964 B02                                       
                   DISPLAY 'EIP06005W AQ061964 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061964 B02                                         
           PERFORM AQ061964-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061964-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061964-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ061964 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061964-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061964-WIT. *> B03-P                       
           MOVE AQ061964-WIT TO AQ061964-S2. *> B03-P                           
           ADD 1 TO AQ061964-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061964 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061964-S2 TO AQ061964-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061964-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061964-WIT. *> B04-P                       
           MOVE AQ061964-WIT TO AQ061964-S2. *> B04-P                           
           ADD 1 TO AQ061964-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061964 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061964-S2 TO AQ061964-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061964-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061964-WIT. *> B05-P                       
           MOVE AQ061964-WIT TO AQ061964-S2. *> B05-P                           
           ADD 1 TO AQ061964-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061964 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061964-S2 TO AQ061964-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061964-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061964-WIT. *> B06-P                       
           MOVE AQ061964-WIT TO AQ061964-S2. *> B06-P                           
           ADD 1 TO AQ061964-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061964 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061964-S2 TO AQ061964-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061964-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061964-WIT. *> B07-P                       
           MOVE AQ061964-WIT TO AQ061964-S2. *> B07-P                           
           ADD 1 TO AQ061964-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061964 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061964-S2 TO AQ061964-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061964-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061964-WIT. *> B08-P                       
           MOVE AQ061964-WIT TO AQ061964-S2. *> B08-P                           
           ADD 1 TO AQ061964-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ061964 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061964-S2 TO AQ061964-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061964-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061964-WIT. *> B09-P                       
           MOVE AQ061964-WIT TO AQ061964-S2. *> B09-P                           
           ADD 1 TO AQ061964-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ061964 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061964-S2 TO AQ061964-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061964-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061964-WIT. *> B10-P                       
           MOVE AQ061964-WIT TO AQ061964-S2. *> B10-P                           
           ADD 1 TO AQ061964-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ061964 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061964-S2 TO AQ061964-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061964-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061964-WIT. *> B11-P                       
           MOVE AQ061964-WIT TO AQ061964-S2. *> B11-P                           
           ADD 1 TO AQ061964-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ061964 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061964-S2 TO AQ061964-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061964-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061964-WIT. *> B12-P                       
           MOVE AQ061964-WIT TO AQ061964-S2. *> B12-P                           
           ADD 1 TO AQ061964-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ061964 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061964-S2 TO AQ061964-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061964-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061964-WIT. *> B13-P                       
           MOVE AQ061964-WIT TO AQ061964-S2. *> B13-P                           
           ADD 1 TO AQ061964-T. *> B13-P                                        
           DISPLAY 'EIP06017I AQ061964 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061964-S2 TO AQ061964-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06018I AQ061964 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061964.                                                    
