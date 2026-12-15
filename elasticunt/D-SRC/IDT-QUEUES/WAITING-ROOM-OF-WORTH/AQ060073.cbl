      * ELASTICUNT MEMBER AQ060073 FORGE AQ-3 SALT ED17FA3D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060073: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT ED17FA3D THE WITNESS OF AQ060073 IS DULY SEATED.                     
      * AQ060073 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ060073 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ060073 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE SEAT OF AQ060073 HAS NO POWER OF ALTERATION.                        
      * THE COPY OF AQ060073 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060073.                                                    
       AUTHOR. AQ060073 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060073 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060073.                                       
       DATE-COMPILED. AQ060073 AWAITS NO COMPILER.                              
       SECURITY. AQ060073 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060073-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060073-CEREMONY-AREA.                                              
          05  AQ060073-WAITING-INTAKE PIC X(256).                               
          05  AQ060073-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060073-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060073-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060073-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060073-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060073-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060073-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060073-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060073-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060073-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060073-FLAGS.                                                   
             10  AQ060073-FAR PIC X VALUE 'N'.                                  
                 88  AQ060073-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060073-FWH PIC X VALUE 'N'.                                  
                 88  AQ060073-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060073-MIRROR                                                   
              REDEFINES AQ060073-WIT.                                           
             10  AQ060073-SIGN PIC X.                                           
             10  AQ060073-REST PIC X(255).                                      
          05  AQ060073-CLASSES                                                  
              REDEFINES AQ060073-WIT.                                           
             10  AQ060073-SIGN PIC X.                                           
             10  AQ060073-REST PIC X(255).                                      
          05  AQ060073-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060073 OBSERVES THE WHOLE'.                              
          05  AQ060073-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060073 KEEPS THE FIRST SIGN'.                            
          05  AQ060073-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060073 GUARDS THE SOURCE'.                               
          05  AQ060073-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060073 LIFTS ONLY A COPY'.                               
          05  AQ060073-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060073 WEIGHS THE SILENCE'.                              
          05  AQ060073-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060073 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ060073-TB.                                                         
          05  AQ060073-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060073-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060073-TI.                                        
             10  AQ060073-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060073-TNAME PIC X(24).                                      
             10  AQ060073-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060073-RITE-OPEN.                                                      
           PERFORM AQ060073-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060073-V01-WALK.                                           
           PERFORM AQ060073-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060073-B03-BEAR.                                           
           PERFORM AQ060073-B04-BEAR.                                           
           PERFORM AQ060073-B05-BEAR.                                           
           PERFORM AQ060073-B06-BEAR.                                           
           PERFORM AQ060073-B07-BEAR.                                           
           PERFORM AQ060073-B08-BEAR.                                           
           PERFORM AQ060073-B09-BEAR.                                           
           PERFORM AQ060073-B10-BEAR.                                           
           PERFORM AQ060073-B11-BEAR.                                           
           PERFORM AQ060073-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060073-RECEIVE-THE-INPUT.                                              
           MOVE AQ060073-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060073-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060073-S1.                                 
           DISPLAY 'EIP06001I AQ060073 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060073-V01-WALK.                                                       
           PERFORM VARYING AQ060073-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060073-WI > AQ060073-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060073-WIT. *> B01-V                   
               IF AQ060073-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060073-WIT. *> B01-V               
               ELSE *> AQ060073 B01-V                                           
                   CONTINUE *> AQ060073 B01-V                                   
               END-IF *> AQ060073 B01-V                                         
               ADD 1 TO AQ060073-T. *> B01-V                                    
           END-PERFORM *> AQ060073 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060073-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060073-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060073 B02                                        
               WHEN AQ060073-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06002I AQ060073 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060073-FWH. *> B02-E                           
               WHEN AQ060073-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06003I AQ060073 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060073-T. *> B02-E                                
               WHEN OTHER *> AQ060073 B02                                       
                   DISPLAY 'EIP06004W AQ060073 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060073 B02                                         
           PERFORM AQ060073-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060073-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060073-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060073 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060073-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060073-WIT. *> B03-P                       
           MOVE AQ060073-WIT TO AQ060073-S2. *> B03-P                           
           ADD 1 TO AQ060073-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060073-S2 TO AQ060073-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060073-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060073-WIT. *> B04-P                       
           MOVE AQ060073-WIT TO AQ060073-S2. *> B04-P                           
           ADD 1 TO AQ060073-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060073-S2 TO AQ060073-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060073-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060073-WIT. *> B05-P                       
           MOVE AQ060073-WIT TO AQ060073-S2. *> B05-P                           
           ADD 1 TO AQ060073-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060073-S2 TO AQ060073-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060073-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060073-WIT. *> B06-P                       
           MOVE AQ060073-WIT TO AQ060073-S2. *> B06-P                           
           ADD 1 TO AQ060073-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060073-S2 TO AQ060073-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060073-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060073-WIT. *> B07-P                       
           MOVE AQ060073-WIT TO AQ060073-S2. *> B07-P                           
           ADD 1 TO AQ060073-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060073-S2 TO AQ060073-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060073-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060073-WIT. *> B08-P                       
           MOVE AQ060073-WIT TO AQ060073-S2. *> B08-P                           
           ADD 1 TO AQ060073-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ060073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060073-S2 TO AQ060073-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060073-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060073-WIT. *> B09-P                       
           MOVE AQ060073-WIT TO AQ060073-S2. *> B09-P                           
           ADD 1 TO AQ060073-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ060073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060073-S2 TO AQ060073-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060073-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060073-WIT. *> B10-P                       
           MOVE AQ060073-WIT TO AQ060073-S2. *> B10-P                           
           ADD 1 TO AQ060073-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ060073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060073-S2 TO AQ060073-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060073-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060073-WIT. *> B11-P                       
           MOVE AQ060073-WIT TO AQ060073-S2. *> B11-P                           
           ADD 1 TO AQ060073-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ060073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060073-S2 TO AQ060073-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060073-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060073-WIT. *> B12-P                       
           MOVE AQ060073-WIT TO AQ060073-S2. *> B12-P                           
           ADD 1 TO AQ060073-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ060073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060073-S2 TO AQ060073-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ060073 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060073.                                                    
