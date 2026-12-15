      * ELASTICUNT MEMBER AQ050161 FORGE AQ-3 SALT 458B779D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050161: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050161 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ050161 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE COPY OF AQ050161 MAY GO; THE SOURCE MAY NOT.                        
      * AQ050161 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050161.                                                    
       AUTHOR. AQ050161 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050161 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050161.                                       
       DATE-COMPILED. AQ050161 AWAITS NO COMPILER.                              
       SECURITY. AQ050161 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050161-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050161-CEREMONY-AREA.                                              
          05  AQ050161-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050161-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050161-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050161-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050161-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050161-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050161-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050161-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050161-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050161-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050161-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050161-FLAGS.                                                   
             10  AQ050161-FAR PIC X VALUE 'N'.                                  
                 88  AQ050161-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050161-FWH PIC X VALUE 'N'.                                  
                 88  AQ050161-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050161-MIRROR                                                   
              REDEFINES AQ050161-WIT.                                           
             10  AQ050161-SIGN PIC X.                                           
             10  AQ050161-REST PIC X(255).                                      
          05  AQ050161-CLASSES                                                  
              REDEFINES AQ050161-WIT.                                           
             10  AQ050161-SIGN PIC X.                                           
             10  AQ050161-REST PIC X(255).                                      
          05  AQ050161-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050161 KEEPS THE FIRST SIGN'.                            
          05  AQ050161-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050161 KEEPS THE ORIGINAL'.                              
          05  AQ050161-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050161 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050161-TB.                                                         
          05  AQ050161-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050161-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050161-TI.                                        
             10  AQ050161-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050161-TNAME PIC X(24).                                      
             10  AQ050161-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050161-RITE-OPEN.                                                      
           PERFORM AQ050161-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050161-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050161-S02-SEARCH.                                         
           PERFORM AQ050161-B03-BEAR.                                           
           PERFORM AQ050161-B04-BEAR.                                           
           PERFORM AQ050161-B05-BEAR.                                           
           PERFORM AQ050161-B06-BEAR.                                           
           PERFORM AQ050161-B07-BEAR.                                           
           PERFORM AQ050161-B08-BEAR.                                           
           PERFORM AQ050161-B09-BEAR.                                           
           PERFORM AQ050161-B10-BEAR.                                           
           PERFORM AQ050161-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050161-RECEIVE-THE-INPUT.                                              
           MOVE AQ050161-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050161-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050161-S1.                                 
           DISPLAY 'EIP05001I AQ050161 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050161-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050161-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050161 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050161-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050161-S2 TO AQ050161-S3. *> B01-B                            
           ADD 1 TO AQ050161-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050161 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050161-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050161-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050161-FWH. *> B01-C                               
           ELSE *> AQ050161 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050161-S3. *> B01-C                    
           END-IF *> AQ050161 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050161-S02-SEARCH.                                                     
           SET AQ050161-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050161-TNAME (AQ050161-TI).                      
           SEARCH AQ050161-TB *> B02-S                                          
               WHEN AQ050161-TNAME *> B02-S                                     
                    (AQ050161-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05004I AQ050161 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050161-S1.                         
           END-SEARCH *> AQ050161 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050161-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050161-WIT. *> B03-P                       
           MOVE AQ050161-WIT TO AQ050161-S2. *> B03-P                           
           ADD 1 TO AQ050161-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050161 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050161-S2 TO AQ050161-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050161-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050161-WIT. *> B04-P                       
           MOVE AQ050161-WIT TO AQ050161-S2. *> B04-P                           
           ADD 1 TO AQ050161-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050161 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050161-S2 TO AQ050161-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050161-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050161-WIT. *> B05-P                       
           MOVE AQ050161-WIT TO AQ050161-S2. *> B05-P                           
           ADD 1 TO AQ050161-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ050161 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050161-S2 TO AQ050161-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050161-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050161-WIT. *> B06-P                       
           MOVE AQ050161-WIT TO AQ050161-S2. *> B06-P                           
           ADD 1 TO AQ050161-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ050161 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050161-S2 TO AQ050161-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050161-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050161-WIT. *> B07-P                       
           MOVE AQ050161-WIT TO AQ050161-S2. *> B07-P                           
           ADD 1 TO AQ050161-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ050161 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050161-S2 TO AQ050161-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050161-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050161-WIT. *> B08-P                       
           MOVE AQ050161-WIT TO AQ050161-S2. *> B08-P                           
           ADD 1 TO AQ050161-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ050161 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050161-S2 TO AQ050161-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050161-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050161-WIT. *> B09-P                       
           MOVE AQ050161-WIT TO AQ050161-S2. *> B09-P                           
           ADD 1 TO AQ050161-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ050161 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050161-S2 TO AQ050161-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050161-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050161-WIT. *> B10-P                       
           MOVE AQ050161-WIT TO AQ050161-S2. *> B10-P                           
           ADD 1 TO AQ050161-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ050161 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050161-S2 TO AQ050161-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050161-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050161-WIT. *> B11-P                       
           MOVE AQ050161-WIT TO AQ050161-S2. *> B11-P                           
           ADD 1 TO AQ050161-T. *> B11-P                                        
           DISPLAY 'EIP05013I AQ050161 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050161-S2 TO AQ050161-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ050161 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050161.                                                    
