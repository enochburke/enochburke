      * ELASTICUNT MEMBER AQ061925 FORGE AQ-3 SALT D624945D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061925: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ061925 IS NOT A SECOND ARRIVAL.                         
      * AQ061925 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ061925 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE INPUT OF AQ061925 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061925.                                                    
       AUTHOR. AQ061925 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061925 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061925.                                       
       DATE-COMPILED. AQ061925 AWAITS NO COMPILER.                              
       SECURITY. AQ061925 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061925-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061925-CEREMONY-AREA.                                              
          05  AQ061925-WAITING-INTAKE PIC X(256).                               
          05  AQ061925-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061925-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061925-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061925-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061925-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061925-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061925-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061925-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061925-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061925-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061925-FLAGS.                                                   
             10  AQ061925-FAR PIC X VALUE 'N'.                                  
                 88  AQ061925-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061925-FWH PIC X VALUE 'N'.                                  
                 88  AQ061925-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061925-MIRROR                                                   
              REDEFINES AQ061925-WIT.                                           
             10  AQ061925-SIGN PIC X.                                           
             10  AQ061925-REST PIC X(255).                                      
          05  AQ061925-CLASSES                                                  
              REDEFINES AQ061925-WIT.                                           
             10  AQ061925-SIGN PIC X.                                           
             10  AQ061925-REST PIC X(255).                                      
          05  AQ061925-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061925 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061925-TB.                                                         
          05  AQ061925-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061925-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061925-TI.                                        
             10  AQ061925-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061925-TNAME PIC X(24).                                      
             10  AQ061925-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061925-RITE-OPEN.                                                      
           PERFORM AQ061925-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061925-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061925-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061925-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061925-RECEIVE-THE-INPUT.                                              
           MOVE AQ061925-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061925-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061925-S1.                                 
           DISPLAY 'EIP06001I AQ061925 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061925-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061925-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061925 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061925-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061925-S2 TO AQ061925-S3. *> B01-B                            
           ADD 1 TO AQ061925-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061925 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061925-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061925-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061925-FWH. *> B01-C                               
           ELSE *> AQ061925 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061925-S3. *> B01-C                    
           END-IF *> AQ061925 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061925-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061925-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061925 B02                                        
               WHEN AQ061925-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06004I AQ061925 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061925-FWH. *> B02-E                           
               WHEN AQ061925-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06005I AQ061925 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061925-T. *> B02-E                                
               WHEN OTHER *> AQ061925 B02                                       
                   DISPLAY 'EIP06006W AQ061925 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061925 B02                                         
           PERFORM AQ061925-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061925-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061925-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ061925 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061925-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061925-WIT. *> B03-P                       
           MOVE AQ061925-WIT TO AQ061925-S2. *> B03-P                           
           ADD 1 TO AQ061925-T. *> B03-P                                        
           DISPLAY 'EIP06008I AQ061925 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061925-S2 TO AQ061925-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061925 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061925.                                                    
