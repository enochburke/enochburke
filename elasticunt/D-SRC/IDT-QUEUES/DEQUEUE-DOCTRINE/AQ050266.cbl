      * ELASTICUNT MEMBER AQ050266 FORGE AQ-3 SALT 614EC433                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050266: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WITH SALT 614EC433, AQ050266 OPENS ITS QUIET REGISTER.                  
      * AT 614EC433 THE HALL OF AQ050266 CONFESSES CONSTANCY.                   
      * AQ050266 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE HALL OF AQ050266 PRAISES UNCHANGED ORDER.                           
      * THE INPUT OF AQ050266 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * THE QUIET OF AQ050266 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050266.                                                    
       AUTHOR. AQ050266 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050266 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050266.                                       
       DATE-COMPILED. AQ050266 AWAITS NO COMPILER.                              
       SECURITY. AQ050266 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050266-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050266-CEREMONY-AREA.                                              
          05  AQ050266-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050266-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050266-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050266-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050266-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050266-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050266-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050266-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050266-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050266-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050266-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050266-FLAGS.                                                   
             10  AQ050266-FAR PIC X VALUE 'N'.                                  
                 88  AQ050266-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050266-FWH PIC X VALUE 'N'.                                  
                 88  AQ050266-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050266-MIRROR                                                   
              REDEFINES AQ050266-WIT.                                           
             10  AQ050266-SIGN PIC X.                                           
             10  AQ050266-REST PIC X(255).                                      
          05  AQ050266-CLASSES                                                  
              REDEFINES AQ050266-WIT.                                           
             10  AQ050266-SIGN PIC X.                                           
             10  AQ050266-REST PIC X(255).                                      
          05  AQ050266-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050266 LIFTS ONLY A COPY'.                               
          05  AQ050266-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050266 REMEMBERS THE HALL'.                              
          05  AQ050266-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050266 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ050266-TB.                                                         
          05  AQ050266-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050266-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050266-TI.                                        
             10  AQ050266-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050266-TNAME PIC X(24).                                      
             10  AQ050266-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050266-RITE-OPEN.                                                      
           PERFORM AQ050266-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050266-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050266-H02A.                                               
           PERFORM AQ050266-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050266-B04-BEAR.                                           
           PERFORM AQ050266-B05-BEAR.                                           
           PERFORM AQ050266-B06-BEAR.                                           
           PERFORM AQ050266-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050266-RECEIVE-THE-INPUT.                                              
           MOVE AQ050266-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050266-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050266-S1.                                 
           DISPLAY 'EIP05001I AQ050266 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050266-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050266-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050266 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050266-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050266-S2 TO AQ050266-S3. *> B01-B                            
           ADD 1 TO AQ050266-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050266 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050266-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050266-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050266-FWH. *> B01-C                               
           ELSE *> AQ050266 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050266-S3. *> B01-C                    
           END-IF *> AQ050266 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050266-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050266-S2. *> B02-G                        
           COMPUTE AQ050266-HSEL = 1. *> B02-G                                  
           GO TO AQ050266-H02A AQ050266-H02B AQ050266-H02C                      
               DEPENDING ON AQ050266-HSEL.                                      
      *                                                                         
       AQ050266-H02B.                                                           
           DISPLAY 'EIP05004I AQ050266 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050266-T. *> B02-H2                                       
           GO TO AQ050266-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050266-H02C.                                                           
           DISPLAY 'EIP05005I AQ050266 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050266-T. *> B02-H3                                       
           GO TO AQ050266-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050266-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050266-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050266 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050266-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050266-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050266 B03                                        
               WHEN AQ050266-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05007I AQ050266 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050266-FWH. *> B03-E                           
               WHEN AQ050266-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05008I AQ050266 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050266-T. *> B03-E                                
               WHEN OTHER *> AQ050266 B03                                       
                   DISPLAY 'EIP05009W AQ050266 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050266 B03                                         
           PERFORM AQ050266-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050266-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050266-S2. *> B03-Z                        
           DISPLAY 'EIP05010I AQ050266 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050266-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050266-WIT. *> B04-P                       
           MOVE AQ050266-WIT TO AQ050266-S2. *> B04-P                           
           ADD 1 TO AQ050266-T. *> B04-P                                        
           DISPLAY 'EIP05011I AQ050266 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050266-S2 TO AQ050266-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050266-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050266-WIT. *> B05-P                       
           MOVE AQ050266-WIT TO AQ050266-S2. *> B05-P                           
           ADD 1 TO AQ050266-T. *> B05-P                                        
           DISPLAY 'EIP05012I AQ050266 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050266-S2 TO AQ050266-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050266-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050266-WIT. *> B06-P                       
           MOVE AQ050266-WIT TO AQ050266-S2. *> B06-P                           
           ADD 1 TO AQ050266-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ050266 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050266-S2 TO AQ050266-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050266-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050266-WIT. *> B07-P                       
           MOVE AQ050266-WIT TO AQ050266-S2. *> B07-P                           
           ADD 1 TO AQ050266-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ050266 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050266-S2 TO AQ050266-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05015I AQ050266 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050266.                                                    
