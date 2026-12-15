      * ELASTICUNT MEMBER AQ060065 FORGE AQ-3 SALT 431AB474                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060065: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060065 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ060065 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ060065 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060065.                                                    
       AUTHOR. AQ060065 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060065 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060065.                                       
       DATE-COMPILED. AQ060065 AWAITS NO COMPILER.                              
       SECURITY. AQ060065 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060065-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060065-CEREMONY-AREA.                                              
          05  AQ060065-WAITING-INTAKE PIC X(256).                               
          05  AQ060065-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060065-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060065-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060065-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060065-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060065-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060065-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060065-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060065-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060065-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060065-FLAGS.                                                   
             10  AQ060065-FAR PIC X VALUE 'N'.                                  
                 88  AQ060065-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060065-FWH PIC X VALUE 'N'.                                  
                 88  AQ060065-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060065-MIRROR                                                   
              REDEFINES AQ060065-WIT.                                           
             10  AQ060065-SIGN PIC X.                                           
             10  AQ060065-REST PIC X(255).                                      
          05  AQ060065-CLASSES                                                  
              REDEFINES AQ060065-WIT.                                           
             10  AQ060065-SIGN PIC X.                                           
             10  AQ060065-REST PIC X(255).                                      
          05  AQ060065-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060065 REMEMBERS THE HALL'.                              
          05  AQ060065-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060065 KEEPS THE ORIGINAL'.                              
          05  AQ060065-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060065 KEEPS THE ORIGINAL'.                              
          05  AQ060065-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060065 REMEMBERS THE HALL'.                              
          05  AQ060065-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060065 RECORDS NO ALTERATION'.                           
          05  AQ060065-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060065 SEALS THE PASSAGE'.                               
          05  AQ060065-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060065 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ060065-TB.                                                         
          05  AQ060065-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060065-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060065-TI.                                        
             10  AQ060065-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060065-TNAME PIC X(24).                                      
             10  AQ060065-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060065-RITE-OPEN.                                                      
           PERFORM AQ060065-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060065-H01A.                                               
           PERFORM AQ060065-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060065-B03-BEAR.                                           
           PERFORM AQ060065-B04-BEAR.                                           
           PERFORM AQ060065-B05-BEAR.                                           
           PERFORM AQ060065-B06-BEAR.                                           
           PERFORM AQ060065-B07-BEAR.                                           
           PERFORM AQ060065-B08-BEAR.                                           
           PERFORM AQ060065-B09-BEAR.                                           
           PERFORM AQ060065-B10-BEAR.                                           
           PERFORM AQ060065-B11-BEAR.                                           
           PERFORM AQ060065-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060065-RECEIVE-THE-INPUT.                                              
           MOVE AQ060065-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060065-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060065-S1.                                 
           DISPLAY 'EIP06001I AQ060065 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060065-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060065-S2. *> B01-G                        
           COMPUTE AQ060065-HSEL = 1. *> B01-G                                  
           GO TO AQ060065-H01A AQ060065-H01B AQ060065-H01C                      
               DEPENDING ON AQ060065-HSEL.                                      
      *                                                                         
       AQ060065-H01B.                                                           
           DISPLAY 'EIP06002I AQ060065 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060065-T. *> B01-H2                                       
           GO TO AQ060065-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060065-H01C.                                                           
           DISPLAY 'EIP06003I AQ060065 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060065-T. *> B01-H3                                       
           GO TO AQ060065-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060065-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060065-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060065 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060065-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060065-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ060065 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060065-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060065-S2 TO AQ060065-S3. *> B02-B                            
           ADD 1 TO AQ060065-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ060065 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060065-HOLD-THE-COPY-02-C.                                             
           IF AQ060065-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060065-FWH. *> B02-C                               
           ELSE *> AQ060065 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060065-S3. *> B02-C                    
           END-IF *> AQ060065 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060065-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060065-WIT. *> B03-P                       
           MOVE AQ060065-WIT TO AQ060065-S2. *> B03-P                           
           ADD 1 TO AQ060065-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ060065 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060065-S2 TO AQ060065-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060065-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060065-WIT. *> B04-P                       
           MOVE AQ060065-WIT TO AQ060065-S2. *> B04-P                           
           ADD 1 TO AQ060065-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ060065 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060065-S2 TO AQ060065-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060065-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060065-WIT. *> B05-P                       
           MOVE AQ060065-WIT TO AQ060065-S2. *> B05-P                           
           ADD 1 TO AQ060065-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060065 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060065-S2 TO AQ060065-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060065-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060065-WIT. *> B06-P                       
           MOVE AQ060065-WIT TO AQ060065-S2. *> B06-P                           
           ADD 1 TO AQ060065-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060065 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060065-S2 TO AQ060065-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060065-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060065-WIT. *> B07-P                       
           MOVE AQ060065-WIT TO AQ060065-S2. *> B07-P                           
           ADD 1 TO AQ060065-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060065 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060065-S2 TO AQ060065-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060065-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060065-WIT. *> B08-P                       
           MOVE AQ060065-WIT TO AQ060065-S2. *> B08-P                           
           ADD 1 TO AQ060065-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ060065 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060065-S2 TO AQ060065-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060065-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060065-WIT. *> B09-P                       
           MOVE AQ060065-WIT TO AQ060065-S2. *> B09-P                           
           ADD 1 TO AQ060065-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ060065 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060065-S2 TO AQ060065-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060065-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060065-WIT. *> B10-P                       
           MOVE AQ060065-WIT TO AQ060065-S2. *> B10-P                           
           ADD 1 TO AQ060065-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ060065 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060065-S2 TO AQ060065-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060065-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060065-WIT. *> B11-P                       
           MOVE AQ060065-WIT TO AQ060065-S2. *> B11-P                           
           ADD 1 TO AQ060065-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ060065 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060065-S2 TO AQ060065-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060065-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060065-WIT. *> B12-P                       
           MOVE AQ060065-WIT TO AQ060065-S2. *> B12-P                           
           ADD 1 TO AQ060065-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ060065 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060065-S2 TO AQ060065-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ060065 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060065.                                                    
