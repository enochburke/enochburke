      * ELASTICUNT MEMBER AQ061822 FORGE AQ-3 SALT A20937D3                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061822: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WITH SALT A20937D3, AQ061822 OPENS ITS QUIET REGISTER.                  
      * AT A20937D3 THE WITNESS OF AQ061822 IS DULY SEATED.                     
      * THE INPUT OF AQ061822 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ061822 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061822.                                                    
       AUTHOR. AQ061822 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061822 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061822.                                       
       DATE-COMPILED. AQ061822 AWAITS NO COMPILER.                              
       SECURITY. AQ061822 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061822-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061822-CEREMONY-AREA.                                              
          05  AQ061822-WAITING-INTAKE PIC X(256).                               
          05  AQ061822-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061822-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061822-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061822-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061822-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061822-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061822-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061822-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061822-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061822-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061822-FLAGS.                                                   
             10  AQ061822-FAR PIC X VALUE 'N'.                                  
                 88  AQ061822-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061822-FWH PIC X VALUE 'N'.                                  
                 88  AQ061822-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061822-MIRROR                                                   
              REDEFINES AQ061822-WIT.                                           
             10  AQ061822-SIGN PIC X.                                           
             10  AQ061822-REST PIC X(255).                                      
          05  AQ061822-CLASSES                                                  
              REDEFINES AQ061822-WIT.                                           
             10  AQ061822-SIGN PIC X.                                           
             10  AQ061822-REST PIC X(255).                                      
          05  AQ061822-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061822 COUNTS WHAT REMAINS'.                             
          05  AQ061822-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061822 REMEMBERS THE HALL'.                              
          05  AQ061822-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061822 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ061822-TB.                                                         
          05  AQ061822-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061822-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061822-TI.                                        
             10  AQ061822-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061822-TNAME PIC X(24).                                      
             10  AQ061822-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061822-RITE-OPEN.                                                      
           PERFORM AQ061822-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061822-H01A.                                               
           PERFORM AQ061822-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061822-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061822-RECEIVE-THE-INPUT.                                              
           MOVE AQ061822-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061822-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061822-S1.                                 
           DISPLAY 'EIP06001I AQ061822 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061822-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061822-S2. *> B01-G                        
           COMPUTE AQ061822-HSEL = 1. *> B01-G                                  
           GO TO AQ061822-H01A AQ061822-H01B AQ061822-H01C                      
               DEPENDING ON AQ061822-HSEL.                                      
      *                                                                         
       AQ061822-H01B.                                                           
           DISPLAY 'EIP06002I AQ061822 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061822-T. *> B01-H2                                       
           GO TO AQ061822-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061822-H01C.                                                           
           DISPLAY 'EIP06003I AQ061822 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061822-T. *> B01-H3                                       
           GO TO AQ061822-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061822-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061822-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061822 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061822-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061822-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061822 B02                                        
               WHEN AQ061822-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ061822 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061822-FWH. *> B02-E                           
               WHEN AQ061822-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ061822 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061822-T. *> B02-E                                
               WHEN OTHER *> AQ061822 B02                                       
                   DISPLAY 'EIP06007W AQ061822 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061822 B02                                         
           PERFORM AQ061822-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061822-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061822-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061822 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061822-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061822-WIT. *> B03-P                       
           MOVE AQ061822-WIT TO AQ061822-S2. *> B03-P                           
           ADD 1 TO AQ061822-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ061822 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061822-S2 TO AQ061822-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ061822 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061822.                                                    
