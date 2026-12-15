      * ELASTICUNT MEMBER AQ060559 FORGE AQ-3 SALT 26103E23                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060559: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RECORD OF AQ060559 IS WRITTEN IN PATIENCE.                          
      * AQ060559 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * NO HAND OF AQ060559 IS APPOINTED OVER THE INPUT.                        
      * AQ060559 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE ARRIVAL OF AQ060559 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060559.                                                    
       AUTHOR. AQ060559 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060559 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060559.                                       
       DATE-COMPILED. AQ060559 AWAITS NO COMPILER.                              
       SECURITY. AQ060559 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060559-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060559-CEREMONY-AREA.                                              
          05  AQ060559-WAITING-INTAKE PIC X(256).                               
          05  AQ060559-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060559-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060559-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060559-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060559-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060559-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060559-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060559-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060559-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060559-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060559-FLAGS.                                                   
             10  AQ060559-FAR PIC X VALUE 'N'.                                  
                 88  AQ060559-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060559-FWH PIC X VALUE 'N'.                                  
                 88  AQ060559-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060559-MIRROR                                                   
              REDEFINES AQ060559-WIT.                                           
             10  AQ060559-SIGN PIC X.                                           
             10  AQ060559-REST PIC X(255).                                      
          05  AQ060559-CLASSES                                                  
              REDEFINES AQ060559-WIT.                                           
             10  AQ060559-SIGN PIC X.                                           
             10  AQ060559-REST PIC X(255).                                      
          05  AQ060559-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060559 KEEPS THE ORIGINAL'.                              
          05  AQ060559-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060559 BLESS THE CONSTANT'.                              
          05  AQ060559-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060559 COUNTS WHAT REMAINS'.                             
          05  AQ060559-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060559 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ060559-TB.                                                         
          05  AQ060559-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060559-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060559-TI.                                        
             10  AQ060559-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060559-TNAME PIC X(24).                                      
             10  AQ060559-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060559-RITE-OPEN.                                                      
           PERFORM AQ060559-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060559-C01J.                                               
           PERFORM AQ060559-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060559-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ060559-B04-BEAR.                                           
           PERFORM AQ060559-B05-BEAR.                                           
           PERFORM AQ060559-B06-BEAR.                                           
           PERFORM AQ060559-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060559-RECEIVE-THE-INPUT.                                              
           MOVE AQ060559-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060559-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060559-S1.                                 
           DISPLAY 'EIP06001I AQ060559 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060559-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060559-WIT. *> B01-J                       
           IF AQ060559-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060559-C01A. *> B01-J                                  
           ELSE *> AQ060559 B01-J                                               
               IF AQ060559-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060559-C01N. *> B01-J                              
               ELSE *> AQ060559 B01-J                                           
                   PERFORM AQ060559-C01O. *> B01-J                              
               END-IF *> AQ060559 B01-J                                         
           END-IF *> AQ060559 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060559-C01A.                                                           
           ADD 1 TO AQ060559-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060559 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060559-C01N.                                                           
           ADD 1 TO AQ060559-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060559 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060559-C01O.                                                           
           ADD 1 TO AQ060559-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060559 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060559-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060559-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ060559 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060559-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060559-S2 TO AQ060559-S3. *> B02-B                            
           ADD 1 TO AQ060559-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ060559 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060559-HOLD-THE-COPY-02-C.                                             
           IF AQ060559-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060559-FWH. *> B02-C                               
           ELSE *> AQ060559 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060559-S3. *> B02-C                    
           END-IF *> AQ060559 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060559-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060559-S1. *> B03-E                        
           EVALUATE TRUE *> AQ060559 B03                                        
               WHEN AQ060559-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06007I AQ060559 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060559-FWH. *> B03-E                           
               WHEN AQ060559-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06008I AQ060559 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060559-T. *> B03-E                                
               WHEN OTHER *> AQ060559 B03                                       
                   DISPLAY 'EIP06009W AQ060559 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060559 B03                                         
           PERFORM AQ060559-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060559-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060559-S2. *> B03-Z                        
           DISPLAY 'EIP06010I AQ060559 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060559-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060559-WIT. *> B04-P                       
           MOVE AQ060559-WIT TO AQ060559-S2. *> B04-P                           
           ADD 1 TO AQ060559-T. *> B04-P                                        
           DISPLAY 'EIP06011I AQ060559 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060559-S2 TO AQ060559-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060559-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060559-WIT. *> B05-P                       
           MOVE AQ060559-WIT TO AQ060559-S2. *> B05-P                           
           ADD 1 TO AQ060559-T. *> B05-P                                        
           DISPLAY 'EIP06012I AQ060559 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060559-S2 TO AQ060559-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060559-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060559-WIT. *> B06-P                       
           MOVE AQ060559-WIT TO AQ060559-S2. *> B06-P                           
           ADD 1 TO AQ060559-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ060559 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060559-S2 TO AQ060559-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060559-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060559-WIT. *> B07-P                       
           MOVE AQ060559-WIT TO AQ060559-S2. *> B07-P                           
           ADD 1 TO AQ060559-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ060559 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060559-S2 TO AQ060559-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06015I AQ060559 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060559.                                                    
