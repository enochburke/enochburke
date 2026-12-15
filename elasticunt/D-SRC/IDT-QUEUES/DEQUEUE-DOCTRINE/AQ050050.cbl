      * ELASTICUNT MEMBER AQ050050 FORGE AQ-3 SALT 19CF1928                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050050: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NOTHING IN AQ050050 IS SWORN TO IMPROVEMENT.                            
      * AQ050050 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ050050 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE SEAT OF AQ050050 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050050.                                                    
       AUTHOR. AQ050050 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050050 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050050.                                       
       DATE-COMPILED. AQ050050 AWAITS NO COMPILER.                              
       SECURITY. AQ050050 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050050-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050050-CEREMONY-AREA.                                              
          05  AQ050050-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050050-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050050-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050050-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050050-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050050-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050050-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050050-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050050-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050050-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050050-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050050-FLAGS.                                                   
             10  AQ050050-FAR PIC X VALUE 'N'.                                  
                 88  AQ050050-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050050-FWH PIC X VALUE 'N'.                                  
                 88  AQ050050-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050050-MIRROR                                                   
              REDEFINES AQ050050-WIT.                                           
             10  AQ050050-SIGN PIC X.                                           
             10  AQ050050-REST PIC X(255).                                      
          05  AQ050050-CLASSES                                                  
              REDEFINES AQ050050-WIT.                                           
             10  AQ050050-SIGN PIC X.                                           
             10  AQ050050-REST PIC X(255).                                      
          05  AQ050050-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050050 GUARDS THE SOURCE'.                               
          05  AQ050050-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050050 SPEAKS IN DUE ORDER'.                             
          05  AQ050050-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050050 REMEMBERS THE HALL'.                              
          05  AQ050050-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050050 LIFTS ONLY A COPY'.                               
          05  AQ050050-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050050 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050050-TB.                                                         
          05  AQ050050-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050050-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050050-TI.                                        
             10  AQ050050-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050050-TNAME PIC X(24).                                      
             10  AQ050050-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050050-RITE-OPEN.                                                      
           PERFORM AQ050050-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050050-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050050-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050050-C03J.                                               
           PERFORM AQ050050-S04-SEARCH.                                         
           PERFORM AQ050050-B05-BEAR.                                           
           PERFORM AQ050050-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050050-RECEIVE-THE-INPUT.                                              
           MOVE AQ050050-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050050-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050050-S1.                                 
           DISPLAY 'EIP05001I AQ050050 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050050-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050050-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050050 B01                                        
               WHEN AQ050050-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050050 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050050-FWH. *> B01-E                           
               WHEN AQ050050-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050050 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050050-T. *> B01-E                                
               WHEN OTHER *> AQ050050 B01                                       
                   DISPLAY 'EIP05004W AQ050050 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050050 B01                                         
           PERFORM AQ050050-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050050-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050050-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050050 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050050-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050050-S2. *> B02-A                        
           DISPLAY 'EIP05006I AQ050050 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050050-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050050-S2 TO AQ050050-S3. *> B02-B                            
           ADD 1 TO AQ050050-T. *> B02-B                                        
           DISPLAY 'EIP05007I AQ050050 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050050-HOLD-THE-COPY-02-C.                                             
           IF AQ050050-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050050-FWH. *> B02-C                               
           ELSE *> AQ050050 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050050-S3. *> B02-C                    
           END-IF *> AQ050050 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050050-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050050-WIT. *> B03-J                       
           IF AQ050050-SIGN = 'A' *> B03-J                                      
               PERFORM AQ050050-C03A. *> B03-J                                  
           ELSE *> AQ050050 B03-J                                               
               IF AQ050050-SIGN = '0' *> B03-J                                  
                   PERFORM AQ050050-C03N. *> B03-J                              
               ELSE *> AQ050050 B03-J                                           
                   PERFORM AQ050050-C03O. *> B03-J                              
               END-IF *> AQ050050 B03-J                                         
           END-IF *> AQ050050 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050050-C03A.                                                           
           ADD 1 TO AQ050050-T. *> B03-A                                        
           DISPLAY 'EIP05008I AQ050050 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050050-C03N.                                                           
           ADD 1 TO AQ050050-T. *> B03-N                                        
           DISPLAY 'EIP05009I AQ050050 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050050-C03O.                                                           
           ADD 1 TO AQ050050-T. *> B03-O                                        
           DISPLAY 'EIP05010I AQ050050 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050050-S04-SEARCH.                                                     
           SET AQ050050-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ050050-TNAME (AQ050050-TI).                      
           SEARCH AQ050050-TB *> B04-S                                          
               WHEN AQ050050-TNAME *> B04-S                                     
                    (AQ050050-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP05011I AQ050050 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050050-S1.                         
           END-SEARCH *> AQ050050 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ050050-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050050-WIT. *> B05-P                       
           MOVE AQ050050-WIT TO AQ050050-S2. *> B05-P                           
           ADD 1 TO AQ050050-T. *> B05-P                                        
           DISPLAY 'EIP05012I AQ050050 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050050-S2 TO AQ050050-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050050-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050050-WIT. *> B06-P                       
           MOVE AQ050050-WIT TO AQ050050-S2. *> B06-P                           
           ADD 1 TO AQ050050-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ050050 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050050-S2 TO AQ050050-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ050050 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050050.                                                    
