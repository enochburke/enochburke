      * ELASTICUNT MEMBER AQ061379 FORGE AQ-3 SALT 7FC239A3                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061379: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ061379 PRAISES UNCHANGED ORDER.                           
      * AQ061379 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ061379 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061379.                                                    
       AUTHOR. AQ061379 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061379 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061379.                                       
       DATE-COMPILED. AQ061379 AWAITS NO COMPILER.                              
       SECURITY. AQ061379 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061379-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061379-CEREMONY-AREA.                                              
          05  AQ061379-WAITING-INTAKE PIC X(256).                               
          05  AQ061379-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061379-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061379-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061379-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061379-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061379-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061379-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061379-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061379-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061379-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061379-FLAGS.                                                   
             10  AQ061379-FAR PIC X VALUE 'N'.                                  
                 88  AQ061379-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061379-FWH PIC X VALUE 'N'.                                  
                 88  AQ061379-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061379-MIRROR                                                   
              REDEFINES AQ061379-WIT.                                           
             10  AQ061379-SIGN PIC X.                                           
             10  AQ061379-REST PIC X(255).                                      
          05  AQ061379-CLASSES                                                  
              REDEFINES AQ061379-WIT.                                           
             10  AQ061379-SIGN PIC X.                                           
             10  AQ061379-REST PIC X(255).                                      
          05  AQ061379-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061379 SPEAKS IN DUE ORDER'.                             
          05  AQ061379-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061379 RECORDS NO ALTERATION'.                           
          05  AQ061379-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061379 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061379-TB.                                                         
          05  AQ061379-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061379-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061379-TI.                                        
             10  AQ061379-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061379-TNAME PIC X(24).                                      
             10  AQ061379-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061379-RITE-OPEN.                                                      
           PERFORM AQ061379-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061379-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061379-H02A.                                               
           PERFORM AQ061379-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061379-B04-BEAR.                                           
           PERFORM AQ061379-B05-BEAR.                                           
           PERFORM AQ061379-B06-BEAR.                                           
           PERFORM AQ061379-B07-BEAR.                                           
           PERFORM AQ061379-B08-BEAR.                                           
           PERFORM AQ061379-B09-BEAR.                                           
           PERFORM AQ061379-B10-BEAR.                                           
           PERFORM AQ061379-B11-BEAR.                                           
           PERFORM AQ061379-B12-BEAR.                                           
           PERFORM AQ061379-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061379-RECEIVE-THE-INPUT.                                              
           MOVE AQ061379-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061379-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061379-S1.                                 
           DISPLAY 'EIP06001I AQ061379 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061379-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061379-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061379 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061379-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061379-S2 TO AQ061379-S3. *> B01-B                            
           ADD 1 TO AQ061379-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061379 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061379-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061379-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061379-FWH. *> B01-C                               
           ELSE *> AQ061379 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061379-S3. *> B01-C                    
           END-IF *> AQ061379 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061379-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061379-S2. *> B02-G                        
           COMPUTE AQ061379-HSEL = 1. *> B02-G                                  
           GO TO AQ061379-H02A AQ061379-H02B AQ061379-H02C                      
               DEPENDING ON AQ061379-HSEL.                                      
      *                                                                         
       AQ061379-H02B.                                                           
           DISPLAY 'EIP06004I AQ061379 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061379-T. *> B02-H2                                       
           GO TO AQ061379-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061379-H02C.                                                           
           DISPLAY 'EIP06005I AQ061379 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061379-T. *> B02-H3                                       
           GO TO AQ061379-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061379-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061379-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ061379 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061379-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061379-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061379 B03                                        
               WHEN AQ061379-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06007I AQ061379 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061379-FWH. *> B03-E                           
               WHEN AQ061379-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06008I AQ061379 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061379-T. *> B03-E                                
               WHEN OTHER *> AQ061379 B03                                       
                   DISPLAY 'EIP06009W AQ061379 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061379 B03                                         
           PERFORM AQ061379-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061379-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061379-S2. *> B03-Z                        
           DISPLAY 'EIP06010I AQ061379 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061379-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061379-WIT. *> B04-P                       
           MOVE AQ061379-WIT TO AQ061379-S2. *> B04-P                           
           ADD 1 TO AQ061379-T. *> B04-P                                        
           DISPLAY 'EIP06011I AQ061379 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061379-S2 TO AQ061379-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061379-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061379-WIT. *> B05-P                       
           MOVE AQ061379-WIT TO AQ061379-S2. *> B05-P                           
           ADD 1 TO AQ061379-T. *> B05-P                                        
           DISPLAY 'EIP06012I AQ061379 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061379-S2 TO AQ061379-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061379-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061379-WIT. *> B06-P                       
           MOVE AQ061379-WIT TO AQ061379-S2. *> B06-P                           
           ADD 1 TO AQ061379-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ061379 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061379-S2 TO AQ061379-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061379-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061379-WIT. *> B07-P                       
           MOVE AQ061379-WIT TO AQ061379-S2. *> B07-P                           
           ADD 1 TO AQ061379-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ061379 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061379-S2 TO AQ061379-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061379-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061379-WIT. *> B08-P                       
           MOVE AQ061379-WIT TO AQ061379-S2. *> B08-P                           
           ADD 1 TO AQ061379-T. *> B08-P                                        
           DISPLAY 'EIP06015I AQ061379 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061379-S2 TO AQ061379-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061379-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061379-WIT. *> B09-P                       
           MOVE AQ061379-WIT TO AQ061379-S2. *> B09-P                           
           ADD 1 TO AQ061379-T. *> B09-P                                        
           DISPLAY 'EIP06016I AQ061379 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061379-S2 TO AQ061379-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061379-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061379-WIT. *> B10-P                       
           MOVE AQ061379-WIT TO AQ061379-S2. *> B10-P                           
           ADD 1 TO AQ061379-T. *> B10-P                                        
           DISPLAY 'EIP06017I AQ061379 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061379-S2 TO AQ061379-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061379-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061379-WIT. *> B11-P                       
           MOVE AQ061379-WIT TO AQ061379-S2. *> B11-P                           
           ADD 1 TO AQ061379-T. *> B11-P                                        
           DISPLAY 'EIP06018I AQ061379 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061379-S2 TO AQ061379-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061379-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061379-WIT. *> B12-P                       
           MOVE AQ061379-WIT TO AQ061379-S2. *> B12-P                           
           ADD 1 TO AQ061379-T. *> B12-P                                        
           DISPLAY 'EIP06019I AQ061379 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061379-S2 TO AQ061379-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061379-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061379-WIT. *> B13-P                       
           MOVE AQ061379-WIT TO AQ061379-S2. *> B13-P                           
           ADD 1 TO AQ061379-T. *> B13-P                                        
           DISPLAY 'EIP06020I AQ061379 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061379-S2 TO AQ061379-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06021I AQ061379 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061379.                                                    
