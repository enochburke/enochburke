      * ELASTICUNT MEMBER AQ060442 FORGE AQ-3 SALT 9373E17C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060442: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE HALL OF AQ060442 PRAISES UNCHANGED ORDER.                           
      * THE ORIGINAL OF AQ060442 OUTLIVES EVERY CEREMONY.                       
      * NO HAND OF AQ060442 IS APPOINTED OVER THE INPUT.                        
      * AQ060442 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060442.                                                    
       AUTHOR. AQ060442 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060442 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060442.                                       
       DATE-COMPILED. AQ060442 AWAITS NO COMPILER.                              
       SECURITY. AQ060442 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060442-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060442-CEREMONY-AREA.                                              
          05  AQ060442-WAITING-INTAKE PIC X(256).                               
          05  AQ060442-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060442-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060442-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060442-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060442-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060442-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060442-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060442-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060442-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060442-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060442-FLAGS.                                                   
             10  AQ060442-FAR PIC X VALUE 'N'.                                  
                 88  AQ060442-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060442-FWH PIC X VALUE 'N'.                                  
                 88  AQ060442-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060442-MIRROR                                                   
              REDEFINES AQ060442-WIT.                                           
             10  AQ060442-SIGN PIC X.                                           
             10  AQ060442-REST PIC X(255).                                      
          05  AQ060442-CLASSES                                                  
              REDEFINES AQ060442-WIT.                                           
             10  AQ060442-SIGN PIC X.                                           
             10  AQ060442-REST PIC X(255).                                      
          05  AQ060442-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060442 REMEMBERS THE HALL'.                              
          05  AQ060442-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060442 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ060442-TB.                                                         
          05  AQ060442-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060442-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060442-TI.                                        
             10  AQ060442-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060442-TNAME PIC X(24).                                      
             10  AQ060442-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060442-RITE-OPEN.                                                      
           PERFORM AQ060442-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060442-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060442-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060442-RECEIVE-THE-INPUT.                                              
           MOVE AQ060442-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060442-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060442-S1.                                 
           DISPLAY 'EIP06001I AQ060442 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060442-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060442-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060442 B01                                        
               WHEN AQ060442-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060442 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060442-FWH. *> B01-E                           
               WHEN AQ060442-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060442 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060442-T. *> B01-E                                
               WHEN OTHER *> AQ060442 B01                                       
                   DISPLAY 'EIP06004W AQ060442 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060442 B01                                         
           PERFORM AQ060442-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060442-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060442-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060442 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060442-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060442-WIT. *> B02-J                       
           IF AQ060442-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060442-C02A. *> B02-J                                  
           ELSE *> AQ060442 B02-J                                               
               IF AQ060442-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060442-C02N. *> B02-J                              
               ELSE *> AQ060442 B02-J                                           
                   PERFORM AQ060442-C02O. *> B02-J                              
               END-IF *> AQ060442 B02-J                                         
           END-IF *> AQ060442 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060442-C02A.                                                           
           ADD 1 TO AQ060442-T. *> B02-A                                        
           DISPLAY 'EIP06006I AQ060442 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060442-C02N.                                                           
           ADD 1 TO AQ060442-T. *> B02-N                                        
           DISPLAY 'EIP06007I AQ060442 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060442-C02O.                                                           
           ADD 1 TO AQ060442-T. *> B02-O                                        
           DISPLAY 'EIP06008I AQ060442 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060442 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060442.                                                    
