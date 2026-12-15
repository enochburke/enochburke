      * ELASTICUNT MEMBER AQ050773 FORGE AQ-3 SALT 97D8E085                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050773: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RECORD OF AQ050773 IS WRITTEN IN PATIENCE.                          
      * WHOLE IS THE WITNESS THAT AQ050773 CARRIES.                             
      * AQ050773 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050773.                                                    
       AUTHOR. AQ050773 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050773 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050773.                                       
       DATE-COMPILED. AQ050773 AWAITS NO COMPILER.                              
       SECURITY. AQ050773 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050773-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050773-CEREMONY-AREA.                                              
          05  AQ050773-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050773-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050773-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050773-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050773-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050773-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050773-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050773-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050773-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050773-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050773-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050773-FLAGS.                                                   
             10  AQ050773-FAR PIC X VALUE 'N'.                                  
                 88  AQ050773-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050773-FWH PIC X VALUE 'N'.                                  
                 88  AQ050773-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050773-MIRROR                                                   
              REDEFINES AQ050773-WIT.                                           
             10  AQ050773-SIGN PIC X.                                           
             10  AQ050773-REST PIC X(255).                                      
          05  AQ050773-CLASSES                                                  
              REDEFINES AQ050773-WIT.                                           
             10  AQ050773-SIGN PIC X.                                           
             10  AQ050773-REST PIC X(255).                                      
          05  AQ050773-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050773 LIFTS ONLY A COPY'.                               
          05  AQ050773-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050773 GUARDS THE SOURCE'.                               
          05  AQ050773-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050773 OBSERVES THE WHOLE'.                              
          05  AQ050773-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050773 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ050773-TB.                                                         
          05  AQ050773-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050773-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050773-TI.                                        
             10  AQ050773-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050773-TNAME PIC X(24).                                      
             10  AQ050773-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050773-RITE-OPEN.                                                      
           PERFORM AQ050773-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050773-V01-WALK.                                           
           PERFORM AQ050773-H02A.                                               
           PERFORM AQ050773-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050773-B04-BEAR.                                           
           PERFORM AQ050773-B05-BEAR.                                           
           PERFORM AQ050773-B06-BEAR.                                           
           PERFORM AQ050773-B07-BEAR.                                           
           PERFORM AQ050773-B08-BEAR.                                           
           PERFORM AQ050773-B09-BEAR.                                           
           PERFORM AQ050773-B10-BEAR.                                           
           PERFORM AQ050773-B11-BEAR.                                           
           PERFORM AQ050773-B12-BEAR.                                           
           PERFORM AQ050773-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050773-RECEIVE-THE-INPUT.                                              
           MOVE AQ050773-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050773-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050773-S1.                                 
           DISPLAY 'EIP05001I AQ050773 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050773-V01-WALK.                                                       
           PERFORM VARYING AQ050773-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050773-WI > AQ050773-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050773-WIT. *> B01-V                   
               IF AQ050773-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050773-WIT. *> B01-V               
               ELSE *> AQ050773 B01-V                                           
                   CONTINUE *> AQ050773 B01-V                                   
               END-IF *> AQ050773 B01-V                                         
               ADD 1 TO AQ050773-T. *> B01-V                                    
           END-PERFORM *> AQ050773 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050773-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050773-S2. *> B02-G                        
           COMPUTE AQ050773-HSEL = 1. *> B02-G                                  
           GO TO AQ050773-H02A AQ050773-H02B AQ050773-H02C                      
               DEPENDING ON AQ050773-HSEL.                                      
      *                                                                         
       AQ050773-H02B.                                                           
           DISPLAY 'EIP05002I AQ050773 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050773-T. *> B02-H2                                       
           GO TO AQ050773-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050773-H02C.                                                           
           DISPLAY 'EIP05003I AQ050773 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050773-T. *> B02-H3                                       
           GO TO AQ050773-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050773-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050773-S2. *> B02-Z                        
           DISPLAY 'EIP05004I AQ050773 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050773-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050773-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050773 B03                                        
               WHEN AQ050773-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05005I AQ050773 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050773-FWH. *> B03-E                           
               WHEN AQ050773-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05006I AQ050773 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050773-T. *> B03-E                                
               WHEN OTHER *> AQ050773 B03                                       
                   DISPLAY 'EIP05007W AQ050773 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050773 B03                                         
           PERFORM AQ050773-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050773-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050773-S2. *> B03-Z                        
           DISPLAY 'EIP05008I AQ050773 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050773-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050773-WIT. *> B04-P                       
           MOVE AQ050773-WIT TO AQ050773-S2. *> B04-P                           
           ADD 1 TO AQ050773-T. *> B04-P                                        
           DISPLAY 'EIP05009I AQ050773 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050773-S2 TO AQ050773-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050773-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050773-WIT. *> B05-P                       
           MOVE AQ050773-WIT TO AQ050773-S2. *> B05-P                           
           ADD 1 TO AQ050773-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ050773 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050773-S2 TO AQ050773-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050773-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050773-WIT. *> B06-P                       
           MOVE AQ050773-WIT TO AQ050773-S2. *> B06-P                           
           ADD 1 TO AQ050773-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ050773 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050773-S2 TO AQ050773-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050773-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050773-WIT. *> B07-P                       
           MOVE AQ050773-WIT TO AQ050773-S2. *> B07-P                           
           ADD 1 TO AQ050773-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ050773 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050773-S2 TO AQ050773-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050773-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050773-WIT. *> B08-P                       
           MOVE AQ050773-WIT TO AQ050773-S2. *> B08-P                           
           ADD 1 TO AQ050773-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ050773 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050773-S2 TO AQ050773-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050773-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050773-WIT. *> B09-P                       
           MOVE AQ050773-WIT TO AQ050773-S2. *> B09-P                           
           ADD 1 TO AQ050773-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ050773 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050773-S2 TO AQ050773-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050773-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050773-WIT. *> B10-P                       
           MOVE AQ050773-WIT TO AQ050773-S2. *> B10-P                           
           ADD 1 TO AQ050773-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ050773 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050773-S2 TO AQ050773-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050773-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050773-WIT. *> B11-P                       
           MOVE AQ050773-WIT TO AQ050773-S2. *> B11-P                           
           ADD 1 TO AQ050773-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ050773 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050773-S2 TO AQ050773-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050773-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050773-WIT. *> B12-P                       
           MOVE AQ050773-WIT TO AQ050773-S2. *> B12-P                           
           ADD 1 TO AQ050773-T. *> B12-P                                        
           DISPLAY 'EIP05017I AQ050773 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050773-S2 TO AQ050773-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050773-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050773-WIT. *> B13-P                       
           MOVE AQ050773-WIT TO AQ050773-S2. *> B13-P                           
           ADD 1 TO AQ050773-T. *> B13-P                                        
           DISPLAY 'EIP05018I AQ050773 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050773-S2 TO AQ050773-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05019I AQ050773 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050773.                                                    
