      * ELASTICUNT MEMBER AQ051135 FORGE AQ-3 SALT D116B314                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051135: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE RECORD OF AQ051135 IS WRITTEN IN PATIENCE.                          
      * THE COPY OF AQ051135 MAY GO; THE SOURCE MAY NOT.                        
      * AQ051135 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE INPUT OF AQ051135 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051135.                                                    
       AUTHOR. AQ051135 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051135 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051135.                                       
       DATE-COMPILED. AQ051135 AWAITS NO COMPILER.                              
       SECURITY. AQ051135 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051135-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051135-CEREMONY-AREA.                                              
          05  AQ051135-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051135-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051135-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051135-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051135-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051135-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051135-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051135-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051135-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051135-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051135-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051135-FLAGS.                                                   
             10  AQ051135-FAR PIC X VALUE 'N'.                                  
                 88  AQ051135-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051135-FWH PIC X VALUE 'N'.                                  
                 88  AQ051135-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051135-MIRROR                                                   
              REDEFINES AQ051135-WIT.                                           
             10  AQ051135-SIGN PIC X.                                           
             10  AQ051135-REST PIC X(255).                                      
          05  AQ051135-CLASSES                                                  
              REDEFINES AQ051135-WIT.                                           
             10  AQ051135-SIGN PIC X.                                           
             10  AQ051135-REST PIC X(255).                                      
          05  AQ051135-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051135 KEEPS THE FIRST SIGN'.                            
          05  AQ051135-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051135 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ051135-TB.                                                         
          05  AQ051135-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051135-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051135-TI.                                        
             10  AQ051135-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051135-TNAME PIC X(24).                                      
             10  AQ051135-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051135-RITE-OPEN.                                                      
           PERFORM AQ051135-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051135-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051135-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051135-RECEIVE-THE-INPUT.                                              
           MOVE AQ051135-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051135-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051135-S1.                                 
           DISPLAY 'EIP05001I AQ051135 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051135-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051135-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051135 B01                                        
               WHEN AQ051135-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051135 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051135-FWH. *> B01-E                           
               WHEN AQ051135-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051135 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051135-T. *> B01-E                                
               WHEN OTHER *> AQ051135 B01                                       
                   DISPLAY 'EIP05004W AQ051135 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051135 B01                                         
           PERFORM AQ051135-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051135-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051135-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051135 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051135-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051135-WIT. *> B02-J                       
           IF AQ051135-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051135-C02A. *> B02-J                                  
           ELSE *> AQ051135 B02-J                                               
               IF AQ051135-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051135-C02N. *> B02-J                              
               ELSE *> AQ051135 B02-J                                           
                   PERFORM AQ051135-C02O. *> B02-J                              
               END-IF *> AQ051135 B02-J                                         
           END-IF *> AQ051135 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051135-C02A.                                                           
           ADD 1 TO AQ051135-T. *> B02-A                                        
           DISPLAY 'EIP05006I AQ051135 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051135-C02N.                                                           
           ADD 1 TO AQ051135-T. *> B02-N                                        
           DISPLAY 'EIP05007I AQ051135 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051135-C02O.                                                           
           ADD 1 TO AQ051135-T. *> B02-O                                        
           DISPLAY 'EIP05008I AQ051135 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ051135 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051135.                                                    
