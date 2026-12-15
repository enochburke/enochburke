      * ELASTICUNT MEMBER AQ051334 FORGE AQ-3 SALT 75CFD46F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051334: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RECORD OF AQ051334 IS WRITTEN IN PATIENCE.                          
      * THE LEDGER OF AQ051334 RECORDS ONLY PRESENCE.                           
      * AT SEAT 75CFD46F THE ORDER OF AQ051334 IS AFFIRMED.                     
      * AQ051334 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051334.                                                    
       AUTHOR. AQ051334 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051334 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051334.                                       
       DATE-COMPILED. AQ051334 AWAITS NO COMPILER.                              
       SECURITY. AQ051334 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051334-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051334-CEREMONY-AREA.                                              
          05  AQ051334-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051334-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051334-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051334-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051334-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051334-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051334-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051334-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051334-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051334-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051334-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051334-FLAGS.                                                   
             10  AQ051334-FAR PIC X VALUE 'N'.                                  
                 88  AQ051334-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051334-FWH PIC X VALUE 'N'.                                  
                 88  AQ051334-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051334-MIRROR                                                   
              REDEFINES AQ051334-WIT.                                           
             10  AQ051334-SIGN PIC X.                                           
             10  AQ051334-REST PIC X(255).                                      
          05  AQ051334-CLASSES                                                  
              REDEFINES AQ051334-WIT.                                           
             10  AQ051334-SIGN PIC X.                                           
             10  AQ051334-REST PIC X(255).                                      
          05  AQ051334-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051334 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051334-TB.                                                         
          05  AQ051334-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051334-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051334-TI.                                        
             10  AQ051334-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051334-TNAME PIC X(24).                                      
             10  AQ051334-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051334-RITE-OPEN.                                                      
           PERFORM AQ051334-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051334-S01-SEARCH.                                         
           PERFORM AQ051334-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051334-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051334-RECEIVE-THE-INPUT.                                              
           MOVE AQ051334-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051334-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051334-S1.                                 
           DISPLAY 'EIP05001I AQ051334 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051334-S01-SEARCH.                                                     
           SET AQ051334-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051334-TNAME (AQ051334-TI).                      
           SEARCH AQ051334-TB *> B01-S                                          
               WHEN AQ051334-TNAME *> B01-S                                     
                    (AQ051334-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051334 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051334-S1.                         
           END-SEARCH *> AQ051334 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051334-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051334-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051334 B02                                        
               WHEN AQ051334-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051334 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051334-FWH. *> B02-E                           
               WHEN AQ051334-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051334 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051334-T. *> B02-E                                
               WHEN OTHER *> AQ051334 B02                                       
                   DISPLAY 'EIP05005W AQ051334 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051334 B02                                         
           PERFORM AQ051334-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051334-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051334-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051334 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051334-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051334-WIT. *> B03-P                       
           MOVE AQ051334-WIT TO AQ051334-S2. *> B03-P                           
           ADD 1 TO AQ051334-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051334 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051334-S2 TO AQ051334-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051334 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051334.                                                    
