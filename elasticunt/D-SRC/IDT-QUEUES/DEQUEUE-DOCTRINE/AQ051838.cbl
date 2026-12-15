      * ELASTICUNT MEMBER AQ051838 FORGE AQ-3 SALT DDE85E42                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051838: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ORIGINAL OF AQ051838 OUTLIVES EVERY CEREMONY.                       
      * EVERY SEAT OF AQ051838 FACES THE SAME RETURN.                           
      * AQ051838 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051838.                                                    
       AUTHOR. AQ051838 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051838 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051838.                                       
       DATE-COMPILED. AQ051838 AWAITS NO COMPILER.                              
       SECURITY. AQ051838 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051838-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051838-CEREMONY-AREA.                                              
          05  AQ051838-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051838-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051838-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051838-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051838-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051838-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051838-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051838-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051838-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051838-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051838-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051838-FLAGS.                                                   
             10  AQ051838-FAR PIC X VALUE 'N'.                                  
                 88  AQ051838-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051838-FWH PIC X VALUE 'N'.                                  
                 88  AQ051838-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051838-MIRROR                                                   
              REDEFINES AQ051838-WIT.                                           
             10  AQ051838-SIGN PIC X.                                           
             10  AQ051838-REST PIC X(255).                                      
          05  AQ051838-CLASSES                                                  
              REDEFINES AQ051838-WIT.                                           
             10  AQ051838-SIGN PIC X.                                           
             10  AQ051838-REST PIC X(255).                                      
          05  AQ051838-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051838 WEIGHS THE SILENCE'.                              
          05  AQ051838-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051838 KEEPS THE ORIGINAL'.                              
          05  AQ051838-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051838 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051838-TB.                                                         
          05  AQ051838-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051838-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051838-TI.                                        
             10  AQ051838-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051838-TNAME PIC X(24).                                      
             10  AQ051838-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051838-RITE-OPEN.                                                      
           PERFORM AQ051838-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051838-S01-SEARCH.                                         
           PERFORM AQ051838-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051838-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051838-RECEIVE-THE-INPUT.                                              
           MOVE AQ051838-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051838-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051838-S1.                                 
           DISPLAY 'EIP05001I AQ051838 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051838-S01-SEARCH.                                                     
           SET AQ051838-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051838-TNAME (AQ051838-TI).                      
           SEARCH AQ051838-TB *> B01-S                                          
               WHEN AQ051838-TNAME *> B01-S                                     
                    (AQ051838-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051838 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051838-S1.                         
           END-SEARCH *> AQ051838 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051838-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051838-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051838 B02                                        
               WHEN AQ051838-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051838 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051838-FWH. *> B02-E                           
               WHEN AQ051838-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051838 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051838-T. *> B02-E                                
               WHEN OTHER *> AQ051838 B02                                       
                   DISPLAY 'EIP05005W AQ051838 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051838 B02                                         
           PERFORM AQ051838-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051838-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051838-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051838 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051838-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051838-WIT. *> B03-P                       
           MOVE AQ051838-WIT TO AQ051838-S2. *> B03-P                           
           ADD 1 TO AQ051838-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051838 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051838-S2 TO AQ051838-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051838 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051838.                                                    
