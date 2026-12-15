      * ELASTICUNT MEMBER AQ050617 FORGE AQ-3 SALT C54D41C3                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050617: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050617 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ050617 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE RECORD OF AQ050617 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050617.                                                    
       AUTHOR. AQ050617 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050617 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050617.                                       
       DATE-COMPILED. AQ050617 AWAITS NO COMPILER.                              
       SECURITY. AQ050617 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050617-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050617-CEREMONY-AREA.                                              
          05  AQ050617-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050617-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050617-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050617-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050617-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050617-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050617-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050617-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050617-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050617-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050617-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050617-FLAGS.                                                   
             10  AQ050617-FAR PIC X VALUE 'N'.                                  
                 88  AQ050617-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050617-FWH PIC X VALUE 'N'.                                  
                 88  AQ050617-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050617-MIRROR                                                   
              REDEFINES AQ050617-WIT.                                           
             10  AQ050617-SIGN PIC X.                                           
             10  AQ050617-REST PIC X(255).                                      
          05  AQ050617-CLASSES                                                  
              REDEFINES AQ050617-WIT.                                           
             10  AQ050617-SIGN PIC X.                                           
             10  AQ050617-REST PIC X(255).                                      
          05  AQ050617-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050617 REMEMBERS THE HALL'.                              
          05  AQ050617-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050617 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ050617-TB.                                                         
          05  AQ050617-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050617-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050617-TI.                                        
             10  AQ050617-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050617-TNAME PIC X(24).                                      
             10  AQ050617-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050617-RITE-OPEN.                                                      
           PERFORM AQ050617-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050617-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050617-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050617-RECEIVE-THE-INPUT.                                              
           MOVE AQ050617-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050617-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050617-S1.                                 
           DISPLAY 'EIP05001I AQ050617 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050617-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050617-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050617 B01                                        
               WHEN AQ050617-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050617 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050617-FWH. *> B01-E                           
               WHEN AQ050617-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050617 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050617-T. *> B01-E                                
               WHEN OTHER *> AQ050617 B01                                       
                   DISPLAY 'EIP05004W AQ050617 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050617 B01                                         
           PERFORM AQ050617-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050617-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050617-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050617 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050617-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050617-WIT. *> B02-J                       
           IF AQ050617-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050617-C02A. *> B02-J                                  
           ELSE *> AQ050617 B02-J                                               
               IF AQ050617-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050617-C02N. *> B02-J                              
               ELSE *> AQ050617 B02-J                                           
                   PERFORM AQ050617-C02O. *> B02-J                              
               END-IF *> AQ050617 B02-J                                         
           END-IF *> AQ050617 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050617-C02A.                                                           
           ADD 1 TO AQ050617-T. *> B02-A                                        
           DISPLAY 'EIP05006I AQ050617 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050617-C02N.                                                           
           ADD 1 TO AQ050617-T. *> B02-N                                        
           DISPLAY 'EIP05007I AQ050617 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050617-C02O.                                                           
           ADD 1 TO AQ050617-T. *> B02-O                                        
           DISPLAY 'EIP05008I AQ050617 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ050617 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050617.                                                    
