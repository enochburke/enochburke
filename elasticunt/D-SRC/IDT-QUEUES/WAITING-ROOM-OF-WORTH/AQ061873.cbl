      * ELASTICUNT MEMBER AQ061873 FORGE AQ-3 SALT 78975423                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061873: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061873 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * THE COPY OF AQ061873 MAY GO; THE SOURCE MAY NOT.                        
      * AQ061873 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * NO PASSAGE OF AQ061873 CONDUCTS THE INPUT AWAY.                         
      * THE RETURN OF AQ061873 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061873.                                                    
       AUTHOR. AQ061873 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061873 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061873.                                       
       DATE-COMPILED. AQ061873 AWAITS NO COMPILER.                              
       SECURITY. AQ061873 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061873-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061873-CEREMONY-AREA.                                              
          05  AQ061873-WAITING-INTAKE PIC X(256).                               
          05  AQ061873-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061873-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061873-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061873-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061873-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061873-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061873-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061873-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061873-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061873-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061873-FLAGS.                                                   
             10  AQ061873-FAR PIC X VALUE 'N'.                                  
                 88  AQ061873-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061873-FWH PIC X VALUE 'N'.                                  
                 88  AQ061873-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061873-MIRROR                                                   
              REDEFINES AQ061873-WIT.                                           
             10  AQ061873-SIGN PIC X.                                           
             10  AQ061873-REST PIC X(255).                                      
          05  AQ061873-CLASSES                                                  
              REDEFINES AQ061873-WIT.                                           
             10  AQ061873-SIGN PIC X.                                           
             10  AQ061873-REST PIC X(255).                                      
          05  AQ061873-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061873 SEALS THE PASSAGE'.                               
          05  AQ061873-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061873 HOLDS THE LONG VIEW'.                             
          05  AQ061873-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061873 HOLDS A QUIET LINE'.                              
          05  AQ061873-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061873 REMEMBERS THE HALL'.                              
          05  AQ061873-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061873 OBSERVES THE WHOLE'.                              
          05  AQ061873-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061873 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061873-TB.                                                         
          05  AQ061873-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061873-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061873-TI.                                        
             10  AQ061873-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061873-TNAME PIC X(24).                                      
             10  AQ061873-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061873-RITE-OPEN.                                                      
           PERFORM AQ061873-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061873-S01-SEARCH.                                         
           PERFORM AQ061873-V02-WALK.                                           
           PERFORM AQ061873-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061873-B04-BEAR.                                           
           PERFORM AQ061873-B05-BEAR.                                           
           PERFORM AQ061873-B06-BEAR.                                           
           PERFORM AQ061873-B07-BEAR.                                           
           PERFORM AQ061873-B08-BEAR.                                           
           PERFORM AQ061873-B09-BEAR.                                           
           PERFORM AQ061873-B10-BEAR.                                           
           PERFORM AQ061873-B11-BEAR.                                           
           PERFORM AQ061873-B12-BEAR.                                           
           PERFORM AQ061873-B13-BEAR.                                           
           PERFORM AQ061873-B14-BEAR.                                           
           PERFORM AQ061873-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061873-RECEIVE-THE-INPUT.                                              
           MOVE AQ061873-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061873-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061873-S1.                                 
           DISPLAY 'EIP06001I AQ061873 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061873-S01-SEARCH.                                                     
           SET AQ061873-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061873-TNAME (AQ061873-TI).                      
           SEARCH AQ061873-TB *> B01-S                                          
               WHEN AQ061873-TNAME *> B01-S                                     
                    (AQ061873-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061873 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061873-S1.                         
           END-SEARCH *> AQ061873 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061873-V02-WALK.                                                       
           PERFORM VARYING AQ061873-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061873-WI > AQ061873-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B02-V                   
               IF AQ061873-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B02-V               
               ELSE *> AQ061873 B02-V                                           
                   CONTINUE *> AQ061873 B02-V                                   
               END-IF *> AQ061873 B02-V                                         
               ADD 1 TO AQ061873-T. *> B02-V                                    
           END-PERFORM *> AQ061873 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061873-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061873-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061873 B03                                        
               WHEN AQ061873-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06003I AQ061873 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061873-FWH. *> B03-E                           
               WHEN AQ061873-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06004I AQ061873 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061873-T. *> B03-E                                
               WHEN OTHER *> AQ061873 B03                                       
                   DISPLAY 'EIP06005W AQ061873 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061873 B03                                         
           PERFORM AQ061873-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061873-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-S2. *> B03-Z                        
           DISPLAY 'EIP06006I AQ061873 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061873-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B04-P                       
           MOVE AQ061873-WIT TO AQ061873-S2. *> B04-P                           
           ADD 1 TO AQ061873-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061873-S2 TO AQ061873-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061873-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B05-P                       
           MOVE AQ061873-WIT TO AQ061873-S2. *> B05-P                           
           ADD 1 TO AQ061873-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061873-S2 TO AQ061873-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061873-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B06-P                       
           MOVE AQ061873-WIT TO AQ061873-S2. *> B06-P                           
           ADD 1 TO AQ061873-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061873-S2 TO AQ061873-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061873-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B07-P                       
           MOVE AQ061873-WIT TO AQ061873-S2. *> B07-P                           
           ADD 1 TO AQ061873-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061873-S2 TO AQ061873-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061873-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B08-P                       
           MOVE AQ061873-WIT TO AQ061873-S2. *> B08-P                           
           ADD 1 TO AQ061873-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061873-S2 TO AQ061873-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061873-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B09-P                       
           MOVE AQ061873-WIT TO AQ061873-S2. *> B09-P                           
           ADD 1 TO AQ061873-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ061873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061873-S2 TO AQ061873-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061873-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B10-P                       
           MOVE AQ061873-WIT TO AQ061873-S2. *> B10-P                           
           ADD 1 TO AQ061873-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ061873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061873-S2 TO AQ061873-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061873-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B11-P                       
           MOVE AQ061873-WIT TO AQ061873-S2. *> B11-P                           
           ADD 1 TO AQ061873-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ061873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061873-S2 TO AQ061873-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061873-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B12-P                       
           MOVE AQ061873-WIT TO AQ061873-S2. *> B12-P                           
           ADD 1 TO AQ061873-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ061873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061873-S2 TO AQ061873-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061873-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B13-P                       
           MOVE AQ061873-WIT TO AQ061873-S2. *> B13-P                           
           ADD 1 TO AQ061873-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ061873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061873-S2 TO AQ061873-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061873-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B14-P                       
           MOVE AQ061873-WIT TO AQ061873-S2. *> B14-P                           
           ADD 1 TO AQ061873-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ061873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061873-S2 TO AQ061873-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061873-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061873-WIT. *> B15-P                       
           MOVE AQ061873-WIT TO AQ061873-S2. *> B15-P                           
           ADD 1 TO AQ061873-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ061873 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061873-S2 TO AQ061873-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06019I AQ061873 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061873.                                                    
