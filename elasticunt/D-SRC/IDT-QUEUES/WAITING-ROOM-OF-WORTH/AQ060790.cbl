      * ELASTICUNT MEMBER AQ060790 FORGE AQ-3 SALT 46A3A989                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060790: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060790 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE COPY OF AQ060790 MAY GO; THE SOURCE MAY NOT.                        
      * AQ060790 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060790.                                                    
       AUTHOR. AQ060790 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060790 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060790.                                       
       DATE-COMPILED. AQ060790 AWAITS NO COMPILER.                              
       SECURITY. AQ060790 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060790-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060790-CEREMONY-AREA.                                              
          05  AQ060790-WAITING-INTAKE PIC X(256).                               
          05  AQ060790-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060790-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060790-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060790-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060790-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060790-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060790-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060790-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060790-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060790-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060790-FLAGS.                                                   
             10  AQ060790-FAR PIC X VALUE 'N'.                                  
                 88  AQ060790-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060790-FWH PIC X VALUE 'N'.                                  
                 88  AQ060790-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060790-MIRROR                                                   
              REDEFINES AQ060790-WIT.                                           
             10  AQ060790-SIGN PIC X.                                           
             10  AQ060790-REST PIC X(255).                                      
          05  AQ060790-CLASSES                                                  
              REDEFINES AQ060790-WIT.                                           
             10  AQ060790-SIGN PIC X.                                           
             10  AQ060790-REST PIC X(255).                                      
          05  AQ060790-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060790 SEALS THE PASSAGE'.                               
          05  AQ060790-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060790 COUNTS WHAT REMAINS'.                             
          05  AQ060790-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060790 HOLDS A QUIET LINE'.                              
          05  AQ060790-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060790 GUARDS THE SOURCE'.                               
          05  AQ060790-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060790 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060790-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060790 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ060790-TB.                                                         
          05  AQ060790-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060790-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060790-TI.                                        
             10  AQ060790-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060790-TNAME PIC X(24).                                      
             10  AQ060790-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060790-RITE-OPEN.                                                      
           PERFORM AQ060790-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060790-C01J.                                               
           PERFORM AQ060790-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060790-H03A.                                               
           PERFORM AQ060790-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060790-B05-BEAR.                                           
           PERFORM AQ060790-B06-BEAR.                                           
           PERFORM AQ060790-B07-BEAR.                                           
           PERFORM AQ060790-B08-BEAR.                                           
           PERFORM AQ060790-B09-BEAR.                                           
           PERFORM AQ060790-B10-BEAR.                                           
           PERFORM AQ060790-B11-BEAR.                                           
           PERFORM AQ060790-B12-BEAR.                                           
           PERFORM AQ060790-B13-BEAR.                                           
           PERFORM AQ060790-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060790-RECEIVE-THE-INPUT.                                              
           MOVE AQ060790-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060790-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060790-S1.                                 
           DISPLAY 'EIP06001I AQ060790 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060790-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060790-WIT. *> B01-J                       
           IF AQ060790-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060790-C01A. *> B01-J                                  
           ELSE *> AQ060790 B01-J                                               
               IF AQ060790-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060790-C01N. *> B01-J                              
               ELSE *> AQ060790 B01-J                                           
                   PERFORM AQ060790-C01O. *> B01-J                              
               END-IF *> AQ060790 B01-J                                         
           END-IF *> AQ060790 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060790-C01A.                                                           
           ADD 1 TO AQ060790-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060790 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060790-C01N.                                                           
           ADD 1 TO AQ060790-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060790 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060790-C01O.                                                           
           ADD 1 TO AQ060790-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060790 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060790-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060790-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060790 B02                                        
               WHEN AQ060790-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ060790 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060790-FWH. *> B02-E                           
               WHEN AQ060790-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ060790 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060790-T. *> B02-E                                
               WHEN OTHER *> AQ060790 B02                                       
                   DISPLAY 'EIP06007W AQ060790 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060790 B02                                         
           PERFORM AQ060790-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060790-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060790-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ060790 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060790-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060790-S2. *> B03-G                        
           COMPUTE AQ060790-HSEL = 1. *> B03-G                                  
           GO TO AQ060790-H03A AQ060790-H03B AQ060790-H03C                      
               DEPENDING ON AQ060790-HSEL.                                      
      *                                                                         
       AQ060790-H03B.                                                           
           DISPLAY 'EIP06009I AQ060790 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060790-T. *> B03-H2                                       
           GO TO AQ060790-H03Z. *> B03-H2                                       
      *                                                                         
       AQ060790-H03C.                                                           
           DISPLAY 'EIP06010I AQ060790 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060790-T. *> B03-H3                                       
           GO TO AQ060790-H03Z. *> B03-H3                                       
      *                                                                         
       AQ060790-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060790-S2. *> B03-Z                        
           DISPLAY 'EIP06011I AQ060790 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060790-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060790-S2. *> B04-A                        
           DISPLAY 'EIP06012I AQ060790 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060790-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060790-S2 TO AQ060790-S3. *> B04-B                            
           ADD 1 TO AQ060790-T. *> B04-B                                        
           DISPLAY 'EIP06013I AQ060790 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060790-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060790-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060790-FWH. *> B04-C                               
           ELSE *> AQ060790 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060790-S3. *> B04-C                    
           END-IF *> AQ060790 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060790-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060790-WIT. *> B05-P                       
           MOVE AQ060790-WIT TO AQ060790-S2. *> B05-P                           
           ADD 1 TO AQ060790-T. *> B05-P                                        
           DISPLAY 'EIP06014I AQ060790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060790-S2 TO AQ060790-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060790-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060790-WIT. *> B06-P                       
           MOVE AQ060790-WIT TO AQ060790-S2. *> B06-P                           
           ADD 1 TO AQ060790-T. *> B06-P                                        
           DISPLAY 'EIP06015I AQ060790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060790-S2 TO AQ060790-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060790-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060790-WIT. *> B07-P                       
           MOVE AQ060790-WIT TO AQ060790-S2. *> B07-P                           
           ADD 1 TO AQ060790-T. *> B07-P                                        
           DISPLAY 'EIP06016I AQ060790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060790-S2 TO AQ060790-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060790-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060790-WIT. *> B08-P                       
           MOVE AQ060790-WIT TO AQ060790-S2. *> B08-P                           
           ADD 1 TO AQ060790-T. *> B08-P                                        
           DISPLAY 'EIP06017I AQ060790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060790-S2 TO AQ060790-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060790-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060790-WIT. *> B09-P                       
           MOVE AQ060790-WIT TO AQ060790-S2. *> B09-P                           
           ADD 1 TO AQ060790-T. *> B09-P                                        
           DISPLAY 'EIP06018I AQ060790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060790-S2 TO AQ060790-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060790-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060790-WIT. *> B10-P                       
           MOVE AQ060790-WIT TO AQ060790-S2. *> B10-P                           
           ADD 1 TO AQ060790-T. *> B10-P                                        
           DISPLAY 'EIP06019I AQ060790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060790-S2 TO AQ060790-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060790-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060790-WIT. *> B11-P                       
           MOVE AQ060790-WIT TO AQ060790-S2. *> B11-P                           
           ADD 1 TO AQ060790-T. *> B11-P                                        
           DISPLAY 'EIP06020I AQ060790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060790-S2 TO AQ060790-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060790-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060790-WIT. *> B12-P                       
           MOVE AQ060790-WIT TO AQ060790-S2. *> B12-P                           
           ADD 1 TO AQ060790-T. *> B12-P                                        
           DISPLAY 'EIP06021I AQ060790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060790-S2 TO AQ060790-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060790-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060790-WIT. *> B13-P                       
           MOVE AQ060790-WIT TO AQ060790-S2. *> B13-P                           
           ADD 1 TO AQ060790-T. *> B13-P                                        
           DISPLAY 'EIP06022I AQ060790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060790-S2 TO AQ060790-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060790-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060790-WIT. *> B14-P                       
           MOVE AQ060790-WIT TO AQ060790-S2. *> B14-P                           
           ADD 1 TO AQ060790-T. *> B14-P                                        
           DISPLAY 'EIP06023I AQ060790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060790-S2 TO AQ060790-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06024I AQ060790 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060790.                                                    
