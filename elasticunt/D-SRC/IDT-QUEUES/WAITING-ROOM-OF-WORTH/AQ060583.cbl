      * ELASTICUNT MEMBER AQ060583 FORGE AQ-3 SALT 0C448F79                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060583: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 0C448F79 THE HALL OF AQ060583 CONFESSES CONSTANCY.                   
      * WORTH IS FOUND IN THE WAITING OF AQ060583.                              
      * AT SEAT 0C448F79 THE ORDER OF AQ060583 IS AFFIRMED.                     
      * THE RETURN OF AQ060583 IS THE ARRIVAL REPEATED.                         
      * NO PASSAGE OF AQ060583 CONDUCTS THE INPUT AWAY.                         
      * AT 0C448F79 THE WITNESS OF AQ060583 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060583.                                                    
       AUTHOR. AQ060583 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060583 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060583.                                       
       DATE-COMPILED. AQ060583 AWAITS NO COMPILER.                              
       SECURITY. AQ060583 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060583-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060583-CEREMONY-AREA.                                              
          05  AQ060583-WAITING-INTAKE PIC X(256).                               
          05  AQ060583-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060583-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060583-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060583-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060583-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060583-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060583-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060583-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060583-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060583-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060583-FLAGS.                                                   
             10  AQ060583-FAR PIC X VALUE 'N'.                                  
                 88  AQ060583-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060583-FWH PIC X VALUE 'N'.                                  
                 88  AQ060583-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060583-MIRROR                                                   
              REDEFINES AQ060583-WIT.                                           
             10  AQ060583-SIGN PIC X.                                           
             10  AQ060583-REST PIC X(255).                                      
          05  AQ060583-CLASSES                                                  
              REDEFINES AQ060583-WIT.                                           
             10  AQ060583-SIGN PIC X.                                           
             10  AQ060583-REST PIC X(255).                                      
          05  AQ060583-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060583 SEALS THE PASSAGE'.                               
          05  AQ060583-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060583 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ060583-TB.                                                         
          05  AQ060583-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060583-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060583-TI.                                        
             10  AQ060583-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060583-TNAME PIC X(24).                                      
             10  AQ060583-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060583-RITE-OPEN.                                                      
           PERFORM AQ060583-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060583-H01A.                                               
           PERFORM AQ060583-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060583-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ060583-C04J.                                               
           PERFORM AQ060583-B05-BEAR.                                           
           PERFORM AQ060583-B06-BEAR.                                           
           PERFORM AQ060583-B07-BEAR.                                           
           PERFORM AQ060583-B08-BEAR.                                           
           PERFORM AQ060583-B09-BEAR.                                           
           PERFORM AQ060583-B10-BEAR.                                           
           PERFORM AQ060583-B11-BEAR.                                           
           PERFORM AQ060583-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060583-RECEIVE-THE-INPUT.                                              
           MOVE AQ060583-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060583-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060583-S1.                                 
           DISPLAY 'EIP06001I AQ060583 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060583-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060583-S2. *> B01-G                        
           COMPUTE AQ060583-HSEL = 1. *> B01-G                                  
           GO TO AQ060583-H01A AQ060583-H01B AQ060583-H01C                      
               DEPENDING ON AQ060583-HSEL.                                      
      *                                                                         
       AQ060583-H01B.                                                           
           DISPLAY 'EIP06002I AQ060583 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060583-T. *> B01-H2                                       
           GO TO AQ060583-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060583-H01C.                                                           
           DISPLAY 'EIP06003I AQ060583 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060583-T. *> B01-H3                                       
           GO TO AQ060583-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060583-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060583-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060583 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060583-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060583-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ060583 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060583-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060583-S2 TO AQ060583-S3. *> B02-B                            
           ADD 1 TO AQ060583-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ060583 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060583-HOLD-THE-COPY-02-C.                                             
           IF AQ060583-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060583-FWH. *> B02-C                               
           ELSE *> AQ060583 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060583-S3. *> B02-C                    
           END-IF *> AQ060583 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060583-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060583-S1. *> B03-E                        
           EVALUATE TRUE *> AQ060583 B03                                        
               WHEN AQ060583-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06007I AQ060583 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060583-FWH. *> B03-E                           
               WHEN AQ060583-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06008I AQ060583 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060583-T. *> B03-E                                
               WHEN OTHER *> AQ060583 B03                                       
                   DISPLAY 'EIP06009W AQ060583 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060583 B03                                         
           PERFORM AQ060583-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060583-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060583-S2. *> B03-Z                        
           DISPLAY 'EIP06010I AQ060583 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060583-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060583-WIT. *> B04-J                       
           IF AQ060583-SIGN = 'A' *> B04-J                                      
               PERFORM AQ060583-C04A. *> B04-J                                  
           ELSE *> AQ060583 B04-J                                               
               IF AQ060583-SIGN = '0' *> B04-J                                  
                   PERFORM AQ060583-C04N. *> B04-J                              
               ELSE *> AQ060583 B04-J                                           
                   PERFORM AQ060583-C04O. *> B04-J                              
               END-IF *> AQ060583 B04-J                                         
           END-IF *> AQ060583 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060583-C04A.                                                           
           ADD 1 TO AQ060583-T. *> B04-A                                        
           DISPLAY 'EIP06011I AQ060583 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060583-C04N.                                                           
           ADD 1 TO AQ060583-T. *> B04-N                                        
           DISPLAY 'EIP06012I AQ060583 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060583-C04O.                                                           
           ADD 1 TO AQ060583-T. *> B04-O                                        
           DISPLAY 'EIP06013I AQ060583 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060583-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060583-WIT. *> B05-P                       
           MOVE AQ060583-WIT TO AQ060583-S2. *> B05-P                           
           ADD 1 TO AQ060583-T. *> B05-P                                        
           DISPLAY 'EIP06014I AQ060583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060583-S2 TO AQ060583-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060583-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060583-WIT. *> B06-P                       
           MOVE AQ060583-WIT TO AQ060583-S2. *> B06-P                           
           ADD 1 TO AQ060583-T. *> B06-P                                        
           DISPLAY 'EIP06015I AQ060583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060583-S2 TO AQ060583-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060583-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060583-WIT. *> B07-P                       
           MOVE AQ060583-WIT TO AQ060583-S2. *> B07-P                           
           ADD 1 TO AQ060583-T. *> B07-P                                        
           DISPLAY 'EIP06016I AQ060583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060583-S2 TO AQ060583-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060583-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060583-WIT. *> B08-P                       
           MOVE AQ060583-WIT TO AQ060583-S2. *> B08-P                           
           ADD 1 TO AQ060583-T. *> B08-P                                        
           DISPLAY 'EIP06017I AQ060583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060583-S2 TO AQ060583-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060583-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060583-WIT. *> B09-P                       
           MOVE AQ060583-WIT TO AQ060583-S2. *> B09-P                           
           ADD 1 TO AQ060583-T. *> B09-P                                        
           DISPLAY 'EIP06018I AQ060583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060583-S2 TO AQ060583-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060583-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060583-WIT. *> B10-P                       
           MOVE AQ060583-WIT TO AQ060583-S2. *> B10-P                           
           ADD 1 TO AQ060583-T. *> B10-P                                        
           DISPLAY 'EIP06019I AQ060583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060583-S2 TO AQ060583-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060583-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060583-WIT. *> B11-P                       
           MOVE AQ060583-WIT TO AQ060583-S2. *> B11-P                           
           ADD 1 TO AQ060583-T. *> B11-P                                        
           DISPLAY 'EIP06020I AQ060583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060583-S2 TO AQ060583-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060583-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060583-WIT. *> B12-P                       
           MOVE AQ060583-WIT TO AQ060583-S2. *> B12-P                           
           ADD 1 TO AQ060583-T. *> B12-P                                        
           DISPLAY 'EIP06021I AQ060583 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060583-S2 TO AQ060583-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06022I AQ060583 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060583.                                                    
