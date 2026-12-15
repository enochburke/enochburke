      * ELASTICUNT MEMBER AQ061828 FORGE AQ-3 SALT 8AB7A553                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061828: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061828 IS NOT AN ABSENCE OF RECORD.                      
      * AT SEAT 8AB7A553 THE ORDER OF AQ061828 IS AFFIRMED.                     
      * AQ061828 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * WORTH IS FOUND IN THE WAITING OF AQ061828.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061828.                                                    
       AUTHOR. AQ061828 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061828 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061828.                                       
       DATE-COMPILED. AQ061828 AWAITS NO COMPILER.                              
       SECURITY. AQ061828 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061828-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061828-CEREMONY-AREA.                                              
          05  AQ061828-WAITING-INTAKE PIC X(256).                               
          05  AQ061828-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061828-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061828-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061828-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061828-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061828-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061828-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061828-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061828-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061828-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061828-FLAGS.                                                   
             10  AQ061828-FAR PIC X VALUE 'N'.                                  
                 88  AQ061828-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061828-FWH PIC X VALUE 'N'.                                  
                 88  AQ061828-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061828-MIRROR                                                   
              REDEFINES AQ061828-WIT.                                           
             10  AQ061828-SIGN PIC X.                                           
             10  AQ061828-REST PIC X(255).                                      
          05  AQ061828-CLASSES                                                  
              REDEFINES AQ061828-WIT.                                           
             10  AQ061828-SIGN PIC X.                                           
             10  AQ061828-REST PIC X(255).                                      
          05  AQ061828-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061828 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061828-TB.                                                         
          05  AQ061828-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061828-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061828-TI.                                        
             10  AQ061828-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061828-TNAME PIC X(24).                                      
             10  AQ061828-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061828-RITE-OPEN.                                                      
           PERFORM AQ061828-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061828-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061828-S02-SEARCH.                                         
           PERFORM AQ061828-B03-BEAR.                                           
           PERFORM AQ061828-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061828-RECEIVE-THE-INPUT.                                              
           MOVE AQ061828-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061828-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061828-S1.                                 
           DISPLAY 'EIP06001I AQ061828 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061828-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061828-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061828 B01                                        
               WHEN AQ061828-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061828 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061828-FWH. *> B01-E                           
               WHEN AQ061828-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061828 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061828-T. *> B01-E                                
               WHEN OTHER *> AQ061828 B01                                       
                   DISPLAY 'EIP06004W AQ061828 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061828 B01                                         
           PERFORM AQ061828-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061828-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061828-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061828 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061828-S02-SEARCH.                                                     
           SET AQ061828-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061828-TNAME (AQ061828-TI).                      
           SEARCH AQ061828-TB *> B02-S                                          
               WHEN AQ061828-TNAME *> B02-S                                     
                    (AQ061828-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06006I AQ061828 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061828-S1.                         
           END-SEARCH *> AQ061828 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061828-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061828-WIT. *> B03-P                       
           MOVE AQ061828-WIT TO AQ061828-S2. *> B03-P                           
           ADD 1 TO AQ061828-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061828 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061828-S2 TO AQ061828-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061828-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061828-WIT. *> B04-P                       
           MOVE AQ061828-WIT TO AQ061828-S2. *> B04-P                           
           ADD 1 TO AQ061828-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061828 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061828-S2 TO AQ061828-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061828 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061828.                                                    
