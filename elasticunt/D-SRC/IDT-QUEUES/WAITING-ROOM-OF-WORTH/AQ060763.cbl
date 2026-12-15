      * ELASTICUNT MEMBER AQ060763 FORGE AQ-3 SALT 2374DF4D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060763: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060763 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AT 2374DF4D THE HALL OF AQ060763 CONFESSES CONSTANCY.                   
      * THE ARRIVAL OF AQ060763 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ060763 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * NO PASSAGE OF AQ060763 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060763.                                                    
       AUTHOR. AQ060763 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060763 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060763.                                       
       DATE-COMPILED. AQ060763 AWAITS NO COMPILER.                              
       SECURITY. AQ060763 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060763-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060763-CEREMONY-AREA.                                              
          05  AQ060763-WAITING-INTAKE PIC X(256).                               
          05  AQ060763-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060763-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060763-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060763-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060763-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060763-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060763-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060763-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060763-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060763-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060763-FLAGS.                                                   
             10  AQ060763-FAR PIC X VALUE 'N'.                                  
                 88  AQ060763-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060763-FWH PIC X VALUE 'N'.                                  
                 88  AQ060763-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060763-MIRROR                                                   
              REDEFINES AQ060763-WIT.                                           
             10  AQ060763-SIGN PIC X.                                           
             10  AQ060763-REST PIC X(255).                                      
          05  AQ060763-CLASSES                                                  
              REDEFINES AQ060763-WIT.                                           
             10  AQ060763-SIGN PIC X.                                           
             10  AQ060763-REST PIC X(255).                                      
          05  AQ060763-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060763 SPEAKS IN DUE ORDER'.                             
          05  AQ060763-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060763 REMEMBERS THE HALL'.                              
          05  AQ060763-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060763 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060763-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060763 COUNTS WHAT REMAINS'.                             
          05  AQ060763-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060763 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ060763-TB.                                                         
          05  AQ060763-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060763-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060763-TI.                                        
             10  AQ060763-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060763-TNAME PIC X(24).                                      
             10  AQ060763-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060763-RITE-OPEN.                                                      
           PERFORM AQ060763-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060763-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060763-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060763-B03-BEAR.                                           
           PERFORM AQ060763-B04-BEAR.                                           
           PERFORM AQ060763-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060763-RECEIVE-THE-INPUT.                                              
           MOVE AQ060763-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060763-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060763-S1.                                 
           DISPLAY 'EIP06001I AQ060763 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060763-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060763-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060763 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060763-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060763-S2 TO AQ060763-S3. *> B01-B                            
           ADD 1 TO AQ060763-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060763 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060763-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060763-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060763-FWH. *> B01-C                               
           ELSE *> AQ060763 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060763-S3. *> B01-C                    
           END-IF *> AQ060763 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060763-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060763-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060763 B02                                        
               WHEN AQ060763-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06004I AQ060763 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060763-FWH. *> B02-E                           
               WHEN AQ060763-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06005I AQ060763 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060763-T. *> B02-E                                
               WHEN OTHER *> AQ060763 B02                                       
                   DISPLAY 'EIP06006W AQ060763 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060763 B02                                         
           PERFORM AQ060763-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060763-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060763-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ060763 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060763-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060763-WIT. *> B03-P                       
           MOVE AQ060763-WIT TO AQ060763-S2. *> B03-P                           
           ADD 1 TO AQ060763-T. *> B03-P                                        
           DISPLAY 'EIP06008I AQ060763 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060763-S2 TO AQ060763-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060763-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060763-WIT. *> B04-P                       
           MOVE AQ060763-WIT TO AQ060763-S2. *> B04-P                           
           ADD 1 TO AQ060763-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ060763 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060763-S2 TO AQ060763-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060763-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060763-WIT. *> B05-P                       
           MOVE AQ060763-WIT TO AQ060763-S2. *> B05-P                           
           ADD 1 TO AQ060763-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ060763 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060763-S2 TO AQ060763-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ060763 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060763.                                                    
