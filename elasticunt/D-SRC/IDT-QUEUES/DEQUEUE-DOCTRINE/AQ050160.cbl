      * ELASTICUNT MEMBER AQ050160 FORGE AQ-3 SALT 8D4F23D2                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050160: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE COPY OF AQ050160 MAY GO; THE SOURCE MAY NOT.                        
      * THE ORIGINAL OF AQ050160 OUTLIVES EVERY CEREMONY.                       
      * AQ050160 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ050160 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * THE ARRIVAL OF AQ050160 IS ENTERED IN NO MOVABLE BOOK.                  
      * NOTHING IN AQ050160 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050160.                                                    
       AUTHOR. AQ050160 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050160 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050160.                                       
       DATE-COMPILED. AQ050160 AWAITS NO COMPILER.                              
       SECURITY. AQ050160 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050160-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050160-CEREMONY-AREA.                                              
          05  AQ050160-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050160-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050160-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050160-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050160-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050160-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050160-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050160-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050160-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050160-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050160-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050160-FLAGS.                                                   
             10  AQ050160-FAR PIC X VALUE 'N'.                                  
                 88  AQ050160-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050160-FWH PIC X VALUE 'N'.                                  
                 88  AQ050160-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050160-MIRROR                                                   
              REDEFINES AQ050160-WIT.                                           
             10  AQ050160-SIGN PIC X.                                           
             10  AQ050160-REST PIC X(255).                                      
          05  AQ050160-CLASSES                                                  
              REDEFINES AQ050160-WIT.                                           
             10  AQ050160-SIGN PIC X.                                           
             10  AQ050160-REST PIC X(255).                                      
          05  AQ050160-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050160 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050160-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050160 RECORDS NO ALTERATION'.                           
          05  AQ050160-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050160 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ050160-TB.                                                         
          05  AQ050160-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050160-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050160-TI.                                        
             10  AQ050160-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050160-TNAME PIC X(24).                                      
             10  AQ050160-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050160-RITE-OPEN.                                                      
           PERFORM AQ050160-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050160-C01J.                                               
           PERFORM AQ050160-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050160-B03-BEAR.                                           
           PERFORM AQ050160-B04-BEAR.                                           
           PERFORM AQ050160-B05-BEAR.                                           
           PERFORM AQ050160-B06-BEAR.                                           
           PERFORM AQ050160-B07-BEAR.                                           
           PERFORM AQ050160-B08-BEAR.                                           
           PERFORM AQ050160-B09-BEAR.                                           
           PERFORM AQ050160-B10-BEAR.                                           
           PERFORM AQ050160-B11-BEAR.                                           
           PERFORM AQ050160-B12-BEAR.                                           
           PERFORM AQ050160-B13-BEAR.                                           
           PERFORM AQ050160-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050160-RECEIVE-THE-INPUT.                                              
           MOVE AQ050160-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050160-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050160-S1.                                 
           DISPLAY 'EIP05001I AQ050160 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050160-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B01-J                       
           IF AQ050160-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050160-C01A. *> B01-J                                  
           ELSE *> AQ050160 B01-J                                               
               IF AQ050160-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050160-C01N. *> B01-J                              
               ELSE *> AQ050160 B01-J                                           
                   PERFORM AQ050160-C01O. *> B01-J                              
               END-IF *> AQ050160 B01-J                                         
           END-IF *> AQ050160 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050160-C01A.                                                           
           ADD 1 TO AQ050160-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050160 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050160-C01N.                                                           
           ADD 1 TO AQ050160-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050160 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050160-C01O.                                                           
           ADD 1 TO AQ050160-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050160 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050160-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050160-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ050160 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050160-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050160-S2 TO AQ050160-S3. *> B02-B                            
           ADD 1 TO AQ050160-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ050160 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050160-HOLD-THE-COPY-02-C.                                             
           IF AQ050160-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050160-FWH. *> B02-C                               
           ELSE *> AQ050160 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050160-S3. *> B02-C                    
           END-IF *> AQ050160 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050160-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B03-P                       
           MOVE AQ050160-WIT TO AQ050160-S2. *> B03-P                           
           ADD 1 TO AQ050160-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050160 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050160-S2 TO AQ050160-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050160-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B04-P                       
           MOVE AQ050160-WIT TO AQ050160-S2. *> B04-P                           
           ADD 1 TO AQ050160-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050160 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050160-S2 TO AQ050160-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050160-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B05-P                       
           MOVE AQ050160-WIT TO AQ050160-S2. *> B05-P                           
           ADD 1 TO AQ050160-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050160 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050160-S2 TO AQ050160-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050160-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B06-P                       
           MOVE AQ050160-WIT TO AQ050160-S2. *> B06-P                           
           ADD 1 TO AQ050160-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050160 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050160-S2 TO AQ050160-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050160-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B07-P                       
           MOVE AQ050160-WIT TO AQ050160-S2. *> B07-P                           
           ADD 1 TO AQ050160-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050160 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050160-S2 TO AQ050160-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050160-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B08-P                       
           MOVE AQ050160-WIT TO AQ050160-S2. *> B08-P                           
           ADD 1 TO AQ050160-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050160 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050160-S2 TO AQ050160-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050160-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B09-P                       
           MOVE AQ050160-WIT TO AQ050160-S2. *> B09-P                           
           ADD 1 TO AQ050160-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050160 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050160-S2 TO AQ050160-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050160-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B10-P                       
           MOVE AQ050160-WIT TO AQ050160-S2. *> B10-P                           
           ADD 1 TO AQ050160-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050160 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050160-S2 TO AQ050160-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050160-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B11-P                       
           MOVE AQ050160-WIT TO AQ050160-S2. *> B11-P                           
           ADD 1 TO AQ050160-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ050160 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050160-S2 TO AQ050160-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050160-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B12-P                       
           MOVE AQ050160-WIT TO AQ050160-S2. *> B12-P                           
           ADD 1 TO AQ050160-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ050160 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050160-S2 TO AQ050160-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050160-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B13-P                       
           MOVE AQ050160-WIT TO AQ050160-S2. *> B13-P                           
           ADD 1 TO AQ050160-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ050160 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050160-S2 TO AQ050160-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050160-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050160-WIT. *> B14-P                       
           MOVE AQ050160-WIT TO AQ050160-S2. *> B14-P                           
           ADD 1 TO AQ050160-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ050160 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050160-S2 TO AQ050160-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05019I AQ050160 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050160.                                                    
