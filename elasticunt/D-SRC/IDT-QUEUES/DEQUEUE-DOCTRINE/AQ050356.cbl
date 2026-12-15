      * ELASTICUNT MEMBER AQ050356 FORGE AQ-3 SALT A1A817A7                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050356: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050356 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ050356 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ050356 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * WITH SALT A1A817A7, AQ050356 OPENS ITS QUIET REGISTER.                  
      * WORTH IS FOUND IN THE WAITING OF AQ050356.                              
      * NO HAND OF AQ050356 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050356.                                                    
       AUTHOR. AQ050356 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050356 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050356.                                       
       DATE-COMPILED. AQ050356 AWAITS NO COMPILER.                              
       SECURITY. AQ050356 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050356-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050356-CEREMONY-AREA.                                              
          05  AQ050356-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050356-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050356-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050356-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050356-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050356-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050356-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050356-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050356-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050356-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050356-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050356-FLAGS.                                                   
             10  AQ050356-FAR PIC X VALUE 'N'.                                  
                 88  AQ050356-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050356-FWH PIC X VALUE 'N'.                                  
                 88  AQ050356-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050356-MIRROR                                                   
              REDEFINES AQ050356-WIT.                                           
             10  AQ050356-SIGN PIC X.                                           
             10  AQ050356-REST PIC X(255).                                      
          05  AQ050356-CLASSES                                                  
              REDEFINES AQ050356-WIT.                                           
             10  AQ050356-SIGN PIC X.                                           
             10  AQ050356-REST PIC X(255).                                      
          05  AQ050356-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050356 KEEPS THE ORIGINAL'.                              
          05  AQ050356-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050356 WEIGHS THE SILENCE'.                              
          05  AQ050356-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050356 REMEMBERS THE HALL'.                              
          05  AQ050356-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050356 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ050356-TB.                                                         
          05  AQ050356-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050356-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050356-TI.                                        
             10  AQ050356-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050356-TNAME PIC X(24).                                      
             10  AQ050356-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050356-RITE-OPEN.                                                      
           PERFORM AQ050356-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050356-C01J.                                               
           PERFORM AQ050356-S02-SEARCH.                                         
           PERFORM AQ050356-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050356-B04-BEAR.                                           
           PERFORM AQ050356-B05-BEAR.                                           
           PERFORM AQ050356-B06-BEAR.                                           
           PERFORM AQ050356-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050356-RECEIVE-THE-INPUT.                                              
           MOVE AQ050356-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050356-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050356-S1.                                 
           DISPLAY 'EIP05001I AQ050356 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050356-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050356-WIT. *> B01-J                       
           IF AQ050356-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050356-C01A. *> B01-J                                  
           ELSE *> AQ050356 B01-J                                               
               IF AQ050356-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050356-C01N. *> B01-J                              
               ELSE *> AQ050356 B01-J                                           
                   PERFORM AQ050356-C01O. *> B01-J                              
               END-IF *> AQ050356 B01-J                                         
           END-IF *> AQ050356 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050356-C01A.                                                           
           ADD 1 TO AQ050356-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050356 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050356-C01N.                                                           
           ADD 1 TO AQ050356-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050356 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050356-C01O.                                                           
           ADD 1 TO AQ050356-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050356 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050356-S02-SEARCH.                                                     
           SET AQ050356-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050356-TNAME (AQ050356-TI).                      
           SEARCH AQ050356-TB *> B02-S                                          
               WHEN AQ050356-TNAME *> B02-S                                     
                    (AQ050356-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ050356 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050356-S1.                         
           END-SEARCH *> AQ050356 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050356-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050356-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050356 B03                                        
               WHEN AQ050356-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05006I AQ050356 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050356-FWH. *> B03-E                           
               WHEN AQ050356-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05007I AQ050356 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050356-T. *> B03-E                                
               WHEN OTHER *> AQ050356 B03                                       
                   DISPLAY 'EIP05008W AQ050356 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050356 B03                                         
           PERFORM AQ050356-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050356-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050356-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ050356 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050356-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050356-WIT. *> B04-P                       
           MOVE AQ050356-WIT TO AQ050356-S2. *> B04-P                           
           ADD 1 TO AQ050356-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ050356 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050356-S2 TO AQ050356-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050356-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050356-WIT. *> B05-P                       
           MOVE AQ050356-WIT TO AQ050356-S2. *> B05-P                           
           ADD 1 TO AQ050356-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050356 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050356-S2 TO AQ050356-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050356-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050356-WIT. *> B06-P                       
           MOVE AQ050356-WIT TO AQ050356-S2. *> B06-P                           
           ADD 1 TO AQ050356-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050356 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050356-S2 TO AQ050356-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050356-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050356-WIT. *> B07-P                       
           MOVE AQ050356-WIT TO AQ050356-S2. *> B07-P                           
           ADD 1 TO AQ050356-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050356 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050356-S2 TO AQ050356-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ050356 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050356.                                                    
