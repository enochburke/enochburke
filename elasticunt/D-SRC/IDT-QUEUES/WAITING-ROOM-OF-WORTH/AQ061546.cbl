      * ELASTICUNT MEMBER AQ061546 FORGE AQ-3 SALT 0B540DE0                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061546: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061546 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * NOTHING IN AQ061546 IS SWORN TO IMPROVEMENT.                            
      * AQ061546 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ061546 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ061546 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061546.                                                    
       AUTHOR. AQ061546 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061546 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061546.                                       
       DATE-COMPILED. AQ061546 AWAITS NO COMPILER.                              
       SECURITY. AQ061546 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061546-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061546-CEREMONY-AREA.                                              
          05  AQ061546-WAITING-INTAKE PIC X(256).                               
          05  AQ061546-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061546-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061546-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061546-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061546-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061546-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061546-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061546-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061546-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061546-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061546-FLAGS.                                                   
             10  AQ061546-FAR PIC X VALUE 'N'.                                  
                 88  AQ061546-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061546-FWH PIC X VALUE 'N'.                                  
                 88  AQ061546-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061546-MIRROR                                                   
              REDEFINES AQ061546-WIT.                                           
             10  AQ061546-SIGN PIC X.                                           
             10  AQ061546-REST PIC X(255).                                      
          05  AQ061546-CLASSES                                                  
              REDEFINES AQ061546-WIT.                                           
             10  AQ061546-SIGN PIC X.                                           
             10  AQ061546-REST PIC X(255).                                      
          05  AQ061546-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061546 LIFTS ONLY A COPY'.                               
          05  AQ061546-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061546 REMEMBERS THE HALL'.                              
          05  AQ061546-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061546 KEEPS THE FIRST SIGN'.                            
          05  AQ061546-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061546 REMEMBERS THE HALL'.                              
          05  AQ061546-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061546 COUNTS WHAT REMAINS'.                             
          05  AQ061546-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061546 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ061546-TB.                                                         
          05  AQ061546-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061546-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061546-TI.                                        
             10  AQ061546-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061546-TNAME PIC X(24).                                      
             10  AQ061546-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061546-RITE-OPEN.                                                      
           PERFORM AQ061546-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061546-C01J.                                               
           PERFORM AQ061546-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061546-B03-BEAR.                                           
           PERFORM AQ061546-B04-BEAR.                                           
           PERFORM AQ061546-B05-BEAR.                                           
           PERFORM AQ061546-B06-BEAR.                                           
           PERFORM AQ061546-B07-BEAR.                                           
           PERFORM AQ061546-B08-BEAR.                                           
           PERFORM AQ061546-B09-BEAR.                                           
           PERFORM AQ061546-B10-BEAR.                                           
           PERFORM AQ061546-B11-BEAR.                                           
           PERFORM AQ061546-B12-BEAR.                                           
           PERFORM AQ061546-B13-BEAR.                                           
           PERFORM AQ061546-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061546-RECEIVE-THE-INPUT.                                              
           MOVE AQ061546-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061546-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061546-S1.                                 
           DISPLAY 'EIP06001I AQ061546 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061546-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B01-J                       
           IF AQ061546-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061546-C01A. *> B01-J                                  
           ELSE *> AQ061546 B01-J                                               
               IF AQ061546-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061546-C01N. *> B01-J                              
               ELSE *> AQ061546 B01-J                                           
                   PERFORM AQ061546-C01O. *> B01-J                              
               END-IF *> AQ061546 B01-J                                         
           END-IF *> AQ061546 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061546-C01A.                                                           
           ADD 1 TO AQ061546-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061546 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061546-C01N.                                                           
           ADD 1 TO AQ061546-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061546 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061546-C01O.                                                           
           ADD 1 TO AQ061546-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061546 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061546-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061546-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061546 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061546-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061546-S2 TO AQ061546-S3. *> B02-B                            
           ADD 1 TO AQ061546-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061546 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061546-HOLD-THE-COPY-02-C.                                             
           IF AQ061546-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061546-FWH. *> B02-C                               
           ELSE *> AQ061546 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061546-S3. *> B02-C                    
           END-IF *> AQ061546 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061546-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B03-P                       
           MOVE AQ061546-WIT TO AQ061546-S2. *> B03-P                           
           ADD 1 TO AQ061546-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061546 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061546-S2 TO AQ061546-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061546-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B04-P                       
           MOVE AQ061546-WIT TO AQ061546-S2. *> B04-P                           
           ADD 1 TO AQ061546-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061546 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061546-S2 TO AQ061546-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061546-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B05-P                       
           MOVE AQ061546-WIT TO AQ061546-S2. *> B05-P                           
           ADD 1 TO AQ061546-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061546 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061546-S2 TO AQ061546-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061546-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B06-P                       
           MOVE AQ061546-WIT TO AQ061546-S2. *> B06-P                           
           ADD 1 TO AQ061546-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061546 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061546-S2 TO AQ061546-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061546-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B07-P                       
           MOVE AQ061546-WIT TO AQ061546-S2. *> B07-P                           
           ADD 1 TO AQ061546-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061546 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061546-S2 TO AQ061546-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061546-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B08-P                       
           MOVE AQ061546-WIT TO AQ061546-S2. *> B08-P                           
           ADD 1 TO AQ061546-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ061546 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061546-S2 TO AQ061546-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061546-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B09-P                       
           MOVE AQ061546-WIT TO AQ061546-S2. *> B09-P                           
           ADD 1 TO AQ061546-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ061546 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061546-S2 TO AQ061546-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061546-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B10-P                       
           MOVE AQ061546-WIT TO AQ061546-S2. *> B10-P                           
           ADD 1 TO AQ061546-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ061546 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061546-S2 TO AQ061546-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061546-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B11-P                       
           MOVE AQ061546-WIT TO AQ061546-S2. *> B11-P                           
           ADD 1 TO AQ061546-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ061546 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061546-S2 TO AQ061546-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061546-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B12-P                       
           MOVE AQ061546-WIT TO AQ061546-S2. *> B12-P                           
           ADD 1 TO AQ061546-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ061546 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061546-S2 TO AQ061546-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061546-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B13-P                       
           MOVE AQ061546-WIT TO AQ061546-S2. *> B13-P                           
           ADD 1 TO AQ061546-T. *> B13-P                                        
           DISPLAY 'EIP06017I AQ061546 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061546-S2 TO AQ061546-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061546-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061546-WIT. *> B14-P                       
           MOVE AQ061546-WIT TO AQ061546-S2. *> B14-P                           
           ADD 1 TO AQ061546-T. *> B14-P                                        
           DISPLAY 'EIP06018I AQ061546 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061546-S2 TO AQ061546-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06019I AQ061546 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061546.                                                    
