      * ELASTICUNT MEMBER AQ061241 FORGE AQ-3 SALT 2313DFEE                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061241: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061241 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE INPUT OF AQ061241 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ061241 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ061241 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061241.                                                    
       AUTHOR. AQ061241 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061241 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061241.                                       
       DATE-COMPILED. AQ061241 AWAITS NO COMPILER.                              
       SECURITY. AQ061241 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061241-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061241-CEREMONY-AREA.                                              
          05  AQ061241-WAITING-INTAKE PIC X(256).                               
          05  AQ061241-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061241-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061241-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061241-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061241-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061241-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061241-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061241-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061241-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061241-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061241-FLAGS.                                                   
             10  AQ061241-FAR PIC X VALUE 'N'.                                  
                 88  AQ061241-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061241-FWH PIC X VALUE 'N'.                                  
                 88  AQ061241-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061241-MIRROR                                                   
              REDEFINES AQ061241-WIT.                                           
             10  AQ061241-SIGN PIC X.                                           
             10  AQ061241-REST PIC X(255).                                      
          05  AQ061241-CLASSES                                                  
              REDEFINES AQ061241-WIT.                                           
             10  AQ061241-SIGN PIC X.                                           
             10  AQ061241-REST PIC X(255).                                      
          05  AQ061241-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061241 HOLDS THE LONG VIEW'.                             
          05  AQ061241-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061241 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061241-TB.                                                         
          05  AQ061241-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061241-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061241-TI.                                        
             10  AQ061241-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061241-TNAME PIC X(24).                                      
             10  AQ061241-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061241-RITE-OPEN.                                                      
           PERFORM AQ061241-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061241-H01A.                                               
           PERFORM AQ061241-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061241-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061241-RECEIVE-THE-INPUT.                                              
           MOVE AQ061241-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061241-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061241-S1.                                 
           DISPLAY 'EIP06001I AQ061241 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061241-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061241-S2. *> B01-G                        
           COMPUTE AQ061241-HSEL = 1. *> B01-G                                  
           GO TO AQ061241-H01A AQ061241-H01B AQ061241-H01C                      
               DEPENDING ON AQ061241-HSEL.                                      
      *                                                                         
       AQ061241-H01B.                                                           
           DISPLAY 'EIP06002I AQ061241 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061241-T. *> B01-H2                                       
           GO TO AQ061241-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061241-H01C.                                                           
           DISPLAY 'EIP06003I AQ061241 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061241-T. *> B01-H3                                       
           GO TO AQ061241-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061241-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061241-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061241 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061241-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061241-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061241 B02                                        
               WHEN AQ061241-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ061241 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061241-FWH. *> B02-E                           
               WHEN AQ061241-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ061241 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061241-T. *> B02-E                                
               WHEN OTHER *> AQ061241 B02                                       
                   DISPLAY 'EIP06007W AQ061241 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061241 B02                                         
           PERFORM AQ061241-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061241-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061241-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061241 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061241-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061241-WIT. *> B03-P                       
           MOVE AQ061241-WIT TO AQ061241-S2. *> B03-P                           
           ADD 1 TO AQ061241-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ061241 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061241-S2 TO AQ061241-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ061241 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061241.                                                    
