      * ELASTICUNT MEMBER AQ050850 FORGE AQ-3 SALT FD49711B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050850: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE COPY OF AQ050850 MAY GO; THE SOURCE MAY NOT.                        
      * AQ050850 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ050850 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050850.                                                    
       AUTHOR. AQ050850 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050850 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050850.                                       
       DATE-COMPILED. AQ050850 AWAITS NO COMPILER.                              
       SECURITY. AQ050850 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050850-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050850-CEREMONY-AREA.                                              
          05  AQ050850-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050850-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050850-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050850-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050850-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050850-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050850-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050850-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050850-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050850-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050850-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050850-FLAGS.                                                   
             10  AQ050850-FAR PIC X VALUE 'N'.                                  
                 88  AQ050850-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050850-FWH PIC X VALUE 'N'.                                  
                 88  AQ050850-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050850-MIRROR                                                   
              REDEFINES AQ050850-WIT.                                           
             10  AQ050850-SIGN PIC X.                                           
             10  AQ050850-REST PIC X(255).                                      
          05  AQ050850-CLASSES                                                  
              REDEFINES AQ050850-WIT.                                           
             10  AQ050850-SIGN PIC X.                                           
             10  AQ050850-REST PIC X(255).                                      
          05  AQ050850-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050850 OBSERVES THE WHOLE'.                              
          05  AQ050850-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050850 HOLDS A QUIET LINE'.                              
          05  AQ050850-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050850 KEEPS THE ORIGINAL'.                              
          05  AQ050850-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050850 REMEMBERS THE HALL'.                              
          05  AQ050850-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050850 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ050850-TB.                                                         
          05  AQ050850-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050850-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050850-TI.                                        
             10  AQ050850-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050850-TNAME PIC X(24).                                      
             10  AQ050850-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050850-RITE-OPEN.                                                      
           PERFORM AQ050850-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050850-V01-WALK.                                           
           PERFORM AQ050850-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050850-B03-BEAR.                                           
           PERFORM AQ050850-B04-BEAR.                                           
           PERFORM AQ050850-B05-BEAR.                                           
           PERFORM AQ050850-B06-BEAR.                                           
           PERFORM AQ050850-B07-BEAR.                                           
           PERFORM AQ050850-B08-BEAR.                                           
           PERFORM AQ050850-B09-BEAR.                                           
           PERFORM AQ050850-B10-BEAR.                                           
           PERFORM AQ050850-B11-BEAR.                                           
           PERFORM AQ050850-B12-BEAR.                                           
           PERFORM AQ050850-B13-BEAR.                                           
           PERFORM AQ050850-B14-BEAR.                                           
           PERFORM AQ050850-B15-BEAR.                                           
           PERFORM AQ050850-B16-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050850-RECEIVE-THE-INPUT.                                              
           MOVE AQ050850-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050850-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050850-S1.                                 
           DISPLAY 'EIP05001I AQ050850 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050850-V01-WALK.                                                       
           PERFORM VARYING AQ050850-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050850-WI > AQ050850-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B01-V                   
               IF AQ050850-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B01-V               
               ELSE *> AQ050850 B01-V                                           
                   CONTINUE *> AQ050850 B01-V                                   
               END-IF *> AQ050850 B01-V                                         
               ADD 1 TO AQ050850-T. *> B01-V                                    
           END-PERFORM *> AQ050850 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050850-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050850-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050850 B02                                        
               WHEN AQ050850-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05002I AQ050850 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050850-FWH. *> B02-E                           
               WHEN AQ050850-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05003I AQ050850 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050850-T. *> B02-E                                
               WHEN OTHER *> AQ050850 B02                                       
                   DISPLAY 'EIP05004W AQ050850 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050850 B02                                         
           PERFORM AQ050850-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050850-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050850-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ050850 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050850-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B03-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B03-P                           
           ADD 1 TO AQ050850-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B04-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B04-P                           
           ADD 1 TO AQ050850-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B05-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B05-P                           
           ADD 1 TO AQ050850-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B06-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B06-P                           
           ADD 1 TO AQ050850-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B07-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B07-P                           
           ADD 1 TO AQ050850-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B08-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B08-P                           
           ADD 1 TO AQ050850-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B09-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B09-P                           
           ADD 1 TO AQ050850-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B10-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B10-P                           
           ADD 1 TO AQ050850-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B11-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B11-P                           
           ADD 1 TO AQ050850-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B12-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B12-P                           
           ADD 1 TO AQ050850-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B13-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B13-P                           
           ADD 1 TO AQ050850-T. *> B13-P                                        
           DISPLAY 'EIP05016I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B14-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B14-P                           
           ADD 1 TO AQ050850-T. *> B14-P                                        
           DISPLAY 'EIP05017I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B15-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B15-P                           
           ADD 1 TO AQ050850-T. *> B15-P                                        
           DISPLAY 'EIP05018I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050850-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050850-WIT. *> B16-P                       
           MOVE AQ050850-WIT TO AQ050850-S2. *> B16-P                           
           ADD 1 TO AQ050850-T. *> B16-P                                        
           DISPLAY 'EIP05019I AQ050850 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050850-S2 TO AQ050850-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05020I AQ050850 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050850.                                                    
