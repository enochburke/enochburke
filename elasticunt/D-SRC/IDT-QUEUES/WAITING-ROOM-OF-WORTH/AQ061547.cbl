      * ELASTICUNT MEMBER AQ061547 FORGE AQ-3 SALT 1F8559ED                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061547: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE FOLIO OF AQ061547 ARRIVES WITH ITS OWN FACE.                        
      * AQ061547 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * THE INPUT OF AQ061547 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061547.                                                    
       AUTHOR. AQ061547 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061547 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061547.                                       
       DATE-COMPILED. AQ061547 AWAITS NO COMPILER.                              
       SECURITY. AQ061547 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061547-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061547-CEREMONY-AREA.                                              
          05  AQ061547-WAITING-INTAKE PIC X(256).                               
          05  AQ061547-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061547-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061547-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061547-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061547-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061547-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061547-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061547-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061547-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061547-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061547-FLAGS.                                                   
             10  AQ061547-FAR PIC X VALUE 'N'.                                  
                 88  AQ061547-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061547-FWH PIC X VALUE 'N'.                                  
                 88  AQ061547-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061547-MIRROR                                                   
              REDEFINES AQ061547-WIT.                                           
             10  AQ061547-SIGN PIC X.                                           
             10  AQ061547-REST PIC X(255).                                      
          05  AQ061547-CLASSES                                                  
              REDEFINES AQ061547-WIT.                                           
             10  AQ061547-SIGN PIC X.                                           
             10  AQ061547-REST PIC X(255).                                      
          05  AQ061547-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061547 KEEPS THE ORIGINAL'.                              
          05  AQ061547-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061547 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061547-TB.                                                         
          05  AQ061547-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061547-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061547-TI.                                        
             10  AQ061547-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061547-TNAME PIC X(24).                                      
             10  AQ061547-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061547-RITE-OPEN.                                                      
           PERFORM AQ061547-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061547-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061547-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061547-V03-WALK.                                           
           PERFORM AQ061547-H04A.                                               
           PERFORM AQ061547-B05-BEAR.                                           
           PERFORM AQ061547-B06-BEAR.                                           
           PERFORM AQ061547-B07-BEAR.                                           
           PERFORM AQ061547-B08-BEAR.                                           
           PERFORM AQ061547-B09-BEAR.                                           
           PERFORM AQ061547-B10-BEAR.                                           
           PERFORM AQ061547-B11-BEAR.                                           
           PERFORM AQ061547-B12-BEAR.                                           
           PERFORM AQ061547-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061547-RECEIVE-THE-INPUT.                                              
           MOVE AQ061547-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061547-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061547-S1.                                 
           DISPLAY 'EIP06001I AQ061547 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061547-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061547-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061547 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061547-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061547-S2 TO AQ061547-S3. *> B01-B                            
           ADD 1 TO AQ061547-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061547 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061547-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061547-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061547-FWH. *> B01-C                               
           ELSE *> AQ061547 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061547-S3. *> B01-C                    
           END-IF *> AQ061547 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061547-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061547-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061547 B02                                        
               WHEN AQ061547-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06004I AQ061547 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061547-FWH. *> B02-E                           
               WHEN AQ061547-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06005I AQ061547 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061547-T. *> B02-E                                
               WHEN OTHER *> AQ061547 B02                                       
                   DISPLAY 'EIP06006W AQ061547 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061547 B02                                         
           PERFORM AQ061547-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061547-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061547-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ061547 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061547-V03-WALK.                                                       
           PERFORM VARYING AQ061547-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061547-WI > AQ061547-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061547-WIT. *> B03-V                   
               IF AQ061547-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061547-WIT. *> B03-V               
               ELSE *> AQ061547 B03-V                                           
                   CONTINUE *> AQ061547 B03-V                                   
               END-IF *> AQ061547 B03-V                                         
               ADD 1 TO AQ061547-T. *> B03-V                                    
           END-PERFORM *> AQ061547 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061547-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061547-S2. *> B04-G                        
           COMPUTE AQ061547-HSEL = 1. *> B04-G                                  
           GO TO AQ061547-H04A AQ061547-H04B AQ061547-H04C                      
               DEPENDING ON AQ061547-HSEL.                                      
      *                                                                         
       AQ061547-H04B.                                                           
           DISPLAY 'EIP06008I AQ061547 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061547-T. *> B04-H2                                       
           GO TO AQ061547-H04Z. *> B04-H2                                       
      *                                                                         
       AQ061547-H04C.                                                           
           DISPLAY 'EIP06009I AQ061547 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061547-T. *> B04-H3                                       
           GO TO AQ061547-H04Z. *> B04-H3                                       
      *                                                                         
       AQ061547-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061547-S2. *> B04-Z                        
           DISPLAY 'EIP06010I AQ061547 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061547-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061547-WIT. *> B05-P                       
           MOVE AQ061547-WIT TO AQ061547-S2. *> B05-P                           
           ADD 1 TO AQ061547-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ061547 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061547-S2 TO AQ061547-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061547-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061547-WIT. *> B06-P                       
           MOVE AQ061547-WIT TO AQ061547-S2. *> B06-P                           
           ADD 1 TO AQ061547-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061547 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061547-S2 TO AQ061547-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061547-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061547-WIT. *> B07-P                       
           MOVE AQ061547-WIT TO AQ061547-S2. *> B07-P                           
           ADD 1 TO AQ061547-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ061547 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061547-S2 TO AQ061547-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061547-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061547-WIT. *> B08-P                       
           MOVE AQ061547-WIT TO AQ061547-S2. *> B08-P                           
           ADD 1 TO AQ061547-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ061547 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061547-S2 TO AQ061547-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061547-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061547-WIT. *> B09-P                       
           MOVE AQ061547-WIT TO AQ061547-S2. *> B09-P                           
           ADD 1 TO AQ061547-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ061547 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061547-S2 TO AQ061547-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061547-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061547-WIT. *> B10-P                       
           MOVE AQ061547-WIT TO AQ061547-S2. *> B10-P                           
           ADD 1 TO AQ061547-T. *> B10-P                                        
           DISPLAY 'EIP06016I AQ061547 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061547-S2 TO AQ061547-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061547-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061547-WIT. *> B11-P                       
           MOVE AQ061547-WIT TO AQ061547-S2. *> B11-P                           
           ADD 1 TO AQ061547-T. *> B11-P                                        
           DISPLAY 'EIP06017I AQ061547 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061547-S2 TO AQ061547-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061547-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061547-WIT. *> B12-P                       
           MOVE AQ061547-WIT TO AQ061547-S2. *> B12-P                           
           ADD 1 TO AQ061547-T. *> B12-P                                        
           DISPLAY 'EIP06018I AQ061547 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061547-S2 TO AQ061547-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061547-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061547-WIT. *> B13-P                       
           MOVE AQ061547-WIT TO AQ061547-S2. *> B13-P                           
           ADD 1 TO AQ061547-T. *> B13-P                                        
           DISPLAY 'EIP06019I AQ061547 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061547-S2 TO AQ061547-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06020I AQ061547 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061547.                                                    
