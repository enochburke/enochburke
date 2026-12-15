      * ELASTICUNT MEMBER AQ050254 FORGE AQ-3 SALT F78FD073                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050254: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050254 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ050254 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * NOTHING IN AQ050254 IS SWORN TO IMPROVEMENT.                            
      * AQ050254 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * WITH SALT F78FD073, AQ050254 OPENS ITS QUIET REGISTER.                  
      * AQ050254 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050254.                                                    
       AUTHOR. AQ050254 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050254 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050254.                                       
       DATE-COMPILED. AQ050254 AWAITS NO COMPILER.                              
       SECURITY. AQ050254 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050254-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050254-CEREMONY-AREA.                                              
          05  AQ050254-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050254-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050254-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050254-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050254-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050254-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050254-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050254-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050254-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050254-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050254-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050254-FLAGS.                                                   
             10  AQ050254-FAR PIC X VALUE 'N'.                                  
                 88  AQ050254-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050254-FWH PIC X VALUE 'N'.                                  
                 88  AQ050254-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050254-MIRROR                                                   
              REDEFINES AQ050254-WIT.                                           
             10  AQ050254-SIGN PIC X.                                           
             10  AQ050254-REST PIC X(255).                                      
          05  AQ050254-CLASSES                                                  
              REDEFINES AQ050254-WIT.                                           
             10  AQ050254-SIGN PIC X.                                           
             10  AQ050254-REST PIC X(255).                                      
          05  AQ050254-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050254 SEALS THE PASSAGE'.                               
          05  AQ050254-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050254 SPEAKS IN DUE ORDER'.                             
          05  AQ050254-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050254 HOLDS A QUIET LINE'.                              
          05  AQ050254-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050254 COUNTS WHAT REMAINS'.                             
          05  AQ050254-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050254 PRAISES THE RETURN'.                              
          05  AQ050254-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050254 REMEMBERS THE HALL'.                              
          05  AQ050254-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050254 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ050254-TB.                                                         
          05  AQ050254-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050254-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050254-TI.                                        
             10  AQ050254-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050254-TNAME PIC X(24).                                      
             10  AQ050254-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050254-RITE-OPEN.                                                      
           PERFORM AQ050254-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050254-H01A.                                               
           PERFORM AQ050254-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050254-B03-BEAR.                                           
           PERFORM AQ050254-B04-BEAR.                                           
           PERFORM AQ050254-B05-BEAR.                                           
           PERFORM AQ050254-B06-BEAR.                                           
           PERFORM AQ050254-B07-BEAR.                                           
           PERFORM AQ050254-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050254-RECEIVE-THE-INPUT.                                              
           MOVE AQ050254-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050254-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050254-S1.                                 
           DISPLAY 'EIP05001I AQ050254 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050254-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050254-S2. *> B01-G                        
           COMPUTE AQ050254-HSEL = 1. *> B01-G                                  
           GO TO AQ050254-H01A AQ050254-H01B AQ050254-H01C                      
               DEPENDING ON AQ050254-HSEL.                                      
      *                                                                         
       AQ050254-H01B.                                                           
           DISPLAY 'EIP05002I AQ050254 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050254-T. *> B01-H2                                       
           GO TO AQ050254-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050254-H01C.                                                           
           DISPLAY 'EIP05003I AQ050254 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050254-T. *> B01-H3                                       
           GO TO AQ050254-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050254-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050254-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050254 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050254-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050254-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050254 B02                                        
               WHEN AQ050254-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ050254 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050254-FWH. *> B02-E                           
               WHEN AQ050254-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ050254 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050254-T. *> B02-E                                
               WHEN OTHER *> AQ050254 B02                                       
                   DISPLAY 'EIP05007W AQ050254 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050254 B02                                         
           PERFORM AQ050254-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050254-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050254-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ050254 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050254-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050254-WIT. *> B03-P                       
           MOVE AQ050254-WIT TO AQ050254-S2. *> B03-P                           
           ADD 1 TO AQ050254-T. *> B03-P                                        
           DISPLAY 'EIP05009I AQ050254 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050254-S2 TO AQ050254-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050254-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050254-WIT. *> B04-P                       
           MOVE AQ050254-WIT TO AQ050254-S2. *> B04-P                           
           ADD 1 TO AQ050254-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ050254 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050254-S2 TO AQ050254-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050254-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050254-WIT. *> B05-P                       
           MOVE AQ050254-WIT TO AQ050254-S2. *> B05-P                           
           ADD 1 TO AQ050254-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050254 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050254-S2 TO AQ050254-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050254-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050254-WIT. *> B06-P                       
           MOVE AQ050254-WIT TO AQ050254-S2. *> B06-P                           
           ADD 1 TO AQ050254-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050254 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050254-S2 TO AQ050254-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050254-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050254-WIT. *> B07-P                       
           MOVE AQ050254-WIT TO AQ050254-S2. *> B07-P                           
           ADD 1 TO AQ050254-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050254 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050254-S2 TO AQ050254-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050254-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050254-WIT. *> B08-P                       
           MOVE AQ050254-WIT TO AQ050254-S2. *> B08-P                           
           ADD 1 TO AQ050254-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ050254 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050254-S2 TO AQ050254-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05015I AQ050254 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050254.                                                    
