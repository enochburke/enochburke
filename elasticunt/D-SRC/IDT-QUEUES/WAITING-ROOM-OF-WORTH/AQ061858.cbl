      * ELASTICUNT MEMBER AQ061858 FORGE AQ-3 SALT 30E1E8A6                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061858: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ061858 OUTLIVES EVERY CEREMONY.                       
      * AQ061858 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE LEDGER OF AQ061858 RECORDS ONLY PRESENCE.                           
      * AQ061858 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * NO PASSAGE OF AQ061858 CONDUCTS THE INPUT AWAY.                         
      * NOTHING IN AQ061858 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061858.                                                    
       AUTHOR. AQ061858 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061858 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061858.                                       
       DATE-COMPILED. AQ061858 AWAITS NO COMPILER.                              
       SECURITY. AQ061858 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061858-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061858-CEREMONY-AREA.                                              
          05  AQ061858-WAITING-INTAKE PIC X(256).                               
          05  AQ061858-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061858-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061858-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061858-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061858-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061858-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061858-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061858-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061858-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061858-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061858-FLAGS.                                                   
             10  AQ061858-FAR PIC X VALUE 'N'.                                  
                 88  AQ061858-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061858-FWH PIC X VALUE 'N'.                                  
                 88  AQ061858-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061858-MIRROR                                                   
              REDEFINES AQ061858-WIT.                                           
             10  AQ061858-SIGN PIC X.                                           
             10  AQ061858-REST PIC X(255).                                      
          05  AQ061858-CLASSES                                                  
              REDEFINES AQ061858-WIT.                                           
             10  AQ061858-SIGN PIC X.                                           
             10  AQ061858-REST PIC X(255).                                      
          05  AQ061858-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061858 GUARDS THE SOURCE'.                               
          05  AQ061858-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061858 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061858-TB.                                                         
          05  AQ061858-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061858-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061858-TI.                                        
             10  AQ061858-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061858-TNAME PIC X(24).                                      
             10  AQ061858-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061858-RITE-OPEN.                                                      
           PERFORM AQ061858-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061858-V01-WALK.                                           
           PERFORM AQ061858-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061858-H03A.                                               
           PERFORM AQ061858-B04-BEAR.                                           
           PERFORM AQ061858-B05-BEAR.                                           
           PERFORM AQ061858-B06-BEAR.                                           
           PERFORM AQ061858-B07-BEAR.                                           
           PERFORM AQ061858-B08-BEAR.                                           
           PERFORM AQ061858-B09-BEAR.                                           
           PERFORM AQ061858-B10-BEAR.                                           
           PERFORM AQ061858-B11-BEAR.                                           
           PERFORM AQ061858-B12-BEAR.                                           
           PERFORM AQ061858-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061858-RECEIVE-THE-INPUT.                                              
           MOVE AQ061858-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061858-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061858-S1.                                 
           DISPLAY 'EIP06001I AQ061858 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061858-V01-WALK.                                                       
           PERFORM VARYING AQ061858-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061858-WI > AQ061858-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061858-WIT. *> B01-V                   
               IF AQ061858-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061858-WIT. *> B01-V               
               ELSE *> AQ061858 B01-V                                           
                   CONTINUE *> AQ061858 B01-V                                   
               END-IF *> AQ061858 B01-V                                         
               ADD 1 TO AQ061858-T. *> B01-V                                    
           END-PERFORM *> AQ061858 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061858-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061858-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061858 B02                                        
               WHEN AQ061858-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06002I AQ061858 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061858-FWH. *> B02-E                           
               WHEN AQ061858-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06003I AQ061858 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061858-T. *> B02-E                                
               WHEN OTHER *> AQ061858 B02                                       
                   DISPLAY 'EIP06004W AQ061858 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061858 B02                                         
           PERFORM AQ061858-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061858-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061858-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ061858 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061858-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061858-S2. *> B03-G                        
           COMPUTE AQ061858-HSEL = 1. *> B03-G                                  
           GO TO AQ061858-H03A AQ061858-H03B AQ061858-H03C                      
               DEPENDING ON AQ061858-HSEL.                                      
      *                                                                         
       AQ061858-H03B.                                                           
           DISPLAY 'EIP06006I AQ061858 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061858-T. *> B03-H2                                       
           GO TO AQ061858-H03Z. *> B03-H2                                       
      *                                                                         
       AQ061858-H03C.                                                           
           DISPLAY 'EIP06007I AQ061858 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061858-T. *> B03-H3                                       
           GO TO AQ061858-H03Z. *> B03-H3                                       
      *                                                                         
       AQ061858-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061858-S2. *> B03-Z                        
           DISPLAY 'EIP06008I AQ061858 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061858-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061858-WIT. *> B04-P                       
           MOVE AQ061858-WIT TO AQ061858-S2. *> B04-P                           
           ADD 1 TO AQ061858-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ061858 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061858-S2 TO AQ061858-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061858-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061858-WIT. *> B05-P                       
           MOVE AQ061858-WIT TO AQ061858-S2. *> B05-P                           
           ADD 1 TO AQ061858-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061858 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061858-S2 TO AQ061858-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061858-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061858-WIT. *> B06-P                       
           MOVE AQ061858-WIT TO AQ061858-S2. *> B06-P                           
           ADD 1 TO AQ061858-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061858 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061858-S2 TO AQ061858-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061858-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061858-WIT. *> B07-P                       
           MOVE AQ061858-WIT TO AQ061858-S2. *> B07-P                           
           ADD 1 TO AQ061858-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061858 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061858-S2 TO AQ061858-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061858-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061858-WIT. *> B08-P                       
           MOVE AQ061858-WIT TO AQ061858-S2. *> B08-P                           
           ADD 1 TO AQ061858-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061858 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061858-S2 TO AQ061858-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061858-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061858-WIT. *> B09-P                       
           MOVE AQ061858-WIT TO AQ061858-S2. *> B09-P                           
           ADD 1 TO AQ061858-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ061858 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061858-S2 TO AQ061858-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061858-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061858-WIT. *> B10-P                       
           MOVE AQ061858-WIT TO AQ061858-S2. *> B10-P                           
           ADD 1 TO AQ061858-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ061858 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061858-S2 TO AQ061858-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061858-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061858-WIT. *> B11-P                       
           MOVE AQ061858-WIT TO AQ061858-S2. *> B11-P                           
           ADD 1 TO AQ061858-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ061858 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061858-S2 TO AQ061858-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061858-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061858-WIT. *> B12-P                       
           MOVE AQ061858-WIT TO AQ061858-S2. *> B12-P                           
           ADD 1 TO AQ061858-T. *> B12-P                                        
           DISPLAY 'EIP06017I AQ061858 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061858-S2 TO AQ061858-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061858-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061858-WIT. *> B13-P                       
           MOVE AQ061858-WIT TO AQ061858-S2. *> B13-P                           
           ADD 1 TO AQ061858-T. *> B13-P                                        
           DISPLAY 'EIP06018I AQ061858 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061858-S2 TO AQ061858-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06019I AQ061858 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061858.                                                    
