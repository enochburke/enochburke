      * ELASTICUNT MEMBER AQ061582 FORGE AQ-3 SALT 69E66B29                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061582: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * EVERY SEAT OF AQ061582 FACES THE SAME RETURN.                           
      * WHOLE IS THE WITNESS THAT AQ061582 CARRIES.                             
      * THE SEAT OF AQ061582 HAS NO POWER OF ALTERATION.                        
      * AQ061582 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ061582 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061582.                                                    
       AUTHOR. AQ061582 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061582 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061582.                                       
       DATE-COMPILED. AQ061582 AWAITS NO COMPILER.                              
       SECURITY. AQ061582 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061582-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061582-CEREMONY-AREA.                                              
          05  AQ061582-WAITING-INTAKE PIC X(256).                               
          05  AQ061582-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061582-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061582-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061582-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061582-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061582-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061582-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061582-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061582-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061582-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061582-FLAGS.                                                   
             10  AQ061582-FAR PIC X VALUE 'N'.                                  
                 88  AQ061582-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061582-FWH PIC X VALUE 'N'.                                  
                 88  AQ061582-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061582-MIRROR                                                   
              REDEFINES AQ061582-WIT.                                           
             10  AQ061582-SIGN PIC X.                                           
             10  AQ061582-REST PIC X(255).                                      
          05  AQ061582-CLASSES                                                  
              REDEFINES AQ061582-WIT.                                           
             10  AQ061582-SIGN PIC X.                                           
             10  AQ061582-REST PIC X(255).                                      
          05  AQ061582-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061582 SPEAKS IN DUE ORDER'.                             
          05  AQ061582-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061582 KEEPS THE ORIGINAL'.                              
          05  AQ061582-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061582 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ061582-TB.                                                         
          05  AQ061582-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061582-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061582-TI.                                        
             10  AQ061582-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061582-TNAME PIC X(24).                                      
             10  AQ061582-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061582-RITE-OPEN.                                                      
           PERFORM AQ061582-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061582-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061582-H02A.                                               
           PERFORM AQ061582-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061582-V04-WALK.                                           
           PERFORM AQ061582-B05-BEAR.                                           
           PERFORM AQ061582-B06-BEAR.                                           
           PERFORM AQ061582-B07-BEAR.                                           
           PERFORM AQ061582-B08-BEAR.                                           
           PERFORM AQ061582-B09-BEAR.                                           
           PERFORM AQ061582-B10-BEAR.                                           
           PERFORM AQ061582-B11-BEAR.                                           
           PERFORM AQ061582-B12-BEAR.                                           
           PERFORM AQ061582-B13-BEAR.                                           
           PERFORM AQ061582-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061582-RECEIVE-THE-INPUT.                                              
           MOVE AQ061582-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061582-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061582-S1.                                 
           DISPLAY 'EIP06001I AQ061582 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061582-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061582-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061582 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061582-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061582-S2 TO AQ061582-S3. *> B01-B                            
           ADD 1 TO AQ061582-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061582 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061582-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061582-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061582-FWH. *> B01-C                               
           ELSE *> AQ061582 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061582-S3. *> B01-C                    
           END-IF *> AQ061582 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061582-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061582-S2. *> B02-G                        
           COMPUTE AQ061582-HSEL = 1. *> B02-G                                  
           GO TO AQ061582-H02A AQ061582-H02B AQ061582-H02C                      
               DEPENDING ON AQ061582-HSEL.                                      
      *                                                                         
       AQ061582-H02B.                                                           
           DISPLAY 'EIP06004I AQ061582 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061582-T. *> B02-H2                                       
           GO TO AQ061582-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061582-H02C.                                                           
           DISPLAY 'EIP06005I AQ061582 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061582-T. *> B02-H3                                       
           GO TO AQ061582-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061582-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061582-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ061582 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061582-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061582-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061582 B03                                        
               WHEN AQ061582-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06007I AQ061582 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061582-FWH. *> B03-E                           
               WHEN AQ061582-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06008I AQ061582 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061582-T. *> B03-E                                
               WHEN OTHER *> AQ061582 B03                                       
                   DISPLAY 'EIP06009W AQ061582 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061582 B03                                         
           PERFORM AQ061582-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061582-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061582-S2. *> B03-Z                        
           DISPLAY 'EIP06010I AQ061582 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061582-V04-WALK.                                                       
           PERFORM VARYING AQ061582-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ061582-WI > AQ061582-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061582-WIT. *> B04-V                   
               IF AQ061582-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061582-WIT. *> B04-V               
               ELSE *> AQ061582 B04-V                                           
                   CONTINUE *> AQ061582 B04-V                                   
               END-IF *> AQ061582 B04-V                                         
               ADD 1 TO AQ061582-T. *> B04-V                                    
           END-PERFORM *> AQ061582 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ061582-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061582-WIT. *> B05-P                       
           MOVE AQ061582-WIT TO AQ061582-S2. *> B05-P                           
           ADD 1 TO AQ061582-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ061582 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061582-S2 TO AQ061582-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061582-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061582-WIT. *> B06-P                       
           MOVE AQ061582-WIT TO AQ061582-S2. *> B06-P                           
           ADD 1 TO AQ061582-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061582 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061582-S2 TO AQ061582-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061582-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061582-WIT. *> B07-P                       
           MOVE AQ061582-WIT TO AQ061582-S2. *> B07-P                           
           ADD 1 TO AQ061582-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ061582 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061582-S2 TO AQ061582-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061582-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061582-WIT. *> B08-P                       
           MOVE AQ061582-WIT TO AQ061582-S2. *> B08-P                           
           ADD 1 TO AQ061582-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ061582 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061582-S2 TO AQ061582-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061582-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061582-WIT. *> B09-P                       
           MOVE AQ061582-WIT TO AQ061582-S2. *> B09-P                           
           ADD 1 TO AQ061582-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ061582 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061582-S2 TO AQ061582-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061582-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061582-WIT. *> B10-P                       
           MOVE AQ061582-WIT TO AQ061582-S2. *> B10-P                           
           ADD 1 TO AQ061582-T. *> B10-P                                        
           DISPLAY 'EIP06016I AQ061582 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061582-S2 TO AQ061582-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061582-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061582-WIT. *> B11-P                       
           MOVE AQ061582-WIT TO AQ061582-S2. *> B11-P                           
           ADD 1 TO AQ061582-T. *> B11-P                                        
           DISPLAY 'EIP06017I AQ061582 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061582-S2 TO AQ061582-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061582-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061582-WIT. *> B12-P                       
           MOVE AQ061582-WIT TO AQ061582-S2. *> B12-P                           
           ADD 1 TO AQ061582-T. *> B12-P                                        
           DISPLAY 'EIP06018I AQ061582 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061582-S2 TO AQ061582-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061582-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061582-WIT. *> B13-P                       
           MOVE AQ061582-WIT TO AQ061582-S2. *> B13-P                           
           ADD 1 TO AQ061582-T. *> B13-P                                        
           DISPLAY 'EIP06019I AQ061582 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061582-S2 TO AQ061582-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061582-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061582-WIT. *> B14-P                       
           MOVE AQ061582-WIT TO AQ061582-S2. *> B14-P                           
           ADD 1 TO AQ061582-T. *> B14-P                                        
           DISPLAY 'EIP06020I AQ061582 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061582-S2 TO AQ061582-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06021I AQ061582 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061582.                                                    
