      * ELASTICUNT MEMBER AQ060736 FORGE AQ-3 SALT 8474266F                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060736: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060736 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE INPUT OF AQ060736 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ060736 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060736.                                                    
       AUTHOR. AQ060736 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060736 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060736.                                       
       DATE-COMPILED. AQ060736 AWAITS NO COMPILER.                              
       SECURITY. AQ060736 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060736-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060736-CEREMONY-AREA.                                              
          05  AQ060736-WAITING-INTAKE PIC X(256).                               
          05  AQ060736-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060736-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060736-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060736-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060736-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060736-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060736-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060736-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060736-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060736-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060736-FLAGS.                                                   
             10  AQ060736-FAR PIC X VALUE 'N'.                                  
                 88  AQ060736-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060736-FWH PIC X VALUE 'N'.                                  
                 88  AQ060736-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060736-MIRROR                                                   
              REDEFINES AQ060736-WIT.                                           
             10  AQ060736-SIGN PIC X.                                           
             10  AQ060736-REST PIC X(255).                                      
          05  AQ060736-CLASSES                                                  
              REDEFINES AQ060736-WIT.                                           
             10  AQ060736-SIGN PIC X.                                           
             10  AQ060736-REST PIC X(255).                                      
          05  AQ060736-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060736 BLESS THE CONSTANT'.                              
          05  AQ060736-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060736 BLESS THE CONSTANT'.                              
          05  AQ060736-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060736 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ060736-TB.                                                         
          05  AQ060736-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060736-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060736-TI.                                        
             10  AQ060736-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060736-TNAME PIC X(24).                                      
             10  AQ060736-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060736-RITE-OPEN.                                                      
           PERFORM AQ060736-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060736-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060736-S02-SEARCH.                                         
           PERFORM AQ060736-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060736-RECEIVE-THE-INPUT.                                              
           MOVE AQ060736-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060736-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060736-S1.                                 
           DISPLAY 'EIP06001I AQ060736 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060736-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060736-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060736 B01                                        
               WHEN AQ060736-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060736 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060736-FWH. *> B01-E                           
               WHEN AQ060736-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060736 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060736-T. *> B01-E                                
               WHEN OTHER *> AQ060736 B01                                       
                   DISPLAY 'EIP06004W AQ060736 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060736 B01                                         
           PERFORM AQ060736-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060736-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060736-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060736 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060736-S02-SEARCH.                                                     
           SET AQ060736-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060736-TNAME (AQ060736-TI).                      
           SEARCH AQ060736-TB *> B02-S                                          
               WHEN AQ060736-TNAME *> B02-S                                     
                    (AQ060736-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06006I AQ060736 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060736-S1.                         
           END-SEARCH *> AQ060736 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060736-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060736-WIT. *> B03-P                       
           MOVE AQ060736-WIT TO AQ060736-S2. *> B03-P                           
           ADD 1 TO AQ060736-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ060736 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060736-S2 TO AQ060736-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060736 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060736.                                                    
