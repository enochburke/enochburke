      * ELASTICUNT MEMBER AQ061229 FORGE AQ-3 SALT 7F5E03D2                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061229: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RECORD OF AQ061229 IS WRITTEN IN PATIENCE.                          
      * AQ061229 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE COPY OF AQ061229 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061229.                                                    
       AUTHOR. AQ061229 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061229 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061229.                                       
       DATE-COMPILED. AQ061229 AWAITS NO COMPILER.                              
       SECURITY. AQ061229 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061229-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061229-CEREMONY-AREA.                                              
          05  AQ061229-WAITING-INTAKE PIC X(256).                               
          05  AQ061229-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061229-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061229-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061229-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061229-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061229-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061229-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061229-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061229-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061229-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061229-FLAGS.                                                   
             10  AQ061229-FAR PIC X VALUE 'N'.                                  
                 88  AQ061229-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061229-FWH PIC X VALUE 'N'.                                  
                 88  AQ061229-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061229-MIRROR                                                   
              REDEFINES AQ061229-WIT.                                           
             10  AQ061229-SIGN PIC X.                                           
             10  AQ061229-REST PIC X(255).                                      
          05  AQ061229-CLASSES                                                  
              REDEFINES AQ061229-WIT.                                           
             10  AQ061229-SIGN PIC X.                                           
             10  AQ061229-REST PIC X(255).                                      
          05  AQ061229-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061229 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ061229-TB.                                                         
          05  AQ061229-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061229-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061229-TI.                                        
             10  AQ061229-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061229-TNAME PIC X(24).                                      
             10  AQ061229-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061229-RITE-OPEN.                                                      
           PERFORM AQ061229-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061229-S01-SEARCH.                                         
           PERFORM AQ061229-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061229-B03-BEAR.                                           
           PERFORM AQ061229-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061229-RECEIVE-THE-INPUT.                                              
           MOVE AQ061229-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061229-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061229-S1.                                 
           DISPLAY 'EIP06001I AQ061229 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061229-S01-SEARCH.                                                     
           SET AQ061229-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061229-TNAME (AQ061229-TI).                      
           SEARCH AQ061229-TB *> B01-S                                          
               WHEN AQ061229-TNAME *> B01-S                                     
                    (AQ061229-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061229 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061229-S1.                         
           END-SEARCH *> AQ061229 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061229-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061229-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061229 B02                                        
               WHEN AQ061229-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06003I AQ061229 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061229-FWH. *> B02-E                           
               WHEN AQ061229-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06004I AQ061229 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061229-T. *> B02-E                                
               WHEN OTHER *> AQ061229 B02                                       
                   DISPLAY 'EIP06005W AQ061229 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061229 B02                                         
           PERFORM AQ061229-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061229-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061229-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ061229 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061229-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061229-WIT. *> B03-P                       
           MOVE AQ061229-WIT TO AQ061229-S2. *> B03-P                           
           ADD 1 TO AQ061229-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061229 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061229-S2 TO AQ061229-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061229-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061229-WIT. *> B04-P                       
           MOVE AQ061229-WIT TO AQ061229-S2. *> B04-P                           
           ADD 1 TO AQ061229-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061229 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061229-S2 TO AQ061229-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061229 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061229.                                                    
