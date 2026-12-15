      * ELASTICUNT MEMBER AQ061372 FORGE AQ-3 SALT 4C83D48F                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061372: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061372 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ061372 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ061372 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ061372 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE COPY OF AQ061372 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061372.                                                    
       AUTHOR. AQ061372 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061372 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061372.                                       
       DATE-COMPILED. AQ061372 AWAITS NO COMPILER.                              
       SECURITY. AQ061372 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061372-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061372-CEREMONY-AREA.                                              
          05  AQ061372-WAITING-INTAKE PIC X(256).                               
          05  AQ061372-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061372-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061372-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061372-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061372-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061372-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061372-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061372-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061372-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061372-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061372-FLAGS.                                                   
             10  AQ061372-FAR PIC X VALUE 'N'.                                  
                 88  AQ061372-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061372-FWH PIC X VALUE 'N'.                                  
                 88  AQ061372-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061372-MIRROR                                                   
              REDEFINES AQ061372-WIT.                                           
             10  AQ061372-SIGN PIC X.                                           
             10  AQ061372-REST PIC X(255).                                      
          05  AQ061372-CLASSES                                                  
              REDEFINES AQ061372-WIT.                                           
             10  AQ061372-SIGN PIC X.                                           
             10  AQ061372-REST PIC X(255).                                      
          05  AQ061372-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061372 OBSERVES THE WHOLE'.                              
          05  AQ061372-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061372 KEEPS THE ORIGINAL'.                              
          05  AQ061372-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061372 KEEPS THE ORIGINAL'.                              
          05  AQ061372-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061372 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ061372-TB.                                                         
          05  AQ061372-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061372-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061372-TI.                                        
             10  AQ061372-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061372-TNAME PIC X(24).                                      
             10  AQ061372-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061372-RITE-OPEN.                                                      
           PERFORM AQ061372-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061372-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061372-S02-SEARCH.                                         
           PERFORM AQ061372-B03-BEAR.                                           
           PERFORM AQ061372-B04-BEAR.                                           
           PERFORM AQ061372-B05-BEAR.                                           
           PERFORM AQ061372-B06-BEAR.                                           
           PERFORM AQ061372-B07-BEAR.                                           
           PERFORM AQ061372-B08-BEAR.                                           
           PERFORM AQ061372-B09-BEAR.                                           
           PERFORM AQ061372-B10-BEAR.                                           
           PERFORM AQ061372-B11-BEAR.                                           
           PERFORM AQ061372-B12-BEAR.                                           
           PERFORM AQ061372-B13-BEAR.                                           
           PERFORM AQ061372-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061372-RECEIVE-THE-INPUT.                                              
           MOVE AQ061372-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061372-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061372-S1.                                 
           DISPLAY 'EIP06001I AQ061372 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061372-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061372-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061372 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061372-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061372-S2 TO AQ061372-S3. *> B01-B                            
           ADD 1 TO AQ061372-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061372 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061372-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061372-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061372-FWH. *> B01-C                               
           ELSE *> AQ061372 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061372-S3. *> B01-C                    
           END-IF *> AQ061372 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061372-S02-SEARCH.                                                     
           SET AQ061372-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061372-TNAME (AQ061372-TI).                      
           SEARCH AQ061372-TB *> B02-S                                          
               WHEN AQ061372-TNAME *> B02-S                                     
                    (AQ061372-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06004I AQ061372 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061372-S1.                         
           END-SEARCH *> AQ061372 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061372-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061372-WIT. *> B03-P                       
           MOVE AQ061372-WIT TO AQ061372-S2. *> B03-P                           
           ADD 1 TO AQ061372-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061372 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061372-S2 TO AQ061372-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061372-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061372-WIT. *> B04-P                       
           MOVE AQ061372-WIT TO AQ061372-S2. *> B04-P                           
           ADD 1 TO AQ061372-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ061372 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061372-S2 TO AQ061372-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061372-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061372-WIT. *> B05-P                       
           MOVE AQ061372-WIT TO AQ061372-S2. *> B05-P                           
           ADD 1 TO AQ061372-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ061372 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061372-S2 TO AQ061372-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061372-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061372-WIT. *> B06-P                       
           MOVE AQ061372-WIT TO AQ061372-S2. *> B06-P                           
           ADD 1 TO AQ061372-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ061372 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061372-S2 TO AQ061372-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061372-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061372-WIT. *> B07-P                       
           MOVE AQ061372-WIT TO AQ061372-S2. *> B07-P                           
           ADD 1 TO AQ061372-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ061372 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061372-S2 TO AQ061372-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061372-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061372-WIT. *> B08-P                       
           MOVE AQ061372-WIT TO AQ061372-S2. *> B08-P                           
           ADD 1 TO AQ061372-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ061372 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061372-S2 TO AQ061372-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061372-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061372-WIT. *> B09-P                       
           MOVE AQ061372-WIT TO AQ061372-S2. *> B09-P                           
           ADD 1 TO AQ061372-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ061372 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061372-S2 TO AQ061372-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061372-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061372-WIT. *> B10-P                       
           MOVE AQ061372-WIT TO AQ061372-S2. *> B10-P                           
           ADD 1 TO AQ061372-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ061372 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061372-S2 TO AQ061372-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061372-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061372-WIT. *> B11-P                       
           MOVE AQ061372-WIT TO AQ061372-S2. *> B11-P                           
           ADD 1 TO AQ061372-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ061372 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061372-S2 TO AQ061372-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061372-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061372-WIT. *> B12-P                       
           MOVE AQ061372-WIT TO AQ061372-S2. *> B12-P                           
           ADD 1 TO AQ061372-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ061372 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061372-S2 TO AQ061372-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061372-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061372-WIT. *> B13-P                       
           MOVE AQ061372-WIT TO AQ061372-S2. *> B13-P                           
           ADD 1 TO AQ061372-T. *> B13-P                                        
           DISPLAY 'EIP06015I AQ061372 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061372-S2 TO AQ061372-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061372-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061372-WIT. *> B14-P                       
           MOVE AQ061372-WIT TO AQ061372-S2. *> B14-P                           
           ADD 1 TO AQ061372-T. *> B14-P                                        
           DISPLAY 'EIP06016I AQ061372 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061372-S2 TO AQ061372-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ061372 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061372.                                                    
