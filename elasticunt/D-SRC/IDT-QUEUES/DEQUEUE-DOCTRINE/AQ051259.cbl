      * ELASTICUNT MEMBER AQ051259 FORGE AQ-3 SALT F27EC78F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051259: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051259 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ051259 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ051259 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ051259 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051259.                                                    
       AUTHOR. AQ051259 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051259 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051259.                                       
       DATE-COMPILED. AQ051259 AWAITS NO COMPILER.                              
       SECURITY. AQ051259 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051259-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051259-CEREMONY-AREA.                                              
          05  AQ051259-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051259-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051259-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051259-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051259-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051259-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051259-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051259-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051259-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051259-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051259-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051259-FLAGS.                                                   
             10  AQ051259-FAR PIC X VALUE 'N'.                                  
                 88  AQ051259-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051259-FWH PIC X VALUE 'N'.                                  
                 88  AQ051259-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051259-MIRROR                                                   
              REDEFINES AQ051259-WIT.                                           
             10  AQ051259-SIGN PIC X.                                           
             10  AQ051259-REST PIC X(255).                                      
          05  AQ051259-CLASSES                                                  
              REDEFINES AQ051259-WIT.                                           
             10  AQ051259-SIGN PIC X.                                           
             10  AQ051259-REST PIC X(255).                                      
          05  AQ051259-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051259 HOLDS THE LONG VIEW'.                             
          05  AQ051259-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051259 KEEPS THE FIRST SIGN'.                            
          05  AQ051259-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051259 SEALS THE PASSAGE'.                               
          05  AQ051259-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051259 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051259-TB.                                                         
          05  AQ051259-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051259-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051259-TI.                                        
             10  AQ051259-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051259-TNAME PIC X(24).                                      
             10  AQ051259-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051259-RITE-OPEN.                                                      
           PERFORM AQ051259-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051259-C01J.                                               
           PERFORM AQ051259-S02-SEARCH.                                         
           PERFORM AQ051259-B03-BEAR.                                           
           PERFORM AQ051259-B04-BEAR.                                           
           PERFORM AQ051259-B05-BEAR.                                           
           PERFORM AQ051259-B06-BEAR.                                           
           PERFORM AQ051259-B07-BEAR.                                           
           PERFORM AQ051259-B08-BEAR.                                           
           PERFORM AQ051259-B09-BEAR.                                           
           PERFORM AQ051259-B10-BEAR.                                           
           PERFORM AQ051259-B11-BEAR.                                           
           PERFORM AQ051259-B12-BEAR.                                           
           PERFORM AQ051259-B13-BEAR.                                           
           PERFORM AQ051259-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051259-RECEIVE-THE-INPUT.                                              
           MOVE AQ051259-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051259-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051259-S1.                                 
           DISPLAY 'EIP05001I AQ051259 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051259-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B01-J                       
           IF AQ051259-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051259-C01A. *> B01-J                                  
           ELSE *> AQ051259 B01-J                                               
               IF AQ051259-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051259-C01N. *> B01-J                              
               ELSE *> AQ051259 B01-J                                           
                   PERFORM AQ051259-C01O. *> B01-J                              
               END-IF *> AQ051259 B01-J                                         
           END-IF *> AQ051259 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051259-C01A.                                                           
           ADD 1 TO AQ051259-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051259 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051259-C01N.                                                           
           ADD 1 TO AQ051259-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051259 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051259-C01O.                                                           
           ADD 1 TO AQ051259-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051259 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051259-S02-SEARCH.                                                     
           SET AQ051259-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051259-TNAME (AQ051259-TI).                      
           SEARCH AQ051259-TB *> B02-S                                          
               WHEN AQ051259-TNAME *> B02-S                                     
                    (AQ051259-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ051259 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051259-S1.                         
           END-SEARCH *> AQ051259 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051259-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B03-P                       
           MOVE AQ051259-WIT TO AQ051259-S2. *> B03-P                           
           ADD 1 TO AQ051259-T. *> B03-P                                        
           DISPLAY 'EIP05006I AQ051259 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051259-S2 TO AQ051259-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051259-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B04-P                       
           MOVE AQ051259-WIT TO AQ051259-S2. *> B04-P                           
           ADD 1 TO AQ051259-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051259 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051259-S2 TO AQ051259-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051259-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B05-P                       
           MOVE AQ051259-WIT TO AQ051259-S2. *> B05-P                           
           ADD 1 TO AQ051259-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ051259 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051259-S2 TO AQ051259-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051259-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B06-P                       
           MOVE AQ051259-WIT TO AQ051259-S2. *> B06-P                           
           ADD 1 TO AQ051259-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ051259 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051259-S2 TO AQ051259-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051259-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B07-P                       
           MOVE AQ051259-WIT TO AQ051259-S2. *> B07-P                           
           ADD 1 TO AQ051259-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ051259 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051259-S2 TO AQ051259-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051259-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B08-P                       
           MOVE AQ051259-WIT TO AQ051259-S2. *> B08-P                           
           ADD 1 TO AQ051259-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ051259 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051259-S2 TO AQ051259-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051259-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B09-P                       
           MOVE AQ051259-WIT TO AQ051259-S2. *> B09-P                           
           ADD 1 TO AQ051259-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ051259 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051259-S2 TO AQ051259-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051259-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B10-P                       
           MOVE AQ051259-WIT TO AQ051259-S2. *> B10-P                           
           ADD 1 TO AQ051259-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ051259 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051259-S2 TO AQ051259-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051259-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B11-P                       
           MOVE AQ051259-WIT TO AQ051259-S2. *> B11-P                           
           ADD 1 TO AQ051259-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ051259 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051259-S2 TO AQ051259-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051259-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B12-P                       
           MOVE AQ051259-WIT TO AQ051259-S2. *> B12-P                           
           ADD 1 TO AQ051259-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ051259 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051259-S2 TO AQ051259-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051259-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B13-P                       
           MOVE AQ051259-WIT TO AQ051259-S2. *> B13-P                           
           ADD 1 TO AQ051259-T. *> B13-P                                        
           DISPLAY 'EIP05016I AQ051259 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051259-S2 TO AQ051259-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051259-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051259-WIT. *> B14-P                       
           MOVE AQ051259-WIT TO AQ051259-S2. *> B14-P                           
           ADD 1 TO AQ051259-T. *> B14-P                                        
           DISPLAY 'EIP05017I AQ051259 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051259-S2 TO AQ051259-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ051259 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051259.                                                    
