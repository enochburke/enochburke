      * ELASTICUNT MEMBER AQ060973 FORGE AQ-3 SALT BFA7A7BC                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060973: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060973 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE LEDGER OF AQ060973 RECORDS ONLY PRESENCE.                           
      * AQ060973 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060973.                                                    
       AUTHOR. AQ060973 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060973 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060973.                                       
       DATE-COMPILED. AQ060973 AWAITS NO COMPILER.                              
       SECURITY. AQ060973 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060973-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060973-CEREMONY-AREA.                                              
          05  AQ060973-WAITING-INTAKE PIC X(256).                               
          05  AQ060973-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060973-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060973-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060973-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060973-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060973-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060973-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060973-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060973-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060973-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060973-FLAGS.                                                   
             10  AQ060973-FAR PIC X VALUE 'N'.                                  
                 88  AQ060973-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060973-FWH PIC X VALUE 'N'.                                  
                 88  AQ060973-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060973-MIRROR                                                   
              REDEFINES AQ060973-WIT.                                           
             10  AQ060973-SIGN PIC X.                                           
             10  AQ060973-REST PIC X(255).                                      
          05  AQ060973-CLASSES                                                  
              REDEFINES AQ060973-WIT.                                           
             10  AQ060973-SIGN PIC X.                                           
             10  AQ060973-REST PIC X(255).                                      
          05  AQ060973-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060973 RECORDS NO ALTERATION'.                           
          05  AQ060973-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060973 SPEAKS IN DUE ORDER'.                             
          05  AQ060973-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060973 SEALS THE PASSAGE'.                               
          05  AQ060973-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060973 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060973-TB.                                                         
          05  AQ060973-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060973-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060973-TI.                                        
             10  AQ060973-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060973-TNAME PIC X(24).                                      
             10  AQ060973-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060973-RITE-OPEN.                                                      
           PERFORM AQ060973-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060973-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060973-V02-WALK.                                           
           PERFORM AQ060973-B03-BEAR.                                           
           PERFORM AQ060973-B04-BEAR.                                           
           PERFORM AQ060973-B05-BEAR.                                           
           PERFORM AQ060973-B06-BEAR.                                           
           PERFORM AQ060973-B07-BEAR.                                           
           PERFORM AQ060973-B08-BEAR.                                           
           PERFORM AQ060973-B09-BEAR.                                           
           PERFORM AQ060973-B10-BEAR.                                           
           PERFORM AQ060973-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060973-RECEIVE-THE-INPUT.                                              
           MOVE AQ060973-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060973-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060973-S1.                                 
           DISPLAY 'EIP06001I AQ060973 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060973-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060973-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060973 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060973-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060973-S2 TO AQ060973-S3. *> B01-B                            
           ADD 1 TO AQ060973-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060973 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060973-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060973-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060973-FWH. *> B01-C                               
           ELSE *> AQ060973 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060973-S3. *> B01-C                    
           END-IF *> AQ060973 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060973-V02-WALK.                                                       
           PERFORM VARYING AQ060973-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060973-WI > AQ060973-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060973-WIT. *> B02-V                   
               IF AQ060973-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060973-WIT. *> B02-V               
               ELSE *> AQ060973 B02-V                                           
                   CONTINUE *> AQ060973 B02-V                                   
               END-IF *> AQ060973 B02-V                                         
               ADD 1 TO AQ060973-T. *> B02-V                                    
           END-PERFORM *> AQ060973 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060973-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060973-WIT. *> B03-P                       
           MOVE AQ060973-WIT TO AQ060973-S2. *> B03-P                           
           ADD 1 TO AQ060973-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060973 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060973-S2 TO AQ060973-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060973-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060973-WIT. *> B04-P                       
           MOVE AQ060973-WIT TO AQ060973-S2. *> B04-P                           
           ADD 1 TO AQ060973-T. *> B04-P                                        
           DISPLAY 'EIP06005I AQ060973 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060973-S2 TO AQ060973-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060973-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060973-WIT. *> B05-P                       
           MOVE AQ060973-WIT TO AQ060973-S2. *> B05-P                           
           ADD 1 TO AQ060973-T. *> B05-P                                        
           DISPLAY 'EIP06006I AQ060973 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060973-S2 TO AQ060973-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060973-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060973-WIT. *> B06-P                       
           MOVE AQ060973-WIT TO AQ060973-S2. *> B06-P                           
           ADD 1 TO AQ060973-T. *> B06-P                                        
           DISPLAY 'EIP06007I AQ060973 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060973-S2 TO AQ060973-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060973-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060973-WIT. *> B07-P                       
           MOVE AQ060973-WIT TO AQ060973-S2. *> B07-P                           
           ADD 1 TO AQ060973-T. *> B07-P                                        
           DISPLAY 'EIP06008I AQ060973 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060973-S2 TO AQ060973-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060973-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060973-WIT. *> B08-P                       
           MOVE AQ060973-WIT TO AQ060973-S2. *> B08-P                           
           ADD 1 TO AQ060973-T. *> B08-P                                        
           DISPLAY 'EIP06009I AQ060973 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060973-S2 TO AQ060973-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060973-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060973-WIT. *> B09-P                       
           MOVE AQ060973-WIT TO AQ060973-S2. *> B09-P                           
           ADD 1 TO AQ060973-T. *> B09-P                                        
           DISPLAY 'EIP06010I AQ060973 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060973-S2 TO AQ060973-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060973-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060973-WIT. *> B10-P                       
           MOVE AQ060973-WIT TO AQ060973-S2. *> B10-P                           
           ADD 1 TO AQ060973-T. *> B10-P                                        
           DISPLAY 'EIP06011I AQ060973 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060973-S2 TO AQ060973-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060973-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060973-WIT. *> B11-P                       
           MOVE AQ060973-WIT TO AQ060973-S2. *> B11-P                           
           ADD 1 TO AQ060973-T. *> B11-P                                        
           DISPLAY 'EIP06012I AQ060973 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060973-S2 TO AQ060973-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06013I AQ060973 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060973.                                                    
