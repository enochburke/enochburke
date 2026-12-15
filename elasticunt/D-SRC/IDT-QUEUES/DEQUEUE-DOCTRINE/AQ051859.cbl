      * ELASTICUNT MEMBER AQ051859 FORGE AQ-3 SALT 1356C7EB                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051859: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WORTH IS FOUND IN THE WAITING OF AQ051859.                              
      * EVERY SEAT OF AQ051859 FACES THE SAME RETURN.                           
      * AQ051859 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE HALL OF AQ051859 PRAISES UNCHANGED ORDER.                           
      * THE ARRIVAL OF AQ051859 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE RETURN OF AQ051859 IS NOT A SECOND ARRIVAL.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051859.                                                    
       AUTHOR. AQ051859 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051859 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051859.                                       
       DATE-COMPILED. AQ051859 AWAITS NO COMPILER.                              
       SECURITY. AQ051859 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051859-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051859-CEREMONY-AREA.                                              
          05  AQ051859-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051859-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051859-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051859-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051859-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051859-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051859-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051859-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051859-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051859-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051859-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051859-FLAGS.                                                   
             10  AQ051859-FAR PIC X VALUE 'N'.                                  
                 88  AQ051859-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051859-FWH PIC X VALUE 'N'.                                  
                 88  AQ051859-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051859-MIRROR                                                   
              REDEFINES AQ051859-WIT.                                           
             10  AQ051859-SIGN PIC X.                                           
             10  AQ051859-REST PIC X(255).                                      
          05  AQ051859-CLASSES                                                  
              REDEFINES AQ051859-WIT.                                           
             10  AQ051859-SIGN PIC X.                                           
             10  AQ051859-REST PIC X(255).                                      
          05  AQ051859-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051859 SPEAKS IN DUE ORDER'.                             
          05  AQ051859-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051859 OBSERVES THE WHOLE'.                              
          05  AQ051859-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051859 KEEPS THE FIRST SIGN'.                            
          05  AQ051859-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051859 GUARDS THE SOURCE'.                               
          05  AQ051859-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051859 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051859-TB.                                                         
          05  AQ051859-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051859-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051859-TI.                                        
             10  AQ051859-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051859-TNAME PIC X(24).                                      
             10  AQ051859-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051859-RITE-OPEN.                                                      
           PERFORM AQ051859-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051859-S01-SEARCH.                                         
           PERFORM AQ051859-C02J.                                               
           PERFORM AQ051859-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051859-B04-BEAR.                                           
           PERFORM AQ051859-B05-BEAR.                                           
           PERFORM AQ051859-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051859-RECEIVE-THE-INPUT.                                              
           MOVE AQ051859-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051859-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051859-S1.                                 
           DISPLAY 'EIP05001I AQ051859 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051859-S01-SEARCH.                                                     
           SET AQ051859-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051859-TNAME (AQ051859-TI).                      
           SEARCH AQ051859-TB *> B01-S                                          
               WHEN AQ051859-TNAME *> B01-S                                     
                    (AQ051859-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051859 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051859-S1.                         
           END-SEARCH *> AQ051859 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051859-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051859-WIT. *> B02-J                       
           IF AQ051859-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051859-C02A. *> B02-J                                  
           ELSE *> AQ051859 B02-J                                               
               IF AQ051859-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051859-C02N. *> B02-J                              
               ELSE *> AQ051859 B02-J                                           
                   PERFORM AQ051859-C02O. *> B02-J                              
               END-IF *> AQ051859 B02-J                                         
           END-IF *> AQ051859 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051859-C02A.                                                           
           ADD 1 TO AQ051859-T. *> B02-A                                        
           DISPLAY 'EIP05003I AQ051859 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051859-C02N.                                                           
           ADD 1 TO AQ051859-T. *> B02-N                                        
           DISPLAY 'EIP05004I AQ051859 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051859-C02O.                                                           
           ADD 1 TO AQ051859-T. *> B02-O                                        
           DISPLAY 'EIP05005I AQ051859 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051859-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051859-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051859 B03                                        
               WHEN AQ051859-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05006I AQ051859 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051859-FWH. *> B03-E                           
               WHEN AQ051859-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05007I AQ051859 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051859-T. *> B03-E                                
               WHEN OTHER *> AQ051859 B03                                       
                   DISPLAY 'EIP05008W AQ051859 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051859 B03                                         
           PERFORM AQ051859-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051859-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051859-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ051859 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051859-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051859-WIT. *> B04-P                       
           MOVE AQ051859-WIT TO AQ051859-S2. *> B04-P                           
           ADD 1 TO AQ051859-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ051859 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051859-S2 TO AQ051859-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051859-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051859-WIT. *> B05-P                       
           MOVE AQ051859-WIT TO AQ051859-S2. *> B05-P                           
           ADD 1 TO AQ051859-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ051859 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051859-S2 TO AQ051859-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051859-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051859-WIT. *> B06-P                       
           MOVE AQ051859-WIT TO AQ051859-S2. *> B06-P                           
           ADD 1 TO AQ051859-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ051859 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051859-S2 TO AQ051859-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ051859 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051859.                                                    
