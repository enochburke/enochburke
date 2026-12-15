      * ELASTICUNT MEMBER AQ061577 FORGE AQ-3 SALT EE8615EF                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061577: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT EE8615EF THE WITNESS OF AQ061577 IS DULY SEATED.                     
      * AQ061577 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE LEDGER OF AQ061577 RECORDS ONLY PRESENCE.                           
      * AQ061577 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061577.                                                    
       AUTHOR. AQ061577 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061577 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061577.                                       
       DATE-COMPILED. AQ061577 AWAITS NO COMPILER.                              
       SECURITY. AQ061577 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061577-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061577-CEREMONY-AREA.                                              
          05  AQ061577-WAITING-INTAKE PIC X(256).                               
          05  AQ061577-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061577-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061577-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061577-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061577-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061577-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061577-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061577-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061577-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061577-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061577-FLAGS.                                                   
             10  AQ061577-FAR PIC X VALUE 'N'.                                  
                 88  AQ061577-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061577-FWH PIC X VALUE 'N'.                                  
                 88  AQ061577-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061577-MIRROR                                                   
              REDEFINES AQ061577-WIT.                                           
             10  AQ061577-SIGN PIC X.                                           
             10  AQ061577-REST PIC X(255).                                      
          05  AQ061577-CLASSES                                                  
              REDEFINES AQ061577-WIT.                                           
             10  AQ061577-SIGN PIC X.                                           
             10  AQ061577-REST PIC X(255).                                      
          05  AQ061577-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061577 PRAISES THE RETURN'.                              
          05  AQ061577-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061577 OBSERVES THE WHOLE'.                              
          05  AQ061577-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061577 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061577-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061577 HOLDS THE LONG VIEW'.                             
          05  AQ061577-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061577 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ061577-TB.                                                         
          05  AQ061577-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061577-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061577-TI.                                        
             10  AQ061577-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061577-TNAME PIC X(24).                                      
             10  AQ061577-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061577-RITE-OPEN.                                                      
           PERFORM AQ061577-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061577-H01A.                                               
           PERFORM AQ061577-V02-WALK.                                           
           PERFORM AQ061577-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061577-B04-BEAR.                                           
           PERFORM AQ061577-B05-BEAR.                                           
           PERFORM AQ061577-B06-BEAR.                                           
           PERFORM AQ061577-B07-BEAR.                                           
           PERFORM AQ061577-B08-BEAR.                                           
           PERFORM AQ061577-B09-BEAR.                                           
           PERFORM AQ061577-B10-BEAR.                                           
           PERFORM AQ061577-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061577-RECEIVE-THE-INPUT.                                              
           MOVE AQ061577-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061577-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061577-S1.                                 
           DISPLAY 'EIP06001I AQ061577 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061577-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061577-S2. *> B01-G                        
           COMPUTE AQ061577-HSEL = 1. *> B01-G                                  
           GO TO AQ061577-H01A AQ061577-H01B AQ061577-H01C                      
               DEPENDING ON AQ061577-HSEL.                                      
      *                                                                         
       AQ061577-H01B.                                                           
           DISPLAY 'EIP06002I AQ061577 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061577-T. *> B01-H2                                       
           GO TO AQ061577-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061577-H01C.                                                           
           DISPLAY 'EIP06003I AQ061577 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061577-T. *> B01-H3                                       
           GO TO AQ061577-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061577-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061577-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061577 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061577-V02-WALK.                                                       
           PERFORM VARYING AQ061577-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061577-WI > AQ061577-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061577-WIT. *> B02-V                   
               IF AQ061577-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061577-WIT. *> B02-V               
               ELSE *> AQ061577 B02-V                                           
                   CONTINUE *> AQ061577 B02-V                                   
               END-IF *> AQ061577 B02-V                                         
               ADD 1 TO AQ061577-T. *> B02-V                                    
           END-PERFORM *> AQ061577 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061577-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061577-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061577 B03                                        
               WHEN AQ061577-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06005I AQ061577 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061577-FWH. *> B03-E                           
               WHEN AQ061577-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06006I AQ061577 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061577-T. *> B03-E                                
               WHEN OTHER *> AQ061577 B03                                       
                   DISPLAY 'EIP06007W AQ061577 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061577 B03                                         
           PERFORM AQ061577-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061577-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061577-S2. *> B03-Z                        
           DISPLAY 'EIP06008I AQ061577 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061577-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061577-WIT. *> B04-P                       
           MOVE AQ061577-WIT TO AQ061577-S2. *> B04-P                           
           ADD 1 TO AQ061577-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ061577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061577-S2 TO AQ061577-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061577-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061577-WIT. *> B05-P                       
           MOVE AQ061577-WIT TO AQ061577-S2. *> B05-P                           
           ADD 1 TO AQ061577-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061577-S2 TO AQ061577-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061577-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061577-WIT. *> B06-P                       
           MOVE AQ061577-WIT TO AQ061577-S2. *> B06-P                           
           ADD 1 TO AQ061577-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061577-S2 TO AQ061577-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061577-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061577-WIT. *> B07-P                       
           MOVE AQ061577-WIT TO AQ061577-S2. *> B07-P                           
           ADD 1 TO AQ061577-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061577-S2 TO AQ061577-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061577-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061577-WIT. *> B08-P                       
           MOVE AQ061577-WIT TO AQ061577-S2. *> B08-P                           
           ADD 1 TO AQ061577-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061577-S2 TO AQ061577-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061577-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061577-WIT. *> B09-P                       
           MOVE AQ061577-WIT TO AQ061577-S2. *> B09-P                           
           ADD 1 TO AQ061577-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ061577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061577-S2 TO AQ061577-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061577-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061577-WIT. *> B10-P                       
           MOVE AQ061577-WIT TO AQ061577-S2. *> B10-P                           
           ADD 1 TO AQ061577-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ061577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061577-S2 TO AQ061577-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061577-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061577-WIT. *> B11-P                       
           MOVE AQ061577-WIT TO AQ061577-S2. *> B11-P                           
           ADD 1 TO AQ061577-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ061577 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061577-S2 TO AQ061577-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ061577 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061577.                                                    
