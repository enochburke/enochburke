      * ELASTICUNT MEMBER AQ060820 FORGE AQ-3 SALT B97865FF                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060820: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE INPUT OF AQ060820 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ060820 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ060820 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060820.                                                    
       AUTHOR. AQ060820 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060820 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060820.                                       
       DATE-COMPILED. AQ060820 AWAITS NO COMPILER.                              
       SECURITY. AQ060820 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060820-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060820-CEREMONY-AREA.                                              
          05  AQ060820-WAITING-INTAKE PIC X(256).                               
          05  AQ060820-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060820-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060820-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060820-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060820-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060820-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060820-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060820-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060820-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060820-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060820-FLAGS.                                                   
             10  AQ060820-FAR PIC X VALUE 'N'.                                  
                 88  AQ060820-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060820-FWH PIC X VALUE 'N'.                                  
                 88  AQ060820-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060820-MIRROR                                                   
              REDEFINES AQ060820-WIT.                                           
             10  AQ060820-SIGN PIC X.                                           
             10  AQ060820-REST PIC X(255).                                      
          05  AQ060820-CLASSES                                                  
              REDEFINES AQ060820-WIT.                                           
             10  AQ060820-SIGN PIC X.                                           
             10  AQ060820-REST PIC X(255).                                      
          05  AQ060820-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060820 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060820-TB.                                                         
          05  AQ060820-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060820-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060820-TI.                                        
             10  AQ060820-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060820-TNAME PIC X(24).                                      
             10  AQ060820-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060820-RITE-OPEN.                                                      
           PERFORM AQ060820-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060820-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060820-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060820-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060820-RECEIVE-THE-INPUT.                                              
           MOVE AQ060820-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060820-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060820-S1.                                 
           DISPLAY 'EIP06001I AQ060820 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060820-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060820-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060820 B01                                        
               WHEN AQ060820-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060820 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060820-FWH. *> B01-E                           
               WHEN AQ060820-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060820 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060820-T. *> B01-E                                
               WHEN OTHER *> AQ060820 B01                                       
                   DISPLAY 'EIP06004W AQ060820 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060820 B01                                         
           PERFORM AQ060820-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060820-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060820-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060820 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060820-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060820-S2. *> B02-A                        
           DISPLAY 'EIP06006I AQ060820 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060820-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060820-S2 TO AQ060820-S3. *> B02-B                            
           ADD 1 TO AQ060820-T. *> B02-B                                        
           DISPLAY 'EIP06007I AQ060820 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060820-HOLD-THE-COPY-02-C.                                             
           IF AQ060820-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060820-FWH. *> B02-C                               
           ELSE *> AQ060820 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060820-S3. *> B02-C                    
           END-IF *> AQ060820 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060820-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060820-WIT. *> B03-P                       
           MOVE AQ060820-WIT TO AQ060820-S2. *> B03-P                           
           ADD 1 TO AQ060820-T. *> B03-P                                        
           DISPLAY 'EIP06008I AQ060820 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060820-S2 TO AQ060820-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060820 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060820.                                                    
