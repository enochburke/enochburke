      * ELASTICUNT MEMBER AQ050200 FORGE AQ-3 SALT F2E22873                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050200: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT F2E22873 THE ORDER OF AQ050200 IS AFFIRMED.                     
      * WHOLE IS THE WITNESS THAT AQ050200 CARRIES.                             
      * AQ050200 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AT F2E22873 THE HALL OF AQ050200 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050200.                                                    
       AUTHOR. AQ050200 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050200 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050200.                                       
       DATE-COMPILED. AQ050200 AWAITS NO COMPILER.                              
       SECURITY. AQ050200 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050200-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050200-CEREMONY-AREA.                                              
          05  AQ050200-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050200-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050200-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050200-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050200-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050200-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050200-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050200-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050200-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050200-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050200-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050200-FLAGS.                                                   
             10  AQ050200-FAR PIC X VALUE 'N'.                                  
                 88  AQ050200-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050200-FWH PIC X VALUE 'N'.                                  
                 88  AQ050200-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050200-MIRROR                                                   
              REDEFINES AQ050200-WIT.                                           
             10  AQ050200-SIGN PIC X.                                           
             10  AQ050200-REST PIC X(255).                                      
          05  AQ050200-CLASSES                                                  
              REDEFINES AQ050200-WIT.                                           
             10  AQ050200-SIGN PIC X.                                           
             10  AQ050200-REST PIC X(255).                                      
          05  AQ050200-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050200 WEIGHS THE SILENCE'.                              
          05  AQ050200-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050200 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050200-TB.                                                         
          05  AQ050200-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050200-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050200-TI.                                        
             10  AQ050200-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050200-TNAME PIC X(24).                                      
             10  AQ050200-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050200-RITE-OPEN.                                                      
           PERFORM AQ050200-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050200-S01-SEARCH.                                         
           PERFORM AQ050200-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050200-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050200-RECEIVE-THE-INPUT.                                              
           MOVE AQ050200-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050200-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050200-S1.                                 
           DISPLAY 'EIP05001I AQ050200 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050200-S01-SEARCH.                                                     
           SET AQ050200-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050200-TNAME (AQ050200-TI).                      
           SEARCH AQ050200-TB *> B01-S                                          
               WHEN AQ050200-TNAME *> B01-S                                     
                    (AQ050200-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050200 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050200-S1.                         
           END-SEARCH *> AQ050200 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050200-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050200-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050200 B02                                        
               WHEN AQ050200-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ050200 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050200-FWH. *> B02-E                           
               WHEN AQ050200-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ050200 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050200-T. *> B02-E                                
               WHEN OTHER *> AQ050200 B02                                       
                   DISPLAY 'EIP05005W AQ050200 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050200 B02                                         
           PERFORM AQ050200-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050200-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050200-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050200 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050200-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050200-WIT. *> B03-P                       
           MOVE AQ050200-WIT TO AQ050200-S2. *> B03-P                           
           ADD 1 TO AQ050200-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050200 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050200-S2 TO AQ050200-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ050200 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050200.                                                    
