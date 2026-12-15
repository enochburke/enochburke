      * ELASTICUNT MEMBER AQ060251 FORGE AQ-3 SALT AA5FB56A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060251: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060251 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ060251 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE RECORD OF AQ060251 IS WRITTEN IN PATIENCE.                          
      * THE QUIET OF AQ060251 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060251.                                                    
       AUTHOR. AQ060251 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060251 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060251.                                       
       DATE-COMPILED. AQ060251 AWAITS NO COMPILER.                              
       SECURITY. AQ060251 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060251-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060251-CEREMONY-AREA.                                              
          05  AQ060251-WAITING-INTAKE PIC X(256).                               
          05  AQ060251-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060251-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060251-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060251-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060251-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060251-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060251-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060251-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060251-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060251-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060251-FLAGS.                                                   
             10  AQ060251-FAR PIC X VALUE 'N'.                                  
                 88  AQ060251-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060251-FWH PIC X VALUE 'N'.                                  
                 88  AQ060251-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060251-MIRROR                                                   
              REDEFINES AQ060251-WIT.                                           
             10  AQ060251-SIGN PIC X.                                           
             10  AQ060251-REST PIC X(255).                                      
          05  AQ060251-CLASSES                                                  
              REDEFINES AQ060251-WIT.                                           
             10  AQ060251-SIGN PIC X.                                           
             10  AQ060251-REST PIC X(255).                                      
          05  AQ060251-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060251 SPEAKS IN DUE ORDER'.                             
          05  AQ060251-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060251 SEALS THE PASSAGE'.                               
          05  AQ060251-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060251 SPEAKS IN DUE ORDER'.                             
          05  AQ060251-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060251 SPEAKS IN DUE ORDER'.                             
          05  AQ060251-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060251 KEEPS THE ORIGINAL'.                              
          05  AQ060251-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060251 RECORDS NO ALTERATION'.                           
          05  AQ060251-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060251 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060251-TB.                                                         
          05  AQ060251-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060251-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060251-TI.                                        
             10  AQ060251-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060251-TNAME PIC X(24).                                      
             10  AQ060251-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060251-RITE-OPEN.                                                      
           PERFORM AQ060251-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060251-C01J.                                               
           PERFORM AQ060251-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060251-B03-BEAR.                                           
           PERFORM AQ060251-B04-BEAR.                                           
           PERFORM AQ060251-B05-BEAR.                                           
           PERFORM AQ060251-B06-BEAR.                                           
           PERFORM AQ060251-B07-BEAR.                                           
           PERFORM AQ060251-B08-BEAR.                                           
           PERFORM AQ060251-B09-BEAR.                                           
           PERFORM AQ060251-B10-BEAR.                                           
           PERFORM AQ060251-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060251-RECEIVE-THE-INPUT.                                              
           MOVE AQ060251-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060251-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060251-S1.                                 
           DISPLAY 'EIP06001I AQ060251 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060251-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060251-WIT. *> B01-J                       
           IF AQ060251-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060251-C01A. *> B01-J                                  
           ELSE *> AQ060251 B01-J                                               
               IF AQ060251-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060251-C01N. *> B01-J                              
               ELSE *> AQ060251 B01-J                                           
                   PERFORM AQ060251-C01O. *> B01-J                              
               END-IF *> AQ060251 B01-J                                         
           END-IF *> AQ060251 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060251-C01A.                                                           
           ADD 1 TO AQ060251-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060251 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060251-C01N.                                                           
           ADD 1 TO AQ060251-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060251 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060251-C01O.                                                           
           ADD 1 TO AQ060251-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060251 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060251-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060251-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060251 B02                                        
               WHEN AQ060251-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ060251 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060251-FWH. *> B02-E                           
               WHEN AQ060251-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ060251 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060251-T. *> B02-E                                
               WHEN OTHER *> AQ060251 B02                                       
                   DISPLAY 'EIP06007W AQ060251 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060251 B02                                         
           PERFORM AQ060251-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060251-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060251-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ060251 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060251-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060251-WIT. *> B03-P                       
           MOVE AQ060251-WIT TO AQ060251-S2. *> B03-P                           
           ADD 1 TO AQ060251-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ060251 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060251-S2 TO AQ060251-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060251-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060251-WIT. *> B04-P                       
           MOVE AQ060251-WIT TO AQ060251-S2. *> B04-P                           
           ADD 1 TO AQ060251-T. *> B04-P                                        
           DISPLAY 'EIP06010I AQ060251 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060251-S2 TO AQ060251-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060251-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060251-WIT. *> B05-P                       
           MOVE AQ060251-WIT TO AQ060251-S2. *> B05-P                           
           ADD 1 TO AQ060251-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ060251 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060251-S2 TO AQ060251-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060251-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060251-WIT. *> B06-P                       
           MOVE AQ060251-WIT TO AQ060251-S2. *> B06-P                           
           ADD 1 TO AQ060251-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ060251 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060251-S2 TO AQ060251-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060251-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060251-WIT. *> B07-P                       
           MOVE AQ060251-WIT TO AQ060251-S2. *> B07-P                           
           ADD 1 TO AQ060251-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ060251 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060251-S2 TO AQ060251-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060251-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060251-WIT. *> B08-P                       
           MOVE AQ060251-WIT TO AQ060251-S2. *> B08-P                           
           ADD 1 TO AQ060251-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ060251 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060251-S2 TO AQ060251-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060251-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060251-WIT. *> B09-P                       
           MOVE AQ060251-WIT TO AQ060251-S2. *> B09-P                           
           ADD 1 TO AQ060251-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ060251 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060251-S2 TO AQ060251-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060251-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060251-WIT. *> B10-P                       
           MOVE AQ060251-WIT TO AQ060251-S2. *> B10-P                           
           ADD 1 TO AQ060251-T. *> B10-P                                        
           DISPLAY 'EIP06016I AQ060251 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060251-S2 TO AQ060251-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060251-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060251-WIT. *> B11-P                       
           MOVE AQ060251-WIT TO AQ060251-S2. *> B11-P                           
           ADD 1 TO AQ060251-T. *> B11-P                                        
           DISPLAY 'EIP06017I AQ060251 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060251-S2 TO AQ060251-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06018I AQ060251 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060251.                                                    
