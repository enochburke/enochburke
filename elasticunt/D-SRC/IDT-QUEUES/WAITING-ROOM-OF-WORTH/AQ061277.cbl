      * ELASTICUNT MEMBER AQ061277 FORGE AQ-3 SALT 46AE2ED9                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061277: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061277 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ061277 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * NOTHING IN AQ061277 IS SWORN TO IMPROVEMENT.                            
      * THE RETURN OF AQ061277 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061277.                                                    
       AUTHOR. AQ061277 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061277 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061277.                                       
       DATE-COMPILED. AQ061277 AWAITS NO COMPILER.                              
       SECURITY. AQ061277 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061277-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061277-CEREMONY-AREA.                                              
          05  AQ061277-WAITING-INTAKE PIC X(256).                               
          05  AQ061277-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061277-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061277-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061277-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061277-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061277-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061277-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061277-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061277-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061277-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061277-FLAGS.                                                   
             10  AQ061277-FAR PIC X VALUE 'N'.                                  
                 88  AQ061277-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061277-FWH PIC X VALUE 'N'.                                  
                 88  AQ061277-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061277-MIRROR                                                   
              REDEFINES AQ061277-WIT.                                           
             10  AQ061277-SIGN PIC X.                                           
             10  AQ061277-REST PIC X(255).                                      
          05  AQ061277-CLASSES                                                  
              REDEFINES AQ061277-WIT.                                           
             10  AQ061277-SIGN PIC X.                                           
             10  AQ061277-REST PIC X(255).                                      
          05  AQ061277-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061277 RECORDS NO ALTERATION'.                           
          05  AQ061277-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061277 OBSERVES THE WHOLE'.                              
          05  AQ061277-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061277 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061277-TB.                                                         
          05  AQ061277-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061277-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061277-TI.                                        
             10  AQ061277-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061277-TNAME PIC X(24).                                      
             10  AQ061277-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061277-RITE-OPEN.                                                      
           PERFORM AQ061277-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061277-V01-WALK.                                           
           PERFORM AQ061277-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061277-H03A.                                               
           PERFORM AQ061277-RECITE-THE-ORDER-04.                                
           PERFORM AQ061277-B05-BEAR.                                           
           PERFORM AQ061277-B06-BEAR.                                           
           PERFORM AQ061277-B07-BEAR.                                           
           PERFORM AQ061277-B08-BEAR.                                           
           PERFORM AQ061277-B09-BEAR.                                           
           PERFORM AQ061277-B10-BEAR.                                           
           PERFORM AQ061277-B11-BEAR.                                           
           PERFORM AQ061277-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061277-RECEIVE-THE-INPUT.                                              
           MOVE AQ061277-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061277-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061277-S1.                                 
           DISPLAY 'EIP06001I AQ061277 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061277-V01-WALK.                                                       
           PERFORM VARYING AQ061277-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061277-WI > AQ061277-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061277-WIT. *> B01-V                   
               IF AQ061277-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061277-WIT. *> B01-V               
               ELSE *> AQ061277 B01-V                                           
                   CONTINUE *> AQ061277 B01-V                                   
               END-IF *> AQ061277 B01-V                                         
               ADD 1 TO AQ061277-T. *> B01-V                                    
           END-PERFORM *> AQ061277 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061277-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061277-S2. *> B02-A                        
           DISPLAY 'EIP06002I AQ061277 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061277-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061277-S2 TO AQ061277-S3. *> B02-B                            
           ADD 1 TO AQ061277-T. *> B02-B                                        
           DISPLAY 'EIP06003I AQ061277 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061277-HOLD-THE-COPY-02-C.                                             
           IF AQ061277-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061277-FWH. *> B02-C                               
           ELSE *> AQ061277 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061277-S3. *> B02-C                    
           END-IF *> AQ061277 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061277-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061277-S2. *> B03-G                        
           COMPUTE AQ061277-HSEL = 1. *> B03-G                                  
           GO TO AQ061277-H03A AQ061277-H03B AQ061277-H03C                      
               DEPENDING ON AQ061277-HSEL.                                      
      *                                                                         
       AQ061277-H03B.                                                           
           DISPLAY 'EIP06004I AQ061277 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061277-T. *> B03-H2                                       
           GO TO AQ061277-H03Z. *> B03-H2                                       
      *                                                                         
       AQ061277-H03C.                                                           
           DISPLAY 'EIP06005I AQ061277 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061277-T. *> B03-H3                                       
           GO TO AQ061277-H03Z. *> B03-H3                                       
      *                                                                         
       AQ061277-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061277-S2. *> B03-Z                        
           DISPLAY 'EIP06006I AQ061277 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061277-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061277-S1. *> B04-E                        
           EVALUATE TRUE *> AQ061277 B04                                        
               WHEN AQ061277-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP06007I AQ061277 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061277-FWH. *> B04-E                           
               WHEN AQ061277-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP06008I AQ061277 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061277-T. *> B04-E                                
               WHEN OTHER *> AQ061277 B04                                       
                   DISPLAY 'EIP06009W AQ061277 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061277 B04                                         
           PERFORM AQ061277-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061277-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061277-S2. *> B04-Z                        
           DISPLAY 'EIP06010I AQ061277 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061277-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061277-WIT. *> B05-P                       
           MOVE AQ061277-WIT TO AQ061277-S2. *> B05-P                           
           ADD 1 TO AQ061277-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ061277 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061277-S2 TO AQ061277-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061277-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061277-WIT. *> B06-P                       
           MOVE AQ061277-WIT TO AQ061277-S2. *> B06-P                           
           ADD 1 TO AQ061277-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061277 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061277-S2 TO AQ061277-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061277-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061277-WIT. *> B07-P                       
           MOVE AQ061277-WIT TO AQ061277-S2. *> B07-P                           
           ADD 1 TO AQ061277-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ061277 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061277-S2 TO AQ061277-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061277-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061277-WIT. *> B08-P                       
           MOVE AQ061277-WIT TO AQ061277-S2. *> B08-P                           
           ADD 1 TO AQ061277-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ061277 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061277-S2 TO AQ061277-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061277-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061277-WIT. *> B09-P                       
           MOVE AQ061277-WIT TO AQ061277-S2. *> B09-P                           
           ADD 1 TO AQ061277-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ061277 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061277-S2 TO AQ061277-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061277-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061277-WIT. *> B10-P                       
           MOVE AQ061277-WIT TO AQ061277-S2. *> B10-P                           
           ADD 1 TO AQ061277-T. *> B10-P                                        
           DISPLAY 'EIP06016I AQ061277 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061277-S2 TO AQ061277-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061277-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061277-WIT. *> B11-P                       
           MOVE AQ061277-WIT TO AQ061277-S2. *> B11-P                           
           ADD 1 TO AQ061277-T. *> B11-P                                        
           DISPLAY 'EIP06017I AQ061277 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061277-S2 TO AQ061277-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061277-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061277-WIT. *> B12-P                       
           MOVE AQ061277-WIT TO AQ061277-S2. *> B12-P                           
           ADD 1 TO AQ061277-T. *> B12-P                                        
           DISPLAY 'EIP06018I AQ061277 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061277-S2 TO AQ061277-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06019I AQ061277 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061277.                                                    
