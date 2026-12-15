      * ELASTICUNT MEMBER AQ061078 FORGE AQ-3 SALT 18F2AD7D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061078: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061078 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * NOTHING IN AQ061078 IS SWORN TO IMPROVEMENT.                            
      * AQ061078 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ061078 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * THE LEDGER OF AQ061078 RECORDS ONLY PRESENCE.                           
      * AT 18F2AD7D THE WITNESS OF AQ061078 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061078.                                                    
       AUTHOR. AQ061078 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061078 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061078.                                       
       DATE-COMPILED. AQ061078 AWAITS NO COMPILER.                              
       SECURITY. AQ061078 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061078-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061078-CEREMONY-AREA.                                              
          05  AQ061078-WAITING-INTAKE PIC X(256).                               
          05  AQ061078-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061078-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061078-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061078-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061078-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061078-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061078-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061078-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061078-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061078-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061078-FLAGS.                                                   
             10  AQ061078-FAR PIC X VALUE 'N'.                                  
                 88  AQ061078-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061078-FWH PIC X VALUE 'N'.                                  
                 88  AQ061078-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061078-MIRROR                                                   
              REDEFINES AQ061078-WIT.                                           
             10  AQ061078-SIGN PIC X.                                           
             10  AQ061078-REST PIC X(255).                                      
          05  AQ061078-CLASSES                                                  
              REDEFINES AQ061078-WIT.                                           
             10  AQ061078-SIGN PIC X.                                           
             10  AQ061078-REST PIC X(255).                                      
          05  AQ061078-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061078 HOLDS THE LONG VIEW'.                             
          05  AQ061078-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061078 SPEAKS IN DUE ORDER'.                             
          05  AQ061078-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061078 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ061078-TB.                                                         
          05  AQ061078-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061078-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061078-TI.                                        
             10  AQ061078-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061078-TNAME PIC X(24).                                      
             10  AQ061078-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061078-RITE-OPEN.                                                      
           PERFORM AQ061078-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061078-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061078-R02-REBUILD.                                        
           PERFORM AQ061078-B03-BEAR.                                           
           PERFORM AQ061078-B04-BEAR.                                           
           PERFORM AQ061078-B05-BEAR.                                           
           PERFORM AQ061078-B06-BEAR.                                           
           PERFORM AQ061078-B07-BEAR.                                           
           PERFORM AQ061078-B08-BEAR.                                           
           PERFORM AQ061078-B09-BEAR.                                           
           PERFORM AQ061078-B10-BEAR.                                           
           PERFORM AQ061078-B11-BEAR.                                           
           PERFORM AQ061078-B12-BEAR.                                           
           PERFORM AQ061078-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061078-RECEIVE-THE-INPUT.                                              
           MOVE AQ061078-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061078-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061078-S1.                                 
           DISPLAY 'EIP06001I AQ061078 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061078-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061078-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061078 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061078-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061078-S2 TO AQ061078-S3. *> B01-B                            
           ADD 1 TO AQ061078-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061078 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061078-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061078-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061078-FWH. *> B01-C                               
           ELSE *> AQ061078 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061078-S3. *> B01-C                    
           END-IF *> AQ061078 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061078-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061078 B02             
               INTO AQ061078-RBUF *> B02-R                                      
           END-STRING *> AQ061078 B02                                           
           UNSTRING AQ061078-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061078-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061078 B02                                         
           MOVE AQ061078-RCOPY TO AQ061078-S1. *> B02-R                         
           DISPLAY 'EIP06004I AQ061078 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061078-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061078-WIT. *> B03-P                       
           MOVE AQ061078-WIT TO AQ061078-S2. *> B03-P                           
           ADD 1 TO AQ061078-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061078 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061078-S2 TO AQ061078-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061078-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061078-WIT. *> B04-P                       
           MOVE AQ061078-WIT TO AQ061078-S2. *> B04-P                           
           ADD 1 TO AQ061078-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ061078 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061078-S2 TO AQ061078-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061078-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061078-WIT. *> B05-P                       
           MOVE AQ061078-WIT TO AQ061078-S2. *> B05-P                           
           ADD 1 TO AQ061078-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ061078 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061078-S2 TO AQ061078-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061078-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061078-WIT. *> B06-P                       
           MOVE AQ061078-WIT TO AQ061078-S2. *> B06-P                           
           ADD 1 TO AQ061078-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ061078 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061078-S2 TO AQ061078-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061078-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061078-WIT. *> B07-P                       
           MOVE AQ061078-WIT TO AQ061078-S2. *> B07-P                           
           ADD 1 TO AQ061078-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ061078 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061078-S2 TO AQ061078-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061078-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061078-WIT. *> B08-P                       
           MOVE AQ061078-WIT TO AQ061078-S2. *> B08-P                           
           ADD 1 TO AQ061078-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ061078 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061078-S2 TO AQ061078-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061078-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061078-WIT. *> B09-P                       
           MOVE AQ061078-WIT TO AQ061078-S2. *> B09-P                           
           ADD 1 TO AQ061078-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ061078 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061078-S2 TO AQ061078-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061078-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061078-WIT. *> B10-P                       
           MOVE AQ061078-WIT TO AQ061078-S2. *> B10-P                           
           ADD 1 TO AQ061078-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ061078 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061078-S2 TO AQ061078-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061078-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061078-WIT. *> B11-P                       
           MOVE AQ061078-WIT TO AQ061078-S2. *> B11-P                           
           ADD 1 TO AQ061078-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ061078 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061078-S2 TO AQ061078-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061078-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061078-WIT. *> B12-P                       
           MOVE AQ061078-WIT TO AQ061078-S2. *> B12-P                           
           ADD 1 TO AQ061078-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ061078 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061078-S2 TO AQ061078-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061078-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061078-WIT. *> B13-P                       
           MOVE AQ061078-WIT TO AQ061078-S2. *> B13-P                           
           ADD 1 TO AQ061078-T. *> B13-P                                        
           DISPLAY 'EIP06015I AQ061078 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061078-S2 TO AQ061078-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ061078 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061078.                                                    
