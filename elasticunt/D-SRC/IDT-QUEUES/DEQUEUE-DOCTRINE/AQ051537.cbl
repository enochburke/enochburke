      * ELASTICUNT MEMBER AQ051537 FORGE AQ-3 SALT 9B54A1AC                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051537: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE COPY OF AQ051537 MAY GO; THE SOURCE MAY NOT.                        
      * THE INPUT OF AQ051537 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * THE RETURN OF AQ051537 IS NOT A SECOND ARRIVAL.                         
      * THE ORIGINAL OF AQ051537 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051537.                                                    
       AUTHOR. AQ051537 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051537 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051537.                                       
       DATE-COMPILED. AQ051537 AWAITS NO COMPILER.                              
       SECURITY. AQ051537 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051537-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051537-CEREMONY-AREA.                                              
          05  AQ051537-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051537-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051537-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051537-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051537-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051537-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051537-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051537-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051537-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051537-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051537-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051537-FLAGS.                                                   
             10  AQ051537-FAR PIC X VALUE 'N'.                                  
                 88  AQ051537-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051537-FWH PIC X VALUE 'N'.                                  
                 88  AQ051537-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051537-MIRROR                                                   
              REDEFINES AQ051537-WIT.                                           
             10  AQ051537-SIGN PIC X.                                           
             10  AQ051537-REST PIC X(255).                                      
          05  AQ051537-CLASSES                                                  
              REDEFINES AQ051537-WIT.                                           
             10  AQ051537-SIGN PIC X.                                           
             10  AQ051537-REST PIC X(255).                                      
          05  AQ051537-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051537 HOLDS A QUIET LINE'.                              
          05  AQ051537-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051537 WEIGHS THE SILENCE'.                              
          05  AQ051537-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051537 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051537-TB.                                                         
          05  AQ051537-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051537-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051537-TI.                                        
             10  AQ051537-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051537-TNAME PIC X(24).                                      
             10  AQ051537-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051537-RITE-OPEN.                                                      
           PERFORM AQ051537-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051537-S01-SEARCH.                                         
           PERFORM AQ051537-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051537-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051537-RECEIVE-THE-INPUT.                                              
           MOVE AQ051537-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051537-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051537-S1.                                 
           DISPLAY 'EIP05001I AQ051537 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051537-S01-SEARCH.                                                     
           SET AQ051537-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051537-TNAME (AQ051537-TI).                      
           SEARCH AQ051537-TB *> B01-S                                          
               WHEN AQ051537-TNAME *> B01-S                                     
                    (AQ051537-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051537 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051537-S1.                         
           END-SEARCH *> AQ051537 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051537-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051537-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051537 B02                                        
               WHEN AQ051537-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051537 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051537-FWH. *> B02-E                           
               WHEN AQ051537-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051537 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051537-T. *> B02-E                                
               WHEN OTHER *> AQ051537 B02                                       
                   DISPLAY 'EIP05005W AQ051537 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051537 B02                                         
           PERFORM AQ051537-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051537-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051537-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051537 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051537-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051537-WIT. *> B03-P                       
           MOVE AQ051537-WIT TO AQ051537-S2. *> B03-P                           
           ADD 1 TO AQ051537-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051537 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051537-S2 TO AQ051537-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051537 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051537.                                                    
