      * ELASTICUNT MEMBER AQ061963 FORGE AQ-3 SALT C3B360E5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061963: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RECORD OF AQ061963 IS WRITTEN IN PATIENCE.                          
      * AT C3B360E5 THE WITNESS OF AQ061963 IS DULY SEATED.                     
      * AQ061963 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ061963 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061963.                                                    
       AUTHOR. AQ061963 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061963 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061963.                                       
       DATE-COMPILED. AQ061963 AWAITS NO COMPILER.                              
       SECURITY. AQ061963 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061963-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061963-CEREMONY-AREA.                                              
          05  AQ061963-WAITING-INTAKE PIC X(256).                               
          05  AQ061963-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061963-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061963-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061963-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061963-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061963-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061963-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061963-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061963-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061963-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061963-FLAGS.                                                   
             10  AQ061963-FAR PIC X VALUE 'N'.                                  
                 88  AQ061963-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061963-FWH PIC X VALUE 'N'.                                  
                 88  AQ061963-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061963-MIRROR                                                   
              REDEFINES AQ061963-WIT.                                           
             10  AQ061963-SIGN PIC X.                                           
             10  AQ061963-REST PIC X(255).                                      
          05  AQ061963-CLASSES                                                  
              REDEFINES AQ061963-WIT.                                           
             10  AQ061963-SIGN PIC X.                                           
             10  AQ061963-REST PIC X(255).                                      
          05  AQ061963-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061963 BLESS THE CONSTANT'.                              
          05  AQ061963-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061963 GUARDS THE SOURCE'.                               
          05  AQ061963-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061963 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061963-TB.                                                         
          05  AQ061963-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061963-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061963-TI.                                        
             10  AQ061963-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061963-TNAME PIC X(24).                                      
             10  AQ061963-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061963-RITE-OPEN.                                                      
           PERFORM AQ061963-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061963-V01-WALK.                                           
           PERFORM AQ061963-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061963-B03-BEAR.                                           
           PERFORM AQ061963-B04-BEAR.                                           
           PERFORM AQ061963-B05-BEAR.                                           
           PERFORM AQ061963-B06-BEAR.                                           
           PERFORM AQ061963-B07-BEAR.                                           
           PERFORM AQ061963-B08-BEAR.                                           
           PERFORM AQ061963-B09-BEAR.                                           
           PERFORM AQ061963-B10-BEAR.                                           
           PERFORM AQ061963-B11-BEAR.                                           
           PERFORM AQ061963-B12-BEAR.                                           
           PERFORM AQ061963-B13-BEAR.                                           
           PERFORM AQ061963-B14-BEAR.                                           
           PERFORM AQ061963-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061963-RECEIVE-THE-INPUT.                                              
           MOVE AQ061963-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061963-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061963-S1.                                 
           DISPLAY 'EIP06001I AQ061963 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061963-V01-WALK.                                                       
           PERFORM VARYING AQ061963-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061963-WI > AQ061963-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B01-V                   
               IF AQ061963-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B01-V               
               ELSE *> AQ061963 B01-V                                           
                   CONTINUE *> AQ061963 B01-V                                   
               END-IF *> AQ061963 B01-V                                         
               ADD 1 TO AQ061963-T. *> B01-V                                    
           END-PERFORM *> AQ061963 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061963-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061963-S2. *> B02-A                        
           DISPLAY 'EIP06002I AQ061963 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061963-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061963-S2 TO AQ061963-S3. *> B02-B                            
           ADD 1 TO AQ061963-T. *> B02-B                                        
           DISPLAY 'EIP06003I AQ061963 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061963-HOLD-THE-COPY-02-C.                                             
           IF AQ061963-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061963-FWH. *> B02-C                               
           ELSE *> AQ061963 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061963-S3. *> B02-C                    
           END-IF *> AQ061963 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061963-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B03-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B03-P                           
           ADD 1 TO AQ061963-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061963-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B04-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B04-P                           
           ADD 1 TO AQ061963-T. *> B04-P                                        
           DISPLAY 'EIP06005I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061963-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B05-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B05-P                           
           ADD 1 TO AQ061963-T. *> B05-P                                        
           DISPLAY 'EIP06006I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061963-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B06-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B06-P                           
           ADD 1 TO AQ061963-T. *> B06-P                                        
           DISPLAY 'EIP06007I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061963-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B07-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B07-P                           
           ADD 1 TO AQ061963-T. *> B07-P                                        
           DISPLAY 'EIP06008I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061963-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B08-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B08-P                           
           ADD 1 TO AQ061963-T. *> B08-P                                        
           DISPLAY 'EIP06009I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061963-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B09-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B09-P                           
           ADD 1 TO AQ061963-T. *> B09-P                                        
           DISPLAY 'EIP06010I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061963-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B10-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B10-P                           
           ADD 1 TO AQ061963-T. *> B10-P                                        
           DISPLAY 'EIP06011I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061963-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B11-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B11-P                           
           ADD 1 TO AQ061963-T. *> B11-P                                        
           DISPLAY 'EIP06012I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061963-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B12-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B12-P                           
           ADD 1 TO AQ061963-T. *> B12-P                                        
           DISPLAY 'EIP06013I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061963-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B13-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B13-P                           
           ADD 1 TO AQ061963-T. *> B13-P                                        
           DISPLAY 'EIP06014I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061963-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B14-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B14-P                           
           ADD 1 TO AQ061963-T. *> B14-P                                        
           DISPLAY 'EIP06015I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061963-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061963-WIT. *> B15-P                       
           MOVE AQ061963-WIT TO AQ061963-S2. *> B15-P                           
           ADD 1 TO AQ061963-T. *> B15-P                                        
           DISPLAY 'EIP06016I AQ061963 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061963-S2 TO AQ061963-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ061963 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061963.                                                    
