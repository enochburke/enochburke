      * ELASTICUNT MEMBER AQ060451 FORGE AQ-3 SALT 86203F54                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060451: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060451 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ060451 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE LEDGER OF AQ060451 RECORDS ONLY PRESENCE.                           
      * WITH SALT 86203F54, AQ060451 OPENS ITS QUIET REGISTER.                  
      * AQ060451 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * NO PASSAGE OF AQ060451 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060451.                                                    
       AUTHOR. AQ060451 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060451 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060451.                                       
       DATE-COMPILED. AQ060451 AWAITS NO COMPILER.                              
       SECURITY. AQ060451 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060451-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060451-CEREMONY-AREA.                                              
          05  AQ060451-WAITING-INTAKE PIC X(256).                               
          05  AQ060451-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060451-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060451-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060451-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060451-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060451-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060451-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060451-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060451-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060451-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060451-FLAGS.                                                   
             10  AQ060451-FAR PIC X VALUE 'N'.                                  
                 88  AQ060451-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060451-FWH PIC X VALUE 'N'.                                  
                 88  AQ060451-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060451-MIRROR                                                   
              REDEFINES AQ060451-WIT.                                           
             10  AQ060451-SIGN PIC X.                                           
             10  AQ060451-REST PIC X(255).                                      
          05  AQ060451-CLASSES                                                  
              REDEFINES AQ060451-WIT.                                           
             10  AQ060451-SIGN PIC X.                                           
             10  AQ060451-REST PIC X(255).                                      
          05  AQ060451-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060451 BLESS THE CONSTANT'.                              
          05  AQ060451-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060451 WEIGHS THE SILENCE'.                              
          05  AQ060451-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060451 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ060451-TB.                                                         
          05  AQ060451-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060451-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060451-TI.                                        
             10  AQ060451-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060451-TNAME PIC X(24).                                      
             10  AQ060451-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060451-RITE-OPEN.                                                      
           PERFORM AQ060451-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060451-V01-WALK.                                           
           PERFORM AQ060451-H02A.                                               
           PERFORM AQ060451-B03-BEAR.                                           
           PERFORM AQ060451-B04-BEAR.                                           
           PERFORM AQ060451-B05-BEAR.                                           
           PERFORM AQ060451-B06-BEAR.                                           
           PERFORM AQ060451-B07-BEAR.                                           
           PERFORM AQ060451-B08-BEAR.                                           
           PERFORM AQ060451-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060451-RECEIVE-THE-INPUT.                                              
           MOVE AQ060451-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060451-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060451-S1.                                 
           DISPLAY 'EIP06001I AQ060451 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060451-V01-WALK.                                                       
           PERFORM VARYING AQ060451-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060451-WI > AQ060451-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060451-WIT. *> B01-V                   
               IF AQ060451-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060451-WIT. *> B01-V               
               ELSE *> AQ060451 B01-V                                           
                   CONTINUE *> AQ060451 B01-V                                   
               END-IF *> AQ060451 B01-V                                         
               ADD 1 TO AQ060451-T. *> B01-V                                    
           END-PERFORM *> AQ060451 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060451-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060451-S2. *> B02-G                        
           COMPUTE AQ060451-HSEL = 1. *> B02-G                                  
           GO TO AQ060451-H02A AQ060451-H02B AQ060451-H02C                      
               DEPENDING ON AQ060451-HSEL.                                      
      *                                                                         
       AQ060451-H02B.                                                           
           DISPLAY 'EIP06002I AQ060451 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060451-T. *> B02-H2                                       
           GO TO AQ060451-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060451-H02C.                                                           
           DISPLAY 'EIP06003I AQ060451 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060451-T. *> B02-H3                                       
           GO TO AQ060451-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060451-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060451-S2. *> B02-Z                        
           DISPLAY 'EIP06004I AQ060451 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060451-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060451-WIT. *> B03-P                       
           MOVE AQ060451-WIT TO AQ060451-S2. *> B03-P                           
           ADD 1 TO AQ060451-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060451 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060451-S2 TO AQ060451-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060451-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060451-WIT. *> B04-P                       
           MOVE AQ060451-WIT TO AQ060451-S2. *> B04-P                           
           ADD 1 TO AQ060451-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060451 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060451-S2 TO AQ060451-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060451-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060451-WIT. *> B05-P                       
           MOVE AQ060451-WIT TO AQ060451-S2. *> B05-P                           
           ADD 1 TO AQ060451-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060451 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060451-S2 TO AQ060451-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060451-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060451-WIT. *> B06-P                       
           MOVE AQ060451-WIT TO AQ060451-S2. *> B06-P                           
           ADD 1 TO AQ060451-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060451 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060451-S2 TO AQ060451-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060451-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060451-WIT. *> B07-P                       
           MOVE AQ060451-WIT TO AQ060451-S2. *> B07-P                           
           ADD 1 TO AQ060451-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ060451 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060451-S2 TO AQ060451-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060451-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060451-WIT. *> B08-P                       
           MOVE AQ060451-WIT TO AQ060451-S2. *> B08-P                           
           ADD 1 TO AQ060451-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ060451 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060451-S2 TO AQ060451-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060451-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060451-WIT. *> B09-P                       
           MOVE AQ060451-WIT TO AQ060451-S2. *> B09-P                           
           ADD 1 TO AQ060451-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ060451 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060451-S2 TO AQ060451-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ060451 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060451.                                                    
