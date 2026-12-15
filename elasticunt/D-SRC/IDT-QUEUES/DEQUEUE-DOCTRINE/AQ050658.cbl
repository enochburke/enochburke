      * ELASTICUNT MEMBER AQ050658 FORGE AQ-3 SALT 654D4501                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050658: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050658 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ050658 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE QUIET OF AQ050658 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050658.                                                    
       AUTHOR. AQ050658 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050658 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050658.                                       
       DATE-COMPILED. AQ050658 AWAITS NO COMPILER.                              
       SECURITY. AQ050658 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050658-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050658-CEREMONY-AREA.                                              
          05  AQ050658-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050658-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050658-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050658-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050658-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050658-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050658-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050658-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050658-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050658-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050658-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050658-FLAGS.                                                   
             10  AQ050658-FAR PIC X VALUE 'N'.                                  
                 88  AQ050658-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050658-FWH PIC X VALUE 'N'.                                  
                 88  AQ050658-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050658-MIRROR                                                   
              REDEFINES AQ050658-WIT.                                           
             10  AQ050658-SIGN PIC X.                                           
             10  AQ050658-REST PIC X(255).                                      
          05  AQ050658-CLASSES                                                  
              REDEFINES AQ050658-WIT.                                           
             10  AQ050658-SIGN PIC X.                                           
             10  AQ050658-REST PIC X(255).                                      
          05  AQ050658-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050658 OBSERVES THE WHOLE'.                              
          05  AQ050658-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050658 KEEPS THE ORIGINAL'.                              
          05  AQ050658-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050658 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050658-TB.                                                         
          05  AQ050658-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050658-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050658-TI.                                        
             10  AQ050658-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050658-TNAME PIC X(24).                                      
             10  AQ050658-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050658-RITE-OPEN.                                                      
           PERFORM AQ050658-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050658-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050658-S02-SEARCH.                                         
           PERFORM AQ050658-B03-BEAR.                                           
           PERFORM AQ050658-B04-BEAR.                                           
           PERFORM AQ050658-B05-BEAR.                                           
           PERFORM AQ050658-B06-BEAR.                                           
           PERFORM AQ050658-B07-BEAR.                                           
           PERFORM AQ050658-B08-BEAR.                                           
           PERFORM AQ050658-B09-BEAR.                                           
           PERFORM AQ050658-B10-BEAR.                                           
           PERFORM AQ050658-B11-BEAR.                                           
           PERFORM AQ050658-B12-BEAR.                                           
           PERFORM AQ050658-B13-BEAR.                                           
           PERFORM AQ050658-B14-BEAR.                                           
           PERFORM AQ050658-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050658-RECEIVE-THE-INPUT.                                              
           MOVE AQ050658-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050658-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050658-S1.                                 
           DISPLAY 'EIP05001I AQ050658 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050658-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050658-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050658 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050658-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050658-S2 TO AQ050658-S3. *> B01-B                            
           ADD 1 TO AQ050658-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050658 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050658-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050658-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050658-FWH. *> B01-C                               
           ELSE *> AQ050658 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050658-S3. *> B01-C                    
           END-IF *> AQ050658 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050658-S02-SEARCH.                                                     
           SET AQ050658-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050658-TNAME (AQ050658-TI).                      
           SEARCH AQ050658-TB *> B02-S                                          
               WHEN AQ050658-TNAME *> B02-S                                     
                    (AQ050658-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05004I AQ050658 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050658-S1.                         
           END-SEARCH *> AQ050658 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050658-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B03-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B03-P                           
           ADD 1 TO AQ050658-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050658-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B04-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B04-P                           
           ADD 1 TO AQ050658-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050658-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B05-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B05-P                           
           ADD 1 TO AQ050658-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050658-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B06-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B06-P                           
           ADD 1 TO AQ050658-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050658-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B07-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B07-P                           
           ADD 1 TO AQ050658-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050658-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B08-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B08-P                           
           ADD 1 TO AQ050658-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050658-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B09-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B09-P                           
           ADD 1 TO AQ050658-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050658-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B10-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B10-P                           
           ADD 1 TO AQ050658-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050658-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B11-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B11-P                           
           ADD 1 TO AQ050658-T. *> B11-P                                        
           DISPLAY 'EIP05013I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050658-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B12-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B12-P                           
           ADD 1 TO AQ050658-T. *> B12-P                                        
           DISPLAY 'EIP05014I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050658-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B13-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B13-P                           
           ADD 1 TO AQ050658-T. *> B13-P                                        
           DISPLAY 'EIP05015I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050658-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B14-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B14-P                           
           ADD 1 TO AQ050658-T. *> B14-P                                        
           DISPLAY 'EIP05016I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050658-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050658-WIT. *> B15-P                       
           MOVE AQ050658-WIT TO AQ050658-S2. *> B15-P                           
           ADD 1 TO AQ050658-T. *> B15-P                                        
           DISPLAY 'EIP05017I AQ050658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050658-S2 TO AQ050658-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ050658 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050658.                                                    
