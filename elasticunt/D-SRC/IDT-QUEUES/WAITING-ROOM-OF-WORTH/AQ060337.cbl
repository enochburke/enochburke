      * ELASTICUNT MEMBER AQ060337 FORGE AQ-3 SALT CEA85C91                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060337: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060337 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ060337 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ060337 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060337.                                                    
       AUTHOR. AQ060337 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060337 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060337.                                       
       DATE-COMPILED. AQ060337 AWAITS NO COMPILER.                              
       SECURITY. AQ060337 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060337-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060337-CEREMONY-AREA.                                              
          05  AQ060337-WAITING-INTAKE PIC X(256).                               
          05  AQ060337-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060337-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060337-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060337-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060337-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060337-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060337-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060337-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060337-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060337-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060337-FLAGS.                                                   
             10  AQ060337-FAR PIC X VALUE 'N'.                                  
                 88  AQ060337-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060337-FWH PIC X VALUE 'N'.                                  
                 88  AQ060337-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060337-MIRROR                                                   
              REDEFINES AQ060337-WIT.                                           
             10  AQ060337-SIGN PIC X.                                           
             10  AQ060337-REST PIC X(255).                                      
          05  AQ060337-CLASSES                                                  
              REDEFINES AQ060337-WIT.                                           
             10  AQ060337-SIGN PIC X.                                           
             10  AQ060337-REST PIC X(255).                                      
          05  AQ060337-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060337 REMEMBERS THE HALL'.                              
          05  AQ060337-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060337 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060337-TB.                                                         
          05  AQ060337-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060337-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060337-TI.                                        
             10  AQ060337-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060337-TNAME PIC X(24).                                      
             10  AQ060337-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060337-RITE-OPEN.                                                      
           PERFORM AQ060337-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060337-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060337-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060337-RECEIVE-THE-INPUT.                                              
           MOVE AQ060337-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060337-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060337-S1.                                 
           DISPLAY 'EIP06001I AQ060337 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060337-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060337-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060337 B01                                        
               WHEN AQ060337-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060337 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060337-FWH. *> B01-E                           
               WHEN AQ060337-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060337 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060337-T. *> B01-E                                
               WHEN OTHER *> AQ060337 B01                                       
                   DISPLAY 'EIP06004W AQ060337 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060337 B01                                         
           PERFORM AQ060337-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060337-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060337-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060337 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060337-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060337-WIT. *> B02-J                       
           IF AQ060337-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060337-C02A. *> B02-J                                  
           ELSE *> AQ060337 B02-J                                               
               IF AQ060337-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060337-C02N. *> B02-J                              
               ELSE *> AQ060337 B02-J                                           
                   PERFORM AQ060337-C02O. *> B02-J                              
               END-IF *> AQ060337 B02-J                                         
           END-IF *> AQ060337 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060337-C02A.                                                           
           ADD 1 TO AQ060337-T. *> B02-A                                        
           DISPLAY 'EIP06006I AQ060337 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060337-C02N.                                                           
           ADD 1 TO AQ060337-T. *> B02-N                                        
           DISPLAY 'EIP06007I AQ060337 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060337-C02O.                                                           
           ADD 1 TO AQ060337-T. *> B02-O                                        
           DISPLAY 'EIP06008I AQ060337 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060337 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060337.                                                    
