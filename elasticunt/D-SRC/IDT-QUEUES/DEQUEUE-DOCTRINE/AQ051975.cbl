      * ELASTICUNT MEMBER AQ051975 FORGE AQ-3 SALT 37FA5D19                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051975: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT 37FA5D19 THE ORDER OF AQ051975 IS AFFIRMED.                     
      * THE LEDGER OF AQ051975 RECORDS ONLY PRESENCE.                           
      * AQ051975 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AQ051975 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * THE FOLIO OF AQ051975 ARRIVES WITH ITS OWN FACE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051975.                                                    
       AUTHOR. AQ051975 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051975 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051975.                                       
       DATE-COMPILED. AQ051975 AWAITS NO COMPILER.                              
       SECURITY. AQ051975 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051975-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051975-CEREMONY-AREA.                                              
          05  AQ051975-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051975-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051975-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051975-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051975-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051975-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051975-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051975-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051975-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051975-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051975-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051975-FLAGS.                                                   
             10  AQ051975-FAR PIC X VALUE 'N'.                                  
                 88  AQ051975-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051975-FWH PIC X VALUE 'N'.                                  
                 88  AQ051975-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051975-MIRROR                                                   
              REDEFINES AQ051975-WIT.                                           
             10  AQ051975-SIGN PIC X.                                           
             10  AQ051975-REST PIC X(255).                                      
          05  AQ051975-CLASSES                                                  
              REDEFINES AQ051975-WIT.                                           
             10  AQ051975-SIGN PIC X.                                           
             10  AQ051975-REST PIC X(255).                                      
          05  AQ051975-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051975 HOLDS THE LONG VIEW'.                             
          05  AQ051975-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051975 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ051975-TB.                                                         
          05  AQ051975-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051975-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051975-TI.                                        
             10  AQ051975-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051975-TNAME PIC X(24).                                      
             10  AQ051975-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051975-RITE-OPEN.                                                      
           PERFORM AQ051975-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051975-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051975-S02-SEARCH.                                         
           PERFORM AQ051975-B03-BEAR.                                           
           PERFORM AQ051975-B04-BEAR.                                           
           PERFORM AQ051975-B05-BEAR.                                           
           PERFORM AQ051975-B06-BEAR.                                           
           PERFORM AQ051975-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051975-RECEIVE-THE-INPUT.                                              
           MOVE AQ051975-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051975-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051975-S1.                                 
           DISPLAY 'EIP05001I AQ051975 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051975-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051975-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051975 B01                                        
               WHEN AQ051975-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051975 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051975-FWH. *> B01-E                           
               WHEN AQ051975-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051975 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051975-T. *> B01-E                                
               WHEN OTHER *> AQ051975 B01                                       
                   DISPLAY 'EIP05004W AQ051975 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051975 B01                                         
           PERFORM AQ051975-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051975-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051975-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051975 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051975-S02-SEARCH.                                                     
           SET AQ051975-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051975-TNAME (AQ051975-TI).                      
           SEARCH AQ051975-TB *> B02-S                                          
               WHEN AQ051975-TNAME *> B02-S                                     
                    (AQ051975-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05006I AQ051975 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051975-S1.                         
           END-SEARCH *> AQ051975 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051975-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051975-WIT. *> B03-P                       
           MOVE AQ051975-WIT TO AQ051975-S2. *> B03-P                           
           ADD 1 TO AQ051975-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051975 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051975-S2 TO AQ051975-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051975-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051975-WIT. *> B04-P                       
           MOVE AQ051975-WIT TO AQ051975-S2. *> B04-P                           
           ADD 1 TO AQ051975-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051975 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051975-S2 TO AQ051975-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051975-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051975-WIT. *> B05-P                       
           MOVE AQ051975-WIT TO AQ051975-S2. *> B05-P                           
           ADD 1 TO AQ051975-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051975 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051975-S2 TO AQ051975-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051975-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051975-WIT. *> B06-P                       
           MOVE AQ051975-WIT TO AQ051975-S2. *> B06-P                           
           ADD 1 TO AQ051975-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051975 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051975-S2 TO AQ051975-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051975-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051975-WIT. *> B07-P                       
           MOVE AQ051975-WIT TO AQ051975-S2. *> B07-P                           
           ADD 1 TO AQ051975-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051975 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051975-S2 TO AQ051975-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05012I AQ051975 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051975.                                                    
