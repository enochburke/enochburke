      * ELASTICUNT MEMBER AQ060625 FORGE AQ-3 SALT 51BAAD34                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060625: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060625 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE INPUT OF AQ060625 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ060625 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060625.                                                    
       AUTHOR. AQ060625 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060625 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060625.                                       
       DATE-COMPILED. AQ060625 AWAITS NO COMPILER.                              
       SECURITY. AQ060625 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060625-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060625-CEREMONY-AREA.                                              
          05  AQ060625-WAITING-INTAKE PIC X(256).                               
          05  AQ060625-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060625-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060625-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060625-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060625-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060625-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060625-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060625-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060625-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060625-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060625-FLAGS.                                                   
             10  AQ060625-FAR PIC X VALUE 'N'.                                  
                 88  AQ060625-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060625-FWH PIC X VALUE 'N'.                                  
                 88  AQ060625-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060625-MIRROR                                                   
              REDEFINES AQ060625-WIT.                                           
             10  AQ060625-SIGN PIC X.                                           
             10  AQ060625-REST PIC X(255).                                      
          05  AQ060625-CLASSES                                                  
              REDEFINES AQ060625-WIT.                                           
             10  AQ060625-SIGN PIC X.                                           
             10  AQ060625-REST PIC X(255).                                      
          05  AQ060625-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060625 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060625-TB.                                                         
          05  AQ060625-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060625-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060625-TI.                                        
             10  AQ060625-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060625-TNAME PIC X(24).                                      
             10  AQ060625-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060625-RITE-OPEN.                                                      
           PERFORM AQ060625-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060625-H01A.                                               
           PERFORM AQ060625-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060625-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060625-RECEIVE-THE-INPUT.                                              
           MOVE AQ060625-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060625-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060625-S1.                                 
           DISPLAY 'EIP06001I AQ060625 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060625-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060625-S2. *> B01-G                        
           COMPUTE AQ060625-HSEL = 1. *> B01-G                                  
           GO TO AQ060625-H01A AQ060625-H01B AQ060625-H01C                      
               DEPENDING ON AQ060625-HSEL.                                      
      *                                                                         
       AQ060625-H01B.                                                           
           DISPLAY 'EIP06002I AQ060625 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060625-T. *> B01-H2                                       
           GO TO AQ060625-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060625-H01C.                                                           
           DISPLAY 'EIP06003I AQ060625 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060625-T. *> B01-H3                                       
           GO TO AQ060625-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060625-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060625-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060625 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060625-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060625-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060625 B02                                        
               WHEN AQ060625-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ060625 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060625-FWH. *> B02-E                           
               WHEN AQ060625-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ060625 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060625-T. *> B02-E                                
               WHEN OTHER *> AQ060625 B02                                       
                   DISPLAY 'EIP06007W AQ060625 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060625 B02                                         
           PERFORM AQ060625-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060625-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060625-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ060625 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060625-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060625-WIT. *> B03-P                       
           MOVE AQ060625-WIT TO AQ060625-S2. *> B03-P                           
           ADD 1 TO AQ060625-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ060625 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060625-S2 TO AQ060625-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ060625 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060625.                                                    
