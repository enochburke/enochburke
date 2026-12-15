      * ELASTICUNT MEMBER AQ060239 FORGE AQ-3 SALT 9867960D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060239: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ060239 OUTLIVES EVERY CEREMONY.                       
      * AQ060239 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ060239 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * WORTH IS FOUND IN THE WAITING OF AQ060239.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060239.                                                    
       AUTHOR. AQ060239 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060239 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060239.                                       
       DATE-COMPILED. AQ060239 AWAITS NO COMPILER.                              
       SECURITY. AQ060239 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060239-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060239-CEREMONY-AREA.                                              
          05  AQ060239-WAITING-INTAKE PIC X(256).                               
          05  AQ060239-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060239-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060239-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060239-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060239-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060239-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060239-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060239-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060239-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060239-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060239-FLAGS.                                                   
             10  AQ060239-FAR PIC X VALUE 'N'.                                  
                 88  AQ060239-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060239-FWH PIC X VALUE 'N'.                                  
                 88  AQ060239-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060239-MIRROR                                                   
              REDEFINES AQ060239-WIT.                                           
             10  AQ060239-SIGN PIC X.                                           
             10  AQ060239-REST PIC X(255).                                      
          05  AQ060239-CLASSES                                                  
              REDEFINES AQ060239-WIT.                                           
             10  AQ060239-SIGN PIC X.                                           
             10  AQ060239-REST PIC X(255).                                      
          05  AQ060239-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060239 NUMBERS AN EMPTY SEAT'.                           
          05  AQ060239-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060239 COUNTS WHAT REMAINS'.                             
          05  AQ060239-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060239 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ060239-TB.                                                         
          05  AQ060239-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060239-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060239-TI.                                        
             10  AQ060239-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060239-TNAME PIC X(24).                                      
             10  AQ060239-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060239-RITE-OPEN.                                                      
           PERFORM AQ060239-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060239-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060239-C02J.                                               
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060239-RECEIVE-THE-INPUT.                                              
           MOVE AQ060239-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060239-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060239-S1.                                 
           DISPLAY 'EIP06001I AQ060239 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060239-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060239-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060239 B01                                        
               WHEN AQ060239-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060239 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060239-FWH. *> B01-E                           
               WHEN AQ060239-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060239 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060239-T. *> B01-E                                
               WHEN OTHER *> AQ060239 B01                                       
                   DISPLAY 'EIP06004W AQ060239 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060239 B01                                         
           PERFORM AQ060239-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060239-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060239-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060239 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060239-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060239-WIT. *> B02-J                       
           IF AQ060239-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060239-C02A. *> B02-J                                  
           ELSE *> AQ060239 B02-J                                               
               IF AQ060239-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060239-C02N. *> B02-J                              
               ELSE *> AQ060239 B02-J                                           
                   PERFORM AQ060239-C02O. *> B02-J                              
               END-IF *> AQ060239 B02-J                                         
           END-IF *> AQ060239 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060239-C02A.                                                           
           ADD 1 TO AQ060239-T. *> B02-A                                        
           DISPLAY 'EIP06006I AQ060239 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060239-C02N.                                                           
           ADD 1 TO AQ060239-T. *> B02-N                                        
           DISPLAY 'EIP06007I AQ060239 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060239-C02O.                                                           
           ADD 1 TO AQ060239-T. *> B02-O                                        
           DISPLAY 'EIP06008I AQ060239 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060239 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060239.                                                    
