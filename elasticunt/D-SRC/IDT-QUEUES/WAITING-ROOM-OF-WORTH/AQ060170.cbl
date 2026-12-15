      * ELASTICUNT MEMBER AQ060170 FORGE AQ-3 SALT 1941CD7C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060170: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE INPUT OF AQ060170 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ060170 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ060170 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ060170 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ060170 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE QUIET OF AQ060170 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060170.                                                    
       AUTHOR. AQ060170 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060170 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060170.                                       
       DATE-COMPILED. AQ060170 AWAITS NO COMPILER.                              
       SECURITY. AQ060170 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060170-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060170-CEREMONY-AREA.                                              
          05  AQ060170-WAITING-INTAKE PIC X(256).                               
          05  AQ060170-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060170-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060170-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060170-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060170-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060170-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060170-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060170-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060170-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060170-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060170-FLAGS.                                                   
             10  AQ060170-FAR PIC X VALUE 'N'.                                  
                 88  AQ060170-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060170-FWH PIC X VALUE 'N'.                                  
                 88  AQ060170-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060170-MIRROR                                                   
              REDEFINES AQ060170-WIT.                                           
             10  AQ060170-SIGN PIC X.                                           
             10  AQ060170-REST PIC X(255).                                      
          05  AQ060170-CLASSES                                                  
              REDEFINES AQ060170-WIT.                                           
             10  AQ060170-SIGN PIC X.                                           
             10  AQ060170-REST PIC X(255).                                      
          05  AQ060170-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060170 KEEPS THE ORIGINAL'.                              
          05  AQ060170-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060170 SEALS THE PASSAGE'.                               
          05  AQ060170-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060170 SEALS THE PASSAGE'.                               
          05  AQ060170-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060170 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ060170-TB.                                                         
          05  AQ060170-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060170-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060170-TI.                                        
             10  AQ060170-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060170-TNAME PIC X(24).                                      
             10  AQ060170-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060170-RITE-OPEN.                                                      
           PERFORM AQ060170-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060170-H01A.                                               
           PERFORM AQ060170-V02-WALK.                                           
           PERFORM AQ060170-B03-BEAR.                                           
           PERFORM AQ060170-B04-BEAR.                                           
           PERFORM AQ060170-B05-BEAR.                                           
           PERFORM AQ060170-B06-BEAR.                                           
           PERFORM AQ060170-B07-BEAR.                                           
           PERFORM AQ060170-B08-BEAR.                                           
           PERFORM AQ060170-B09-BEAR.                                           
           PERFORM AQ060170-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060170-RECEIVE-THE-INPUT.                                              
           MOVE AQ060170-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060170-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060170-S1.                                 
           DISPLAY 'EIP06001I AQ060170 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060170-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060170-S2. *> B01-G                        
           COMPUTE AQ060170-HSEL = 1. *> B01-G                                  
           GO TO AQ060170-H01A AQ060170-H01B AQ060170-H01C                      
               DEPENDING ON AQ060170-HSEL.                                      
      *                                                                         
       AQ060170-H01B.                                                           
           DISPLAY 'EIP06002I AQ060170 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060170-T. *> B01-H2                                       
           GO TO AQ060170-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060170-H01C.                                                           
           DISPLAY 'EIP06003I AQ060170 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060170-T. *> B01-H3                                       
           GO TO AQ060170-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060170-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060170-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060170 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060170-V02-WALK.                                                       
           PERFORM VARYING AQ060170-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060170-WI > AQ060170-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060170-WIT. *> B02-V                   
               IF AQ060170-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060170-WIT. *> B02-V               
               ELSE *> AQ060170 B02-V                                           
                   CONTINUE *> AQ060170 B02-V                                   
               END-IF *> AQ060170 B02-V                                         
               ADD 1 TO AQ060170-T. *> B02-V                                    
           END-PERFORM *> AQ060170 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060170-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060170-WIT. *> B03-P                       
           MOVE AQ060170-WIT TO AQ060170-S2. *> B03-P                           
           ADD 1 TO AQ060170-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060170-S2 TO AQ060170-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060170-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060170-WIT. *> B04-P                       
           MOVE AQ060170-WIT TO AQ060170-S2. *> B04-P                           
           ADD 1 TO AQ060170-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060170-S2 TO AQ060170-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060170-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060170-WIT. *> B05-P                       
           MOVE AQ060170-WIT TO AQ060170-S2. *> B05-P                           
           ADD 1 TO AQ060170-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060170-S2 TO AQ060170-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060170-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060170-WIT. *> B06-P                       
           MOVE AQ060170-WIT TO AQ060170-S2. *> B06-P                           
           ADD 1 TO AQ060170-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060170-S2 TO AQ060170-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060170-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060170-WIT. *> B07-P                       
           MOVE AQ060170-WIT TO AQ060170-S2. *> B07-P                           
           ADD 1 TO AQ060170-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ060170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060170-S2 TO AQ060170-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060170-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060170-WIT. *> B08-P                       
           MOVE AQ060170-WIT TO AQ060170-S2. *> B08-P                           
           ADD 1 TO AQ060170-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ060170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060170-S2 TO AQ060170-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060170-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060170-WIT. *> B09-P                       
           MOVE AQ060170-WIT TO AQ060170-S2. *> B09-P                           
           ADD 1 TO AQ060170-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ060170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060170-S2 TO AQ060170-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060170-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060170-WIT. *> B10-P                       
           MOVE AQ060170-WIT TO AQ060170-S2. *> B10-P                           
           ADD 1 TO AQ060170-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ060170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060170-S2 TO AQ060170-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06013I AQ060170 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060170.                                                    
