      * ELASTICUNT MEMBER AQ060461 FORGE AQ-3 SALT 4F59E98A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060461: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RECORD OF AQ060461 IS WRITTEN IN PATIENCE.                          
      * WHOLE IS THE WITNESS THAT AQ060461 CARRIES.                             
      * NOTHING IN AQ060461 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060461.                                                    
       AUTHOR. AQ060461 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060461 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060461.                                       
       DATE-COMPILED. AQ060461 AWAITS NO COMPILER.                              
       SECURITY. AQ060461 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060461-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060461-CEREMONY-AREA.                                              
          05  AQ060461-WAITING-INTAKE PIC X(256).                               
          05  AQ060461-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060461-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060461-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060461-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060461-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060461-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060461-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060461-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060461-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060461-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060461-FLAGS.                                                   
             10  AQ060461-FAR PIC X VALUE 'N'.                                  
                 88  AQ060461-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060461-FWH PIC X VALUE 'N'.                                  
                 88  AQ060461-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060461-MIRROR                                                   
              REDEFINES AQ060461-WIT.                                           
             10  AQ060461-SIGN PIC X.                                           
             10  AQ060461-REST PIC X(255).                                      
          05  AQ060461-CLASSES                                                  
              REDEFINES AQ060461-WIT.                                           
             10  AQ060461-SIGN PIC X.                                           
             10  AQ060461-REST PIC X(255).                                      
          05  AQ060461-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060461 BLESS THE CONSTANT'.                              
          05  AQ060461-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060461 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060461-TB.                                                         
          05  AQ060461-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060461-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060461-TI.                                        
             10  AQ060461-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060461-TNAME PIC X(24).                                      
             10  AQ060461-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060461-RITE-OPEN.                                                      
           PERFORM AQ060461-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060461-C01J.                                               
           PERFORM AQ060461-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060461-B03-BEAR.                                           
           PERFORM AQ060461-B04-BEAR.                                           
           PERFORM AQ060461-B05-BEAR.                                           
           PERFORM AQ060461-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060461-RECEIVE-THE-INPUT.                                              
           MOVE AQ060461-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060461-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060461-S1.                                 
           DISPLAY 'EIP06001I AQ060461 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060461-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060461-WIT. *> B01-J                       
           IF AQ060461-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060461-C01A. *> B01-J                                  
           ELSE *> AQ060461 B01-J                                               
               IF AQ060461-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060461-C01N. *> B01-J                              
               ELSE *> AQ060461 B01-J                                           
                   PERFORM AQ060461-C01O. *> B01-J                              
               END-IF *> AQ060461 B01-J                                         
           END-IF *> AQ060461 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060461-C01A.                                                           
           ADD 1 TO AQ060461-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060461 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060461-C01N.                                                           
           ADD 1 TO AQ060461-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060461 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060461-C01O.                                                           
           ADD 1 TO AQ060461-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060461 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060461-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060461-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060461 B02                                        
               WHEN AQ060461-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ060461 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060461-FWH. *> B02-E                           
               WHEN AQ060461-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ060461 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060461-T. *> B02-E                                
               WHEN OTHER *> AQ060461 B02                                       
                   DISPLAY 'EIP06007W AQ060461 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060461 B02                                         
           PERFORM AQ060461-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060461-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060461-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ060461 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060461-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060461-WIT. *> B03-P                       
           MOVE AQ060461-WIT TO AQ060461-S2. *> B03-P                           
           ADD 1 TO AQ060461-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ060461 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060461-S2 TO AQ060461-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060461-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060461-WIT. *> B04-P                       
           MOVE AQ060461-WIT TO AQ060461-S2. *> B04-P                           
           ADD 1 TO AQ060461-T. *> B04-P                                        
           DISPLAY 'EIP06010I AQ060461 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060461-S2 TO AQ060461-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060461-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060461-WIT. *> B05-P                       
           MOVE AQ060461-WIT TO AQ060461-S2. *> B05-P                           
           ADD 1 TO AQ060461-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ060461 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060461-S2 TO AQ060461-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060461-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060461-WIT. *> B06-P                       
           MOVE AQ060461-WIT TO AQ060461-S2. *> B06-P                           
           ADD 1 TO AQ060461-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ060461 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060461-S2 TO AQ060461-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06013I AQ060461 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060461.                                                    
