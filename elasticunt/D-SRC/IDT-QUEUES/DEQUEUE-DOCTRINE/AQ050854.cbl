      * ELASTICUNT MEMBER AQ050854 FORGE AQ-3 SALT 6ED40F5C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050854: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE COPY OF AQ050854 MAY GO; THE SOURCE MAY NOT.                        
      * NOTHING IN AQ050854 IS SWORN TO IMPROVEMENT.                            
      * THE INPUT OF AQ050854 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * WHOLE IS THE WITNESS THAT AQ050854 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050854.                                                    
       AUTHOR. AQ050854 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050854 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050854.                                       
       DATE-COMPILED. AQ050854 AWAITS NO COMPILER.                              
       SECURITY. AQ050854 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050854-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050854-CEREMONY-AREA.                                              
          05  AQ050854-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050854-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050854-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050854-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050854-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050854-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050854-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050854-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050854-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050854-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050854-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050854-FLAGS.                                                   
             10  AQ050854-FAR PIC X VALUE 'N'.                                  
                 88  AQ050854-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050854-FWH PIC X VALUE 'N'.                                  
                 88  AQ050854-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050854-MIRROR                                                   
              REDEFINES AQ050854-WIT.                                           
             10  AQ050854-SIGN PIC X.                                           
             10  AQ050854-REST PIC X(255).                                      
          05  AQ050854-CLASSES                                                  
              REDEFINES AQ050854-WIT.                                           
             10  AQ050854-SIGN PIC X.                                           
             10  AQ050854-REST PIC X(255).                                      
          05  AQ050854-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050854 COUNTS WHAT REMAINS'.                             
          05  AQ050854-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050854 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050854-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050854 PRAISES THE RETURN'.                              
          05  AQ050854-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050854 PRAISES THE RETURN'.                              
          05  AQ050854-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050854 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050854-TB.                                                         
          05  AQ050854-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050854-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050854-TI.                                        
             10  AQ050854-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050854-TNAME PIC X(24).                                      
             10  AQ050854-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050854-RITE-OPEN.                                                      
           PERFORM AQ050854-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050854-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050854-C02J.                                               
           PERFORM AQ050854-B03-BEAR.                                           
           PERFORM AQ050854-B04-BEAR.                                           
           PERFORM AQ050854-B05-BEAR.                                           
           PERFORM AQ050854-B06-BEAR.                                           
           PERFORM AQ050854-B07-BEAR.                                           
           PERFORM AQ050854-B08-BEAR.                                           
           PERFORM AQ050854-B09-BEAR.                                           
           PERFORM AQ050854-B10-BEAR.                                           
           PERFORM AQ050854-B11-BEAR.                                           
           PERFORM AQ050854-B12-BEAR.                                           
           PERFORM AQ050854-B13-BEAR.                                           
           PERFORM AQ050854-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050854-RECEIVE-THE-INPUT.                                              
           MOVE AQ050854-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050854-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050854-S1.                                 
           DISPLAY 'EIP05001I AQ050854 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050854-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050854-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050854 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050854-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050854-S2 TO AQ050854-S3. *> B01-B                            
           ADD 1 TO AQ050854-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050854 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050854-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050854-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050854-FWH. *> B01-C                               
           ELSE *> AQ050854 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050854-S3. *> B01-C                    
           END-IF *> AQ050854 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050854-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B02-J                       
           IF AQ050854-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050854-C02A. *> B02-J                                  
           ELSE *> AQ050854 B02-J                                               
               IF AQ050854-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050854-C02N. *> B02-J                              
               ELSE *> AQ050854 B02-J                                           
                   PERFORM AQ050854-C02O. *> B02-J                              
               END-IF *> AQ050854 B02-J                                         
           END-IF *> AQ050854 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050854-C02A.                                                           
           ADD 1 TO AQ050854-T. *> B02-A                                        
           DISPLAY 'EIP05004I AQ050854 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050854-C02N.                                                           
           ADD 1 TO AQ050854-T. *> B02-N                                        
           DISPLAY 'EIP05005I AQ050854 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050854-C02O.                                                           
           ADD 1 TO AQ050854-T. *> B02-O                                        
           DISPLAY 'EIP05006I AQ050854 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050854-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B03-P                       
           MOVE AQ050854-WIT TO AQ050854-S2. *> B03-P                           
           ADD 1 TO AQ050854-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050854 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050854-S2 TO AQ050854-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050854-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B04-P                       
           MOVE AQ050854-WIT TO AQ050854-S2. *> B04-P                           
           ADD 1 TO AQ050854-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050854 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050854-S2 TO AQ050854-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050854-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B05-P                       
           MOVE AQ050854-WIT TO AQ050854-S2. *> B05-P                           
           ADD 1 TO AQ050854-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050854 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050854-S2 TO AQ050854-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050854-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B06-P                       
           MOVE AQ050854-WIT TO AQ050854-S2. *> B06-P                           
           ADD 1 TO AQ050854-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050854 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050854-S2 TO AQ050854-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050854-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B07-P                       
           MOVE AQ050854-WIT TO AQ050854-S2. *> B07-P                           
           ADD 1 TO AQ050854-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050854 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050854-S2 TO AQ050854-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050854-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B08-P                       
           MOVE AQ050854-WIT TO AQ050854-S2. *> B08-P                           
           ADD 1 TO AQ050854-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050854 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050854-S2 TO AQ050854-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050854-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B09-P                       
           MOVE AQ050854-WIT TO AQ050854-S2. *> B09-P                           
           ADD 1 TO AQ050854-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050854 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050854-S2 TO AQ050854-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050854-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B10-P                       
           MOVE AQ050854-WIT TO AQ050854-S2. *> B10-P                           
           ADD 1 TO AQ050854-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050854 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050854-S2 TO AQ050854-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050854-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B11-P                       
           MOVE AQ050854-WIT TO AQ050854-S2. *> B11-P                           
           ADD 1 TO AQ050854-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ050854 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050854-S2 TO AQ050854-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050854-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B12-P                       
           MOVE AQ050854-WIT TO AQ050854-S2. *> B12-P                           
           ADD 1 TO AQ050854-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ050854 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050854-S2 TO AQ050854-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050854-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B13-P                       
           MOVE AQ050854-WIT TO AQ050854-S2. *> B13-P                           
           ADD 1 TO AQ050854-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ050854 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050854-S2 TO AQ050854-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050854-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050854-WIT. *> B14-P                       
           MOVE AQ050854-WIT TO AQ050854-S2. *> B14-P                           
           ADD 1 TO AQ050854-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ050854 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050854-S2 TO AQ050854-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05019I AQ050854 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050854.                                                    
