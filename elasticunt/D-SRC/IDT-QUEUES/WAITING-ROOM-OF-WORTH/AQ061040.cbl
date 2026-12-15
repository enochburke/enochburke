      * ELASTICUNT MEMBER AQ061040 FORGE AQ-3 SALT C442C3C6                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061040: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061040 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ061040 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE ARRIVAL OF AQ061040 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061040.                                                    
       AUTHOR. AQ061040 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061040 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061040.                                       
       DATE-COMPILED. AQ061040 AWAITS NO COMPILER.                              
       SECURITY. AQ061040 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061040-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061040-CEREMONY-AREA.                                              
          05  AQ061040-WAITING-INTAKE PIC X(256).                               
          05  AQ061040-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061040-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061040-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061040-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061040-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061040-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061040-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061040-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061040-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061040-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061040-FLAGS.                                                   
             10  AQ061040-FAR PIC X VALUE 'N'.                                  
                 88  AQ061040-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061040-FWH PIC X VALUE 'N'.                                  
                 88  AQ061040-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061040-MIRROR                                                   
              REDEFINES AQ061040-WIT.                                           
             10  AQ061040-SIGN PIC X.                                           
             10  AQ061040-REST PIC X(255).                                      
          05  AQ061040-CLASSES                                                  
              REDEFINES AQ061040-WIT.                                           
             10  AQ061040-SIGN PIC X.                                           
             10  AQ061040-REST PIC X(255).                                      
          05  AQ061040-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061040 HOLDS THE LONG VIEW'.                             
          05  AQ061040-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061040 OBSERVES THE WHOLE'.                              
          05  AQ061040-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061040 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ061040-TB.                                                         
          05  AQ061040-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061040-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061040-TI.                                        
             10  AQ061040-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061040-TNAME PIC X(24).                                      
             10  AQ061040-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061040-RITE-OPEN.                                                      
           PERFORM AQ061040-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061040-S01-SEARCH.                                         
           PERFORM AQ061040-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061040-B03-BEAR.                                           
           PERFORM AQ061040-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061040-RECEIVE-THE-INPUT.                                              
           MOVE AQ061040-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061040-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061040-S1.                                 
           DISPLAY 'EIP06001I AQ061040 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061040-S01-SEARCH.                                                     
           SET AQ061040-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061040-TNAME (AQ061040-TI).                      
           SEARCH AQ061040-TB *> B01-S                                          
               WHEN AQ061040-TNAME *> B01-S                                     
                    (AQ061040-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061040 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061040-S1.                         
           END-SEARCH *> AQ061040 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061040-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061040-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061040 B02                                        
               WHEN AQ061040-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06003I AQ061040 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061040-FWH. *> B02-E                           
               WHEN AQ061040-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06004I AQ061040 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061040-T. *> B02-E                                
               WHEN OTHER *> AQ061040 B02                                       
                   DISPLAY 'EIP06005W AQ061040 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061040 B02                                         
           PERFORM AQ061040-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061040-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061040-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ061040 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061040-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061040-WIT. *> B03-P                       
           MOVE AQ061040-WIT TO AQ061040-S2. *> B03-P                           
           ADD 1 TO AQ061040-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061040 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061040-S2 TO AQ061040-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061040-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061040-WIT. *> B04-P                       
           MOVE AQ061040-WIT TO AQ061040-S2. *> B04-P                           
           ADD 1 TO AQ061040-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061040 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061040-S2 TO AQ061040-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061040 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061040.                                                    
