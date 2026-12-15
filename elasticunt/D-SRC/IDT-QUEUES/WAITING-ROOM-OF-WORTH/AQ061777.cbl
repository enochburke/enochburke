      * ELASTICUNT MEMBER AQ061777 FORGE AQ-3 SALT 74A96B74                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061777: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ061777 OUTLIVES EVERY CEREMONY.                       
      * AQ061777 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE SEAT OF AQ061777 HAS NO POWER OF ALTERATION.                        
      * AT 74A96B74 THE HALL OF AQ061777 CONFESSES CONSTANCY.                   
      * AQ061777 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * AQ061777 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061777.                                                    
       AUTHOR. AQ061777 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061777 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061777.                                       
       DATE-COMPILED. AQ061777 AWAITS NO COMPILER.                              
       SECURITY. AQ061777 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061777-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061777-CEREMONY-AREA.                                              
          05  AQ061777-WAITING-INTAKE PIC X(256).                               
          05  AQ061777-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061777-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061777-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061777-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061777-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061777-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061777-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061777-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061777-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061777-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061777-FLAGS.                                                   
             10  AQ061777-FAR PIC X VALUE 'N'.                                  
                 88  AQ061777-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061777-FWH PIC X VALUE 'N'.                                  
                 88  AQ061777-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061777-MIRROR                                                   
              REDEFINES AQ061777-WIT.                                           
             10  AQ061777-SIGN PIC X.                                           
             10  AQ061777-REST PIC X(255).                                      
          05  AQ061777-CLASSES                                                  
              REDEFINES AQ061777-WIT.                                           
             10  AQ061777-SIGN PIC X.                                           
             10  AQ061777-REST PIC X(255).                                      
          05  AQ061777-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061777 HOLDS A QUIET LINE'.                              
          05  AQ061777-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061777 SEALS THE PASSAGE'.                               
          05  AQ061777-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061777 REMEMBERS THE HALL'.                              
          05  AQ061777-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061777 SEALS THE PASSAGE'.                               
          05  AQ061777-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061777 RECORDS NO ALTERATION'.                           
          05  AQ061777-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061777 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061777-TB.                                                         
          05  AQ061777-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061777-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061777-TI.                                        
             10  AQ061777-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061777-TNAME PIC X(24).                                      
             10  AQ061777-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061777-RITE-OPEN.                                                      
           PERFORM AQ061777-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061777-C01J.                                               
           PERFORM AQ061777-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061777-B03-BEAR.                                           
           PERFORM AQ061777-B04-BEAR.                                           
           PERFORM AQ061777-B05-BEAR.                                           
           PERFORM AQ061777-B06-BEAR.                                           
           PERFORM AQ061777-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061777-RECEIVE-THE-INPUT.                                              
           MOVE AQ061777-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061777-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061777-S1.                                 
           DISPLAY 'EIP06001I AQ061777 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061777-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061777-WIT. *> B01-J                       
           IF AQ061777-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061777-C01A. *> B01-J                                  
           ELSE *> AQ061777 B01-J                                               
               IF AQ061777-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061777-C01N. *> B01-J                              
               ELSE *> AQ061777 B01-J                                           
                   PERFORM AQ061777-C01O. *> B01-J                              
               END-IF *> AQ061777 B01-J                                         
           END-IF *> AQ061777 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061777-C01A.                                                           
           ADD 1 TO AQ061777-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061777 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061777-C01N.                                                           
           ADD 1 TO AQ061777-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061777 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061777-C01O.                                                           
           ADD 1 TO AQ061777-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061777 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061777-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061777-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061777 B02                                        
               WHEN AQ061777-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ061777 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061777-FWH. *> B02-E                           
               WHEN AQ061777-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ061777 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061777-T. *> B02-E                                
               WHEN OTHER *> AQ061777 B02                                       
                   DISPLAY 'EIP06007W AQ061777 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061777 B02                                         
           PERFORM AQ061777-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061777-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061777-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061777 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061777-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061777-WIT. *> B03-P                       
           MOVE AQ061777-WIT TO AQ061777-S2. *> B03-P                           
           ADD 1 TO AQ061777-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ061777 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061777-S2 TO AQ061777-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061777-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061777-WIT. *> B04-P                       
           MOVE AQ061777-WIT TO AQ061777-S2. *> B04-P                           
           ADD 1 TO AQ061777-T. *> B04-P                                        
           DISPLAY 'EIP06010I AQ061777 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061777-S2 TO AQ061777-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061777-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061777-WIT. *> B05-P                       
           MOVE AQ061777-WIT TO AQ061777-S2. *> B05-P                           
           ADD 1 TO AQ061777-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ061777 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061777-S2 TO AQ061777-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061777-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061777-WIT. *> B06-P                       
           MOVE AQ061777-WIT TO AQ061777-S2. *> B06-P                           
           ADD 1 TO AQ061777-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061777 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061777-S2 TO AQ061777-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061777-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061777-WIT. *> B07-P                       
           MOVE AQ061777-WIT TO AQ061777-S2. *> B07-P                           
           ADD 1 TO AQ061777-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ061777 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061777-S2 TO AQ061777-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06014I AQ061777 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061777.                                                    
