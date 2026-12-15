      * ELASTICUNT MEMBER AQ050431 FORGE AQ-3 SALT C57182C2                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050431: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE QUIET OF AQ050431 IS NOT AN ABSENCE OF RECORD.                      
      * WITH SALT C57182C2, AQ050431 OPENS ITS QUIET REGISTER.                  
      * AQ050431 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050431.                                                    
       AUTHOR. AQ050431 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050431 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050431.                                       
       DATE-COMPILED. AQ050431 AWAITS NO COMPILER.                              
       SECURITY. AQ050431 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050431-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050431-CEREMONY-AREA.                                              
          05  AQ050431-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050431-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050431-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050431-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050431-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050431-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050431-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050431-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050431-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050431-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050431-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050431-FLAGS.                                                   
             10  AQ050431-FAR PIC X VALUE 'N'.                                  
                 88  AQ050431-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050431-FWH PIC X VALUE 'N'.                                  
                 88  AQ050431-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050431-MIRROR                                                   
              REDEFINES AQ050431-WIT.                                           
             10  AQ050431-SIGN PIC X.                                           
             10  AQ050431-REST PIC X(255).                                      
          05  AQ050431-CLASSES                                                  
              REDEFINES AQ050431-WIT.                                           
             10  AQ050431-SIGN PIC X.                                           
             10  AQ050431-REST PIC X(255).                                      
          05  AQ050431-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050431 SEALS THE PASSAGE'.                               
          05  AQ050431-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050431 KEEPS THE ORIGINAL'.                              
          05  AQ050431-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050431 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050431-TB.                                                         
          05  AQ050431-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050431-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050431-TI.                                        
             10  AQ050431-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050431-TNAME PIC X(24).                                      
             10  AQ050431-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050431-RITE-OPEN.                                                      
           PERFORM AQ050431-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050431-S01-SEARCH.                                         
           PERFORM AQ050431-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050431-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050431-RECEIVE-THE-INPUT.                                              
           MOVE AQ050431-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050431-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050431-S1.                                 
           DISPLAY 'EIP05001I AQ050431 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050431-S01-SEARCH.                                                     
           SET AQ050431-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050431-TNAME (AQ050431-TI).                      
           SEARCH AQ050431-TB *> B01-S                                          
               WHEN AQ050431-TNAME *> B01-S                                     
                    (AQ050431-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050431 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050431-S1.                         
           END-SEARCH *> AQ050431 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050431-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050431-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050431 B02                                        
               WHEN AQ050431-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ050431 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050431-FWH. *> B02-E                           
               WHEN AQ050431-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ050431 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050431-T. *> B02-E                                
               WHEN OTHER *> AQ050431 B02                                       
                   DISPLAY 'EIP05005W AQ050431 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050431 B02                                         
           PERFORM AQ050431-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050431-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050431-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050431 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050431-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050431-WIT. *> B03-P                       
           MOVE AQ050431-WIT TO AQ050431-S2. *> B03-P                           
           ADD 1 TO AQ050431-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050431 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050431-S2 TO AQ050431-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ050431 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050431.                                                    
