      * ELASTICUNT MEMBER AQ051121 FORGE AQ-3 SALT 216D73CB                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051121: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE INPUT OF AQ051121 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ051121 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE ARRIVAL OF AQ051121 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051121.                                                    
       AUTHOR. AQ051121 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051121 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051121.                                       
       DATE-COMPILED. AQ051121 AWAITS NO COMPILER.                              
       SECURITY. AQ051121 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051121-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051121-CEREMONY-AREA.                                              
          05  AQ051121-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051121-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051121-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051121-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051121-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051121-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051121-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051121-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051121-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051121-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051121-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051121-FLAGS.                                                   
             10  AQ051121-FAR PIC X VALUE 'N'.                                  
                 88  AQ051121-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051121-FWH PIC X VALUE 'N'.                                  
                 88  AQ051121-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051121-MIRROR                                                   
              REDEFINES AQ051121-WIT.                                           
             10  AQ051121-SIGN PIC X.                                           
             10  AQ051121-REST PIC X(255).                                      
          05  AQ051121-CLASSES                                                  
              REDEFINES AQ051121-WIT.                                           
             10  AQ051121-SIGN PIC X.                                           
             10  AQ051121-REST PIC X(255).                                      
          05  AQ051121-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051121 OBSERVES THE WHOLE'.                              
          05  AQ051121-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051121 KEEPS THE ORIGINAL'.                              
          05  AQ051121-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051121 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ051121-TB.                                                         
          05  AQ051121-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051121-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051121-TI.                                        
             10  AQ051121-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051121-TNAME PIC X(24).                                      
             10  AQ051121-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051121-RITE-OPEN.                                                      
           PERFORM AQ051121-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051121-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051121-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051121-RECEIVE-THE-INPUT.                                              
           MOVE AQ051121-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051121-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051121-S1.                                 
           DISPLAY 'EIP05001I AQ051121 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051121-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051121-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051121 B01                                        
               WHEN AQ051121-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051121 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051121-FWH. *> B01-E                           
               WHEN AQ051121-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051121 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051121-T. *> B01-E                                
               WHEN OTHER *> AQ051121 B01                                       
                   DISPLAY 'EIP05004W AQ051121 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051121 B01                                         
           PERFORM AQ051121-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051121-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051121-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051121 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051121-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051121-WIT. *> B02-J                       
           IF AQ051121-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051121-C02A. *> B02-J                                  
           ELSE *> AQ051121 B02-J                                               
               IF AQ051121-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051121-C02N. *> B02-J                              
               ELSE *> AQ051121 B02-J                                           
                   PERFORM AQ051121-C02O. *> B02-J                              
               END-IF *> AQ051121 B02-J                                         
           END-IF *> AQ051121 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051121-C02A.                                                           
           ADD 1 TO AQ051121-T. *> B02-A                                        
           DISPLAY 'EIP05006I AQ051121 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051121-C02N.                                                           
           ADD 1 TO AQ051121-T. *> B02-N                                        
           DISPLAY 'EIP05007I AQ051121 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051121-C02O.                                                           
           ADD 1 TO AQ051121-T. *> B02-O                                        
           DISPLAY 'EIP05008I AQ051121 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05009I AQ051121 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051121.                                                    
