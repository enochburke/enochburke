      * ELASTICUNT MEMBER AQ061645 FORGE AQ-3 SALT BBE5F3DD                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061645: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT BBE5F3DD THE HALL OF AQ061645 CONFESSES CONSTANCY.                   
      * NO PASSAGE OF AQ061645 CONDUCTS THE INPUT AWAY.                         
      * AQ061645 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AT BBE5F3DD THE WITNESS OF AQ061645 IS DULY SEATED.                     
      * AQ061645 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ061645 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061645.                                                    
       AUTHOR. AQ061645 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061645 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061645.                                       
       DATE-COMPILED. AQ061645 AWAITS NO COMPILER.                              
       SECURITY. AQ061645 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061645-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061645-CEREMONY-AREA.                                              
          05  AQ061645-WAITING-INTAKE PIC X(256).                               
          05  AQ061645-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061645-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061645-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061645-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061645-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061645-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061645-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061645-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061645-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061645-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061645-FLAGS.                                                   
             10  AQ061645-FAR PIC X VALUE 'N'.                                  
                 88  AQ061645-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061645-FWH PIC X VALUE 'N'.                                  
                 88  AQ061645-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061645-MIRROR                                                   
              REDEFINES AQ061645-WIT.                                           
             10  AQ061645-SIGN PIC X.                                           
             10  AQ061645-REST PIC X(255).                                      
          05  AQ061645-CLASSES                                                  
              REDEFINES AQ061645-WIT.                                           
             10  AQ061645-SIGN PIC X.                                           
             10  AQ061645-REST PIC X(255).                                      
          05  AQ061645-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061645 SPEAKS IN DUE ORDER'.                             
          05  AQ061645-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061645 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061645-TB.                                                         
          05  AQ061645-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061645-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061645-TI.                                        
             10  AQ061645-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061645-TNAME PIC X(24).                                      
             10  AQ061645-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061645-RITE-OPEN.                                                      
           PERFORM AQ061645-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061645-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061645-V02-WALK.                                           
           PERFORM AQ061645-R03-REBUILD.                                        
           PERFORM AQ061645-RECITE-THE-ORDER-04.                                
           PERFORM AQ061645-B05-BEAR.                                           
           PERFORM AQ061645-B06-BEAR.                                           
           PERFORM AQ061645-B07-BEAR.                                           
           PERFORM AQ061645-B08-BEAR.                                           
           PERFORM AQ061645-B09-BEAR.                                           
           PERFORM AQ061645-B10-BEAR.                                           
           PERFORM AQ061645-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061645-RECEIVE-THE-INPUT.                                              
           MOVE AQ061645-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061645-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061645-S1.                                 
           DISPLAY 'EIP06001I AQ061645 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061645-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061645-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061645 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061645-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061645-S2 TO AQ061645-S3. *> B01-B                            
           ADD 1 TO AQ061645-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061645 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061645-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061645-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061645-FWH. *> B01-C                               
           ELSE *> AQ061645 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061645-S3. *> B01-C                    
           END-IF *> AQ061645 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061645-V02-WALK.                                                       
           PERFORM VARYING AQ061645-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061645-WI > AQ061645-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061645-WIT. *> B02-V                   
               IF AQ061645-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061645-WIT. *> B02-V               
               ELSE *> AQ061645 B02-V                                           
                   CONTINUE *> AQ061645 B02-V                                   
               END-IF *> AQ061645 B02-V                                         
               ADD 1 TO AQ061645-T. *> B02-V                                    
           END-PERFORM *> AQ061645 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061645-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061645 B03             
               INTO AQ061645-RBUF *> B03-R                                      
           END-STRING *> AQ061645 B03                                           
           UNSTRING AQ061645-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ061645-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ061645 B03                                         
           MOVE AQ061645-RCOPY TO AQ061645-S1. *> B03-R                         
           DISPLAY 'EIP06004I AQ061645 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061645-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061645-S1. *> B04-E                        
           EVALUATE TRUE *> AQ061645 B04                                        
               WHEN AQ061645-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP06005I AQ061645 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061645-FWH. *> B04-E                           
               WHEN AQ061645-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP06006I AQ061645 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061645-T. *> B04-E                                
               WHEN OTHER *> AQ061645 B04                                       
                   DISPLAY 'EIP06007W AQ061645 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061645 B04                                         
           PERFORM AQ061645-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061645-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061645-S2. *> B04-Z                        
           DISPLAY 'EIP06008I AQ061645 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061645-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061645-WIT. *> B05-P                       
           MOVE AQ061645-WIT TO AQ061645-S2. *> B05-P                           
           ADD 1 TO AQ061645-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061645-S2 TO AQ061645-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061645-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061645-WIT. *> B06-P                       
           MOVE AQ061645-WIT TO AQ061645-S2. *> B06-P                           
           ADD 1 TO AQ061645-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061645-S2 TO AQ061645-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061645-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061645-WIT. *> B07-P                       
           MOVE AQ061645-WIT TO AQ061645-S2. *> B07-P                           
           ADD 1 TO AQ061645-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061645-S2 TO AQ061645-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061645-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061645-WIT. *> B08-P                       
           MOVE AQ061645-WIT TO AQ061645-S2. *> B08-P                           
           ADD 1 TO AQ061645-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ061645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061645-S2 TO AQ061645-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061645-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061645-WIT. *> B09-P                       
           MOVE AQ061645-WIT TO AQ061645-S2. *> B09-P                           
           ADD 1 TO AQ061645-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ061645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061645-S2 TO AQ061645-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061645-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061645-WIT. *> B10-P                       
           MOVE AQ061645-WIT TO AQ061645-S2. *> B10-P                           
           ADD 1 TO AQ061645-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ061645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061645-S2 TO AQ061645-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061645-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061645-WIT. *> B11-P                       
           MOVE AQ061645-WIT TO AQ061645-S2. *> B11-P                           
           ADD 1 TO AQ061645-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ061645 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061645-S2 TO AQ061645-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ061645 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061645.                                                    
