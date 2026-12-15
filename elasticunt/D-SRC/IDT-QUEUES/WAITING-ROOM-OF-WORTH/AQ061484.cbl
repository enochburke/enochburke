      * ELASTICUNT MEMBER AQ061484 FORGE AQ-3 SALT 7F54E6AB                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061484: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061484 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * THE ARRIVAL OF AQ061484 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ061484 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * NO HAND OF AQ061484 IS APPOINTED OVER THE INPUT.                        
      * AQ061484 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061484.                                                    
       AUTHOR. AQ061484 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061484 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061484.                                       
       DATE-COMPILED. AQ061484 AWAITS NO COMPILER.                              
       SECURITY. AQ061484 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061484-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061484-CEREMONY-AREA.                                              
          05  AQ061484-WAITING-INTAKE PIC X(256).                               
          05  AQ061484-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061484-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061484-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061484-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061484-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061484-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061484-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061484-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061484-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061484-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061484-FLAGS.                                                   
             10  AQ061484-FAR PIC X VALUE 'N'.                                  
                 88  AQ061484-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061484-FWH PIC X VALUE 'N'.                                  
                 88  AQ061484-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061484-MIRROR                                                   
              REDEFINES AQ061484-WIT.                                           
             10  AQ061484-SIGN PIC X.                                           
             10  AQ061484-REST PIC X(255).                                      
          05  AQ061484-CLASSES                                                  
              REDEFINES AQ061484-WIT.                                           
             10  AQ061484-SIGN PIC X.                                           
             10  AQ061484-REST PIC X(255).                                      
          05  AQ061484-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061484 KEEPS THE ORIGINAL'.                              
          05  AQ061484-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061484 LIFTS ONLY A COPY'.                               
          05  AQ061484-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061484 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061484-TB.                                                         
          05  AQ061484-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061484-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061484-TI.                                        
             10  AQ061484-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061484-TNAME PIC X(24).                                      
             10  AQ061484-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061484-RITE-OPEN.                                                      
           PERFORM AQ061484-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061484-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061484-S02-SEARCH.                                         
           PERFORM AQ061484-B03-BEAR.                                           
           PERFORM AQ061484-B04-BEAR.                                           
           PERFORM AQ061484-B05-BEAR.                                           
           PERFORM AQ061484-B06-BEAR.                                           
           PERFORM AQ061484-B07-BEAR.                                           
           PERFORM AQ061484-B08-BEAR.                                           
           PERFORM AQ061484-B09-BEAR.                                           
           PERFORM AQ061484-B10-BEAR.                                           
           PERFORM AQ061484-B11-BEAR.                                           
           PERFORM AQ061484-B12-BEAR.                                           
           PERFORM AQ061484-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061484-RECEIVE-THE-INPUT.                                              
           MOVE AQ061484-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061484-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061484-S1.                                 
           DISPLAY 'EIP06001I AQ061484 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061484-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061484-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061484 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061484-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061484-S2 TO AQ061484-S3. *> B01-B                            
           ADD 1 TO AQ061484-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061484 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061484-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061484-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061484-FWH. *> B01-C                               
           ELSE *> AQ061484 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061484-S3. *> B01-C                    
           END-IF *> AQ061484 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061484-S02-SEARCH.                                                     
           SET AQ061484-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061484-TNAME (AQ061484-TI).                      
           SEARCH AQ061484-TB *> B02-S                                          
               WHEN AQ061484-TNAME *> B02-S                                     
                    (AQ061484-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06004I AQ061484 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061484-S1.                         
           END-SEARCH *> AQ061484 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061484-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061484-WIT. *> B03-P                       
           MOVE AQ061484-WIT TO AQ061484-S2. *> B03-P                           
           ADD 1 TO AQ061484-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061484-S2 TO AQ061484-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061484-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061484-WIT. *> B04-P                       
           MOVE AQ061484-WIT TO AQ061484-S2. *> B04-P                           
           ADD 1 TO AQ061484-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ061484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061484-S2 TO AQ061484-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061484-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061484-WIT. *> B05-P                       
           MOVE AQ061484-WIT TO AQ061484-S2. *> B05-P                           
           ADD 1 TO AQ061484-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ061484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061484-S2 TO AQ061484-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061484-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061484-WIT. *> B06-P                       
           MOVE AQ061484-WIT TO AQ061484-S2. *> B06-P                           
           ADD 1 TO AQ061484-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ061484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061484-S2 TO AQ061484-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061484-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061484-WIT. *> B07-P                       
           MOVE AQ061484-WIT TO AQ061484-S2. *> B07-P                           
           ADD 1 TO AQ061484-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ061484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061484-S2 TO AQ061484-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061484-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061484-WIT. *> B08-P                       
           MOVE AQ061484-WIT TO AQ061484-S2. *> B08-P                           
           ADD 1 TO AQ061484-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ061484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061484-S2 TO AQ061484-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061484-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061484-WIT. *> B09-P                       
           MOVE AQ061484-WIT TO AQ061484-S2. *> B09-P                           
           ADD 1 TO AQ061484-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ061484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061484-S2 TO AQ061484-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061484-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061484-WIT. *> B10-P                       
           MOVE AQ061484-WIT TO AQ061484-S2. *> B10-P                           
           ADD 1 TO AQ061484-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ061484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061484-S2 TO AQ061484-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061484-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061484-WIT. *> B11-P                       
           MOVE AQ061484-WIT TO AQ061484-S2. *> B11-P                           
           ADD 1 TO AQ061484-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ061484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061484-S2 TO AQ061484-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061484-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061484-WIT. *> B12-P                       
           MOVE AQ061484-WIT TO AQ061484-S2. *> B12-P                           
           ADD 1 TO AQ061484-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ061484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061484-S2 TO AQ061484-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061484-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061484-WIT. *> B13-P                       
           MOVE AQ061484-WIT TO AQ061484-S2. *> B13-P                           
           ADD 1 TO AQ061484-T. *> B13-P                                        
           DISPLAY 'EIP06015I AQ061484 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061484-S2 TO AQ061484-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ061484 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061484.                                                    
