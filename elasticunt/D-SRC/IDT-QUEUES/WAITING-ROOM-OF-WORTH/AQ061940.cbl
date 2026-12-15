      * ELASTICUNT MEMBER AQ061940 FORGE AQ-3 SALT 05F475EF                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061940: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061940 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ061940 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ061940 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061940.                                                    
       AUTHOR. AQ061940 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061940 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061940.                                       
       DATE-COMPILED. AQ061940 AWAITS NO COMPILER.                              
       SECURITY. AQ061940 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061940-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061940-CEREMONY-AREA.                                              
          05  AQ061940-WAITING-INTAKE PIC X(256).                               
          05  AQ061940-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061940-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061940-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061940-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061940-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061940-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061940-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061940-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061940-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061940-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061940-FLAGS.                                                   
             10  AQ061940-FAR PIC X VALUE 'N'.                                  
                 88  AQ061940-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061940-FWH PIC X VALUE 'N'.                                  
                 88  AQ061940-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061940-MIRROR                                                   
              REDEFINES AQ061940-WIT.                                           
             10  AQ061940-SIGN PIC X.                                           
             10  AQ061940-REST PIC X(255).                                      
          05  AQ061940-CLASSES                                                  
              REDEFINES AQ061940-WIT.                                           
             10  AQ061940-SIGN PIC X.                                           
             10  AQ061940-REST PIC X(255).                                      
          05  AQ061940-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061940 OBSERVES THE WHOLE'.                              
          05  AQ061940-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061940 OBSERVES THE WHOLE'.                              
          05  AQ061940-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061940 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061940-TB.                                                         
          05  AQ061940-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061940-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061940-TI.                                        
             10  AQ061940-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061940-TNAME PIC X(24).                                      
             10  AQ061940-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061940-RITE-OPEN.                                                      
           PERFORM AQ061940-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061940-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061940-S02-SEARCH.                                         
           PERFORM AQ061940-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061940-RECEIVE-THE-INPUT.                                              
           MOVE AQ061940-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061940-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061940-S1.                                 
           DISPLAY 'EIP06001I AQ061940 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061940-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061940-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061940 B01                                        
               WHEN AQ061940-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061940 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061940-FWH. *> B01-E                           
               WHEN AQ061940-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061940 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061940-T. *> B01-E                                
               WHEN OTHER *> AQ061940 B01                                       
                   DISPLAY 'EIP06004W AQ061940 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061940 B01                                         
           PERFORM AQ061940-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061940-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061940-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061940 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061940-S02-SEARCH.                                                     
           SET AQ061940-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061940-TNAME (AQ061940-TI).                      
           SEARCH AQ061940-TB *> B02-S                                          
               WHEN AQ061940-TNAME *> B02-S                                     
                    (AQ061940-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06006I AQ061940 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061940-S1.                         
           END-SEARCH *> AQ061940 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061940-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061940-WIT. *> B03-P                       
           MOVE AQ061940-WIT TO AQ061940-S2. *> B03-P                           
           ADD 1 TO AQ061940-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061940 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061940-S2 TO AQ061940-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ061940 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061940.                                                    
