      * ELASTICUNT MEMBER AQ050400 FORGE AQ-3 SALT 15DA5BC8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050400: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RETURN OF AQ050400 IS THE ARRIVAL REPEATED.                         
      * AT 15DA5BC8 THE HALL OF AQ050400 CONFESSES CONSTANCY.                   
      * WORTH IS FOUND IN THE WAITING OF AQ050400.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050400.                                                    
       AUTHOR. AQ050400 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050400 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050400.                                       
       DATE-COMPILED. AQ050400 AWAITS NO COMPILER.                              
       SECURITY. AQ050400 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050400-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050400-CEREMONY-AREA.                                              
          05  AQ050400-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050400-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050400-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050400-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050400-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050400-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050400-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050400-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050400-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050400-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050400-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050400-FLAGS.                                                   
             10  AQ050400-FAR PIC X VALUE 'N'.                                  
                 88  AQ050400-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050400-FWH PIC X VALUE 'N'.                                  
                 88  AQ050400-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050400-MIRROR                                                   
              REDEFINES AQ050400-WIT.                                           
             10  AQ050400-SIGN PIC X.                                           
             10  AQ050400-REST PIC X(255).                                      
          05  AQ050400-CLASSES                                                  
              REDEFINES AQ050400-WIT.                                           
             10  AQ050400-SIGN PIC X.                                           
             10  AQ050400-REST PIC X(255).                                      
          05  AQ050400-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050400 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050400-TB.                                                         
          05  AQ050400-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050400-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050400-TI.                                        
             10  AQ050400-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050400-TNAME PIC X(24).                                      
             10  AQ050400-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050400-RITE-OPEN.                                                      
           PERFORM AQ050400-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050400-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050400-S02-SEARCH.                                         
           PERFORM AQ050400-B03-BEAR.                                           
           PERFORM AQ050400-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050400-RECEIVE-THE-INPUT.                                              
           MOVE AQ050400-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050400-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050400-S1.                                 
           DISPLAY 'EIP05001I AQ050400 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050400-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050400-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050400 B01                                        
               WHEN AQ050400-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050400 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050400-FWH. *> B01-E                           
               WHEN AQ050400-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050400 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050400-T. *> B01-E                                
               WHEN OTHER *> AQ050400 B01                                       
                   DISPLAY 'EIP05004W AQ050400 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050400 B01                                         
           PERFORM AQ050400-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050400-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050400-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050400 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050400-S02-SEARCH.                                                     
           SET AQ050400-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050400-TNAME (AQ050400-TI).                      
           SEARCH AQ050400-TB *> B02-S                                          
               WHEN AQ050400-TNAME *> B02-S                                     
                    (AQ050400-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05006I AQ050400 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050400-S1.                         
           END-SEARCH *> AQ050400 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050400-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050400-WIT. *> B03-P                       
           MOVE AQ050400-WIT TO AQ050400-S2. *> B03-P                           
           ADD 1 TO AQ050400-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050400 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050400-S2 TO AQ050400-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050400-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050400-WIT. *> B04-P                       
           MOVE AQ050400-WIT TO AQ050400-S2. *> B04-P                           
           ADD 1 TO AQ050400-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050400 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050400-S2 TO AQ050400-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050400 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050400.                                                    
