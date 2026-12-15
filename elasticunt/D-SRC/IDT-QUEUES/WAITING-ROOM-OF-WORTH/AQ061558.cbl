      * ELASTICUNT MEMBER AQ061558 FORGE AQ-3 SALT 30ABFFDD                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061558: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061558 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ061558 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ061558 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AT 30ABFFDD THE WITNESS OF AQ061558 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061558.                                                    
       AUTHOR. AQ061558 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061558 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061558.                                       
       DATE-COMPILED. AQ061558 AWAITS NO COMPILER.                              
       SECURITY. AQ061558 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061558-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061558-CEREMONY-AREA.                                              
          05  AQ061558-WAITING-INTAKE PIC X(256).                               
          05  AQ061558-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061558-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061558-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061558-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061558-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061558-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061558-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061558-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061558-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061558-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061558-FLAGS.                                                   
             10  AQ061558-FAR PIC X VALUE 'N'.                                  
                 88  AQ061558-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061558-FWH PIC X VALUE 'N'.                                  
                 88  AQ061558-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061558-MIRROR                                                   
              REDEFINES AQ061558-WIT.                                           
             10  AQ061558-SIGN PIC X.                                           
             10  AQ061558-REST PIC X(255).                                      
          05  AQ061558-CLASSES                                                  
              REDEFINES AQ061558-WIT.                                           
             10  AQ061558-SIGN PIC X.                                           
             10  AQ061558-REST PIC X(255).                                      
          05  AQ061558-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061558 KEEPS THE ORIGINAL'.                              
          05  AQ061558-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061558 SEALS THE PASSAGE'.                               
          05  AQ061558-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061558 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061558-TB.                                                         
          05  AQ061558-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061558-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061558-TI.                                        
             10  AQ061558-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061558-TNAME PIC X(24).                                      
             10  AQ061558-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061558-RITE-OPEN.                                                      
           PERFORM AQ061558-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061558-S01-SEARCH.                                         
           PERFORM AQ061558-V02-WALK.                                           
           PERFORM AQ061558-B03-BEAR.                                           
           PERFORM AQ061558-B04-BEAR.                                           
           PERFORM AQ061558-B05-BEAR.                                           
           PERFORM AQ061558-B06-BEAR.                                           
           PERFORM AQ061558-B07-BEAR.                                           
           PERFORM AQ061558-B08-BEAR.                                           
           PERFORM AQ061558-B09-BEAR.                                           
           PERFORM AQ061558-B10-BEAR.                                           
           PERFORM AQ061558-B11-BEAR.                                           
           PERFORM AQ061558-B12-BEAR.                                           
           PERFORM AQ061558-B13-BEAR.                                           
           PERFORM AQ061558-B14-BEAR.                                           
           PERFORM AQ061558-B15-BEAR.                                           
           PERFORM AQ061558-B16-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061558-RECEIVE-THE-INPUT.                                              
           MOVE AQ061558-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061558-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061558-S1.                                 
           DISPLAY 'EIP06001I AQ061558 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061558-S01-SEARCH.                                                     
           SET AQ061558-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061558-TNAME (AQ061558-TI).                      
           SEARCH AQ061558-TB *> B01-S                                          
               WHEN AQ061558-TNAME *> B01-S                                     
                    (AQ061558-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061558 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061558-S1.                         
           END-SEARCH *> AQ061558 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061558-V02-WALK.                                                       
           PERFORM VARYING AQ061558-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061558-WI > AQ061558-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B02-V                   
               IF AQ061558-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B02-V               
               ELSE *> AQ061558 B02-V                                           
                   CONTINUE *> AQ061558 B02-V                                   
               END-IF *> AQ061558 B02-V                                         
               ADD 1 TO AQ061558-T. *> B02-V                                    
           END-PERFORM *> AQ061558 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061558-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B03-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B03-P                           
           ADD 1 TO AQ061558-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B04-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B04-P                           
           ADD 1 TO AQ061558-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B05-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B05-P                           
           ADD 1 TO AQ061558-T. *> B05-P                                        
           DISPLAY 'EIP06005I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B06-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B06-P                           
           ADD 1 TO AQ061558-T. *> B06-P                                        
           DISPLAY 'EIP06006I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B07-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B07-P                           
           ADD 1 TO AQ061558-T. *> B07-P                                        
           DISPLAY 'EIP06007I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B08-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B08-P                           
           ADD 1 TO AQ061558-T. *> B08-P                                        
           DISPLAY 'EIP06008I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B09-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B09-P                           
           ADD 1 TO AQ061558-T. *> B09-P                                        
           DISPLAY 'EIP06009I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B10-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B10-P                           
           ADD 1 TO AQ061558-T. *> B10-P                                        
           DISPLAY 'EIP06010I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B11-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B11-P                           
           ADD 1 TO AQ061558-T. *> B11-P                                        
           DISPLAY 'EIP06011I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B12-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B12-P                           
           ADD 1 TO AQ061558-T. *> B12-P                                        
           DISPLAY 'EIP06012I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B13-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B13-P                           
           ADD 1 TO AQ061558-T. *> B13-P                                        
           DISPLAY 'EIP06013I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B14-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B14-P                           
           ADD 1 TO AQ061558-T. *> B14-P                                        
           DISPLAY 'EIP06014I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B15-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B15-P                           
           ADD 1 TO AQ061558-T. *> B15-P                                        
           DISPLAY 'EIP06015I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061558-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061558-WIT. *> B16-P                       
           MOVE AQ061558-WIT TO AQ061558-S2. *> B16-P                           
           ADD 1 TO AQ061558-T. *> B16-P                                        
           DISPLAY 'EIP06016I AQ061558 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061558-S2 TO AQ061558-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ061558 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061558.                                                    
