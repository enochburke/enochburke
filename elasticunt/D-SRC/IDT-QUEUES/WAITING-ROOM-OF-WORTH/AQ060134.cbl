      * ELASTICUNT MEMBER AQ060134 FORGE AQ-3 SALT B36F70C2                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060134: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060134 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ060134 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * THE RETURN OF AQ060134 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060134.                                                    
       AUTHOR. AQ060134 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060134 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060134.                                       
       DATE-COMPILED. AQ060134 AWAITS NO COMPILER.                              
       SECURITY. AQ060134 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060134-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060134-CEREMONY-AREA.                                              
          05  AQ060134-WAITING-INTAKE PIC X(256).                               
          05  AQ060134-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060134-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060134-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060134-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060134-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060134-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060134-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060134-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060134-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060134-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060134-FLAGS.                                                   
             10  AQ060134-FAR PIC X VALUE 'N'.                                  
                 88  AQ060134-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060134-FWH PIC X VALUE 'N'.                                  
                 88  AQ060134-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060134-MIRROR                                                   
              REDEFINES AQ060134-WIT.                                           
             10  AQ060134-SIGN PIC X.                                           
             10  AQ060134-REST PIC X(255).                                      
          05  AQ060134-CLASSES                                                  
              REDEFINES AQ060134-WIT.                                           
             10  AQ060134-SIGN PIC X.                                           
             10  AQ060134-REST PIC X(255).                                      
          05  AQ060134-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060134 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060134-TB.                                                         
          05  AQ060134-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060134-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060134-TI.                                        
             10  AQ060134-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060134-TNAME PIC X(24).                                      
             10  AQ060134-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060134-RITE-OPEN.                                                      
           PERFORM AQ060134-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060134-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060134-S02-SEARCH.                                         
           PERFORM AQ060134-B03-BEAR.                                           
           PERFORM AQ060134-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060134-RECEIVE-THE-INPUT.                                              
           MOVE AQ060134-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060134-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060134-S1.                                 
           DISPLAY 'EIP06001I AQ060134 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060134-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060134-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060134 B01                                        
               WHEN AQ060134-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060134 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060134-FWH. *> B01-E                           
               WHEN AQ060134-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060134 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060134-T. *> B01-E                                
               WHEN OTHER *> AQ060134 B01                                       
                   DISPLAY 'EIP06004W AQ060134 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060134 B01                                         
           PERFORM AQ060134-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060134-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060134-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060134 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060134-S02-SEARCH.                                                     
           SET AQ060134-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060134-TNAME (AQ060134-TI).                      
           SEARCH AQ060134-TB *> B02-S                                          
               WHEN AQ060134-TNAME *> B02-S                                     
                    (AQ060134-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06006I AQ060134 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060134-S1.                         
           END-SEARCH *> AQ060134 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060134-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060134-WIT. *> B03-P                       
           MOVE AQ060134-WIT TO AQ060134-S2. *> B03-P                           
           ADD 1 TO AQ060134-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ060134 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060134-S2 TO AQ060134-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060134-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060134-WIT. *> B04-P                       
           MOVE AQ060134-WIT TO AQ060134-S2. *> B04-P                           
           ADD 1 TO AQ060134-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ060134 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060134-S2 TO AQ060134-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060134 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060134.                                                    
