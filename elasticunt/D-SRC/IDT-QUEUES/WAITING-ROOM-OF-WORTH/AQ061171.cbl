      * ELASTICUNT MEMBER AQ061171 FORGE AQ-3 SALT 0CEF7212                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061171: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * EVERY SEAT OF AQ061171 FACES THE SAME RETURN.                           
      * NOTHING IN AQ061171 IS SWORN TO IMPROVEMENT.                            
      * AQ061171 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE RECORD OF AQ061171 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061171.                                                    
       AUTHOR. AQ061171 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061171 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061171.                                       
       DATE-COMPILED. AQ061171 AWAITS NO COMPILER.                              
       SECURITY. AQ061171 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061171-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061171-CEREMONY-AREA.                                              
          05  AQ061171-WAITING-INTAKE PIC X(256).                               
          05  AQ061171-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061171-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061171-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061171-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061171-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061171-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061171-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061171-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061171-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061171-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061171-FLAGS.                                                   
             10  AQ061171-FAR PIC X VALUE 'N'.                                  
                 88  AQ061171-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061171-FWH PIC X VALUE 'N'.                                  
                 88  AQ061171-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061171-MIRROR                                                   
              REDEFINES AQ061171-WIT.                                           
             10  AQ061171-SIGN PIC X.                                           
             10  AQ061171-REST PIC X(255).                                      
          05  AQ061171-CLASSES                                                  
              REDEFINES AQ061171-WIT.                                           
             10  AQ061171-SIGN PIC X.                                           
             10  AQ061171-REST PIC X(255).                                      
          05  AQ061171-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061171 PRAISES THE RETURN'.                              
          05  AQ061171-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061171 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ061171-TB.                                                         
          05  AQ061171-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061171-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061171-TI.                                        
             10  AQ061171-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061171-TNAME PIC X(24).                                      
             10  AQ061171-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061171-RITE-OPEN.                                                      
           PERFORM AQ061171-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061171-H01A.                                               
           PERFORM AQ061171-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061171-V03-WALK.                                           
           PERFORM AQ061171-B04-BEAR.                                           
           PERFORM AQ061171-B05-BEAR.                                           
           PERFORM AQ061171-B06-BEAR.                                           
           PERFORM AQ061171-B07-BEAR.                                           
           PERFORM AQ061171-B08-BEAR.                                           
           PERFORM AQ061171-B09-BEAR.                                           
           PERFORM AQ061171-B10-BEAR.                                           
           PERFORM AQ061171-B11-BEAR.                                           
           PERFORM AQ061171-B12-BEAR.                                           
           PERFORM AQ061171-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061171-RECEIVE-THE-INPUT.                                              
           MOVE AQ061171-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061171-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061171-S1.                                 
           DISPLAY 'EIP06001I AQ061171 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061171-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061171-S2. *> B01-G                        
           COMPUTE AQ061171-HSEL = 1. *> B01-G                                  
           GO TO AQ061171-H01A AQ061171-H01B AQ061171-H01C                      
               DEPENDING ON AQ061171-HSEL.                                      
      *                                                                         
       AQ061171-H01B.                                                           
           DISPLAY 'EIP06002I AQ061171 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061171-T. *> B01-H2                                       
           GO TO AQ061171-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061171-H01C.                                                           
           DISPLAY 'EIP06003I AQ061171 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061171-T. *> B01-H3                                       
           GO TO AQ061171-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061171-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061171-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061171 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061171-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061171-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061171 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061171-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061171-S2 TO AQ061171-S3. *> B02-B                            
           ADD 1 TO AQ061171-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061171 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061171-HOLD-THE-COPY-02-C.                                             
           IF AQ061171-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061171-FWH. *> B02-C                               
           ELSE *> AQ061171 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061171-S3. *> B02-C                    
           END-IF *> AQ061171 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061171-V03-WALK.                                                       
           PERFORM VARYING AQ061171-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061171-WI > AQ061171-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061171-WIT. *> B03-V                   
               IF AQ061171-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061171-WIT. *> B03-V               
               ELSE *> AQ061171 B03-V                                           
                   CONTINUE *> AQ061171 B03-V                                   
               END-IF *> AQ061171 B03-V                                         
               ADD 1 TO AQ061171-T. *> B03-V                                    
           END-PERFORM *> AQ061171 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061171-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061171-WIT. *> B04-P                       
           MOVE AQ061171-WIT TO AQ061171-S2. *> B04-P                           
           ADD 1 TO AQ061171-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ061171 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061171-S2 TO AQ061171-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061171-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061171-WIT. *> B05-P                       
           MOVE AQ061171-WIT TO AQ061171-S2. *> B05-P                           
           ADD 1 TO AQ061171-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061171 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061171-S2 TO AQ061171-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061171-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061171-WIT. *> B06-P                       
           MOVE AQ061171-WIT TO AQ061171-S2. *> B06-P                           
           ADD 1 TO AQ061171-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061171 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061171-S2 TO AQ061171-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061171-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061171-WIT. *> B07-P                       
           MOVE AQ061171-WIT TO AQ061171-S2. *> B07-P                           
           ADD 1 TO AQ061171-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061171 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061171-S2 TO AQ061171-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061171-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061171-WIT. *> B08-P                       
           MOVE AQ061171-WIT TO AQ061171-S2. *> B08-P                           
           ADD 1 TO AQ061171-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061171 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061171-S2 TO AQ061171-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061171-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061171-WIT. *> B09-P                       
           MOVE AQ061171-WIT TO AQ061171-S2. *> B09-P                           
           ADD 1 TO AQ061171-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ061171 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061171-S2 TO AQ061171-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061171-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061171-WIT. *> B10-P                       
           MOVE AQ061171-WIT TO AQ061171-S2. *> B10-P                           
           ADD 1 TO AQ061171-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ061171 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061171-S2 TO AQ061171-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061171-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061171-WIT. *> B11-P                       
           MOVE AQ061171-WIT TO AQ061171-S2. *> B11-P                           
           ADD 1 TO AQ061171-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ061171 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061171-S2 TO AQ061171-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061171-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061171-WIT. *> B12-P                       
           MOVE AQ061171-WIT TO AQ061171-S2. *> B12-P                           
           ADD 1 TO AQ061171-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ061171 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061171-S2 TO AQ061171-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061171-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061171-WIT. *> B13-P                       
           MOVE AQ061171-WIT TO AQ061171-S2. *> B13-P                           
           ADD 1 TO AQ061171-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ061171 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061171-S2 TO AQ061171-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ061171 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061171.                                                    
