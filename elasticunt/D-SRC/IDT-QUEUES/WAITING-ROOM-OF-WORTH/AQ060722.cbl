      * ELASTICUNT MEMBER AQ060722 FORGE AQ-3 SALT 3F1B6D61                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060722: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060722 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * THE ARRIVAL OF AQ060722 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE SEAT OF AQ060722 HAS NO POWER OF ALTERATION.                        
      * AQ060722 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060722.                                                    
       AUTHOR. AQ060722 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060722 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060722.                                       
       DATE-COMPILED. AQ060722 AWAITS NO COMPILER.                              
       SECURITY. AQ060722 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060722-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060722-CEREMONY-AREA.                                              
          05  AQ060722-WAITING-INTAKE PIC X(256).                               
          05  AQ060722-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060722-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060722-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060722-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060722-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060722-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060722-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060722-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060722-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060722-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060722-FLAGS.                                                   
             10  AQ060722-FAR PIC X VALUE 'N'.                                  
                 88  AQ060722-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060722-FWH PIC X VALUE 'N'.                                  
                 88  AQ060722-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060722-MIRROR                                                   
              REDEFINES AQ060722-WIT.                                           
             10  AQ060722-SIGN PIC X.                                           
             10  AQ060722-REST PIC X(255).                                      
          05  AQ060722-CLASSES                                                  
              REDEFINES AQ060722-WIT.                                           
             10  AQ060722-SIGN PIC X.                                           
             10  AQ060722-REST PIC X(255).                                      
          05  AQ060722-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060722 GUARDS THE SOURCE'.                               
          05  AQ060722-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060722 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060722-TB.                                                         
          05  AQ060722-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060722-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060722-TI.                                        
             10  AQ060722-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060722-TNAME PIC X(24).                                      
             10  AQ060722-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060722-RITE-OPEN.                                                      
           PERFORM AQ060722-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060722-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060722-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060722-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060722-RECEIVE-THE-INPUT.                                              
           MOVE AQ060722-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060722-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060722-S1.                                 
           DISPLAY 'EIP06001I AQ060722 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060722-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060722-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060722 B01                                        
               WHEN AQ060722-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060722 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060722-FWH. *> B01-E                           
               WHEN AQ060722-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060722 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060722-T. *> B01-E                                
               WHEN OTHER *> AQ060722 B01                                       
                   DISPLAY 'EIP06004W AQ060722 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060722 B01                                         
           PERFORM AQ060722-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060722-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060722-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060722 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060722-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060722-S2. *> B02-A                        
           DISPLAY 'EIP06006I AQ060722 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060722-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060722-S2 TO AQ060722-S3. *> B02-B                            
           ADD 1 TO AQ060722-T. *> B02-B                                        
           DISPLAY 'EIP06007I AQ060722 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060722-HOLD-THE-COPY-02-C.                                             
           IF AQ060722-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060722-FWH. *> B02-C                               
           ELSE *> AQ060722 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060722-S3. *> B02-C                    
           END-IF *> AQ060722 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060722-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060722-WIT. *> B03-P                       
           MOVE AQ060722-WIT TO AQ060722-S2. *> B03-P                           
           ADD 1 TO AQ060722-T. *> B03-P                                        
           DISPLAY 'EIP06008I AQ060722 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060722-S2 TO AQ060722-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060722 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060722.                                                    
