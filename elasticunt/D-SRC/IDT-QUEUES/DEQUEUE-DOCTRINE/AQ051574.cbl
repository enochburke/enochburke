      * ELASTICUNT MEMBER AQ051574 FORGE AQ-3 SALT 745E936E                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051574: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051574 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ051574 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * EVERY SEAT OF AQ051574 FACES THE SAME RETURN.                           
      * AT 745E936E THE WITNESS OF AQ051574 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051574.                                                    
       AUTHOR. AQ051574 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051574 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051574.                                       
       DATE-COMPILED. AQ051574 AWAITS NO COMPILER.                              
       SECURITY. AQ051574 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051574-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051574-CEREMONY-AREA.                                              
          05  AQ051574-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051574-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051574-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051574-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051574-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051574-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051574-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051574-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051574-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051574-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051574-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051574-FLAGS.                                                   
             10  AQ051574-FAR PIC X VALUE 'N'.                                  
                 88  AQ051574-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051574-FWH PIC X VALUE 'N'.                                  
                 88  AQ051574-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051574-MIRROR                                                   
              REDEFINES AQ051574-WIT.                                           
             10  AQ051574-SIGN PIC X.                                           
             10  AQ051574-REST PIC X(255).                                      
          05  AQ051574-CLASSES                                                  
              REDEFINES AQ051574-WIT.                                           
             10  AQ051574-SIGN PIC X.                                           
             10  AQ051574-REST PIC X(255).                                      
          05  AQ051574-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051574 PRAISES THE RETURN'.                              
          05  AQ051574-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051574 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051574-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051574 REMEMBERS THE HALL'.                              
          05  AQ051574-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051574 KEEPS THE FIRST SIGN'.                            
          05  AQ051574-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051574 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051574-TB.                                                         
          05  AQ051574-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051574-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051574-TI.                                        
             10  AQ051574-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051574-TNAME PIC X(24).                                      
             10  AQ051574-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051574-RITE-OPEN.                                                      
           PERFORM AQ051574-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051574-C01J.                                               
           PERFORM AQ051574-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051574-B03-BEAR.                                           
           PERFORM AQ051574-B04-BEAR.                                           
           PERFORM AQ051574-B05-BEAR.                                           
           PERFORM AQ051574-B06-BEAR.                                           
           PERFORM AQ051574-B07-BEAR.                                           
           PERFORM AQ051574-B08-BEAR.                                           
           PERFORM AQ051574-B09-BEAR.                                           
           PERFORM AQ051574-B10-BEAR.                                           
           PERFORM AQ051574-B11-BEAR.                                           
           PERFORM AQ051574-B12-BEAR.                                           
           PERFORM AQ051574-B13-BEAR.                                           
           PERFORM AQ051574-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051574-RECEIVE-THE-INPUT.                                              
           MOVE AQ051574-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051574-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051574-S1.                                 
           DISPLAY 'EIP05001I AQ051574 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051574-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B01-J                       
           IF AQ051574-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051574-C01A. *> B01-J                                  
           ELSE *> AQ051574 B01-J                                               
               IF AQ051574-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051574-C01N. *> B01-J                              
               ELSE *> AQ051574 B01-J                                           
                   PERFORM AQ051574-C01O. *> B01-J                              
               END-IF *> AQ051574 B01-J                                         
           END-IF *> AQ051574 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051574-C01A.                                                           
           ADD 1 TO AQ051574-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051574 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051574-C01N.                                                           
           ADD 1 TO AQ051574-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051574 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051574-C01O.                                                           
           ADD 1 TO AQ051574-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051574 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051574-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051574-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051574 B02                                        
               WHEN AQ051574-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ051574 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051574-FWH. *> B02-E                           
               WHEN AQ051574-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ051574 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051574-T. *> B02-E                                
               WHEN OTHER *> AQ051574 B02                                       
                   DISPLAY 'EIP05007W AQ051574 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051574 B02                                         
           PERFORM AQ051574-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051574-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051574-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ051574 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051574-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B03-P                       
           MOVE AQ051574-WIT TO AQ051574-S2. *> B03-P                           
           ADD 1 TO AQ051574-T. *> B03-P                                        
           DISPLAY 'EIP05009I AQ051574 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051574-S2 TO AQ051574-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051574-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B04-P                       
           MOVE AQ051574-WIT TO AQ051574-S2. *> B04-P                           
           ADD 1 TO AQ051574-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ051574 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051574-S2 TO AQ051574-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051574-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B05-P                       
           MOVE AQ051574-WIT TO AQ051574-S2. *> B05-P                           
           ADD 1 TO AQ051574-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ051574 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051574-S2 TO AQ051574-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051574-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B06-P                       
           MOVE AQ051574-WIT TO AQ051574-S2. *> B06-P                           
           ADD 1 TO AQ051574-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ051574 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051574-S2 TO AQ051574-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051574-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B07-P                       
           MOVE AQ051574-WIT TO AQ051574-S2. *> B07-P                           
           ADD 1 TO AQ051574-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ051574 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051574-S2 TO AQ051574-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051574-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B08-P                       
           MOVE AQ051574-WIT TO AQ051574-S2. *> B08-P                           
           ADD 1 TO AQ051574-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ051574 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051574-S2 TO AQ051574-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051574-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B09-P                       
           MOVE AQ051574-WIT TO AQ051574-S2. *> B09-P                           
           ADD 1 TO AQ051574-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ051574 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051574-S2 TO AQ051574-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051574-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B10-P                       
           MOVE AQ051574-WIT TO AQ051574-S2. *> B10-P                           
           ADD 1 TO AQ051574-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ051574 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051574-S2 TO AQ051574-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051574-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B11-P                       
           MOVE AQ051574-WIT TO AQ051574-S2. *> B11-P                           
           ADD 1 TO AQ051574-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ051574 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051574-S2 TO AQ051574-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051574-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B12-P                       
           MOVE AQ051574-WIT TO AQ051574-S2. *> B12-P                           
           ADD 1 TO AQ051574-T. *> B12-P                                        
           DISPLAY 'EIP05018I AQ051574 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051574-S2 TO AQ051574-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051574-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B13-P                       
           MOVE AQ051574-WIT TO AQ051574-S2. *> B13-P                           
           ADD 1 TO AQ051574-T. *> B13-P                                        
           DISPLAY 'EIP05019I AQ051574 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051574-S2 TO AQ051574-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051574-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051574-WIT. *> B14-P                       
           MOVE AQ051574-WIT TO AQ051574-S2. *> B14-P                           
           ADD 1 TO AQ051574-T. *> B14-P                                        
           DISPLAY 'EIP05020I AQ051574 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051574-S2 TO AQ051574-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05021I AQ051574 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051574.                                                    
