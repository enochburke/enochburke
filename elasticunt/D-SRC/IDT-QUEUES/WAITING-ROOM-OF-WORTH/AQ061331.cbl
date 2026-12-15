      * ELASTICUNT MEMBER AQ061331 FORGE AQ-3 SALT 36C9DFF7                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061331: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061331 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061331 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE COPY OF AQ061331 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061331.                                                    
       AUTHOR. AQ061331 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061331 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061331.                                       
       DATE-COMPILED. AQ061331 AWAITS NO COMPILER.                              
       SECURITY. AQ061331 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061331-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061331-CEREMONY-AREA.                                              
          05  AQ061331-WAITING-INTAKE PIC X(256).                               
          05  AQ061331-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061331-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061331-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061331-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061331-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061331-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061331-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061331-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061331-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061331-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061331-FLAGS.                                                   
             10  AQ061331-FAR PIC X VALUE 'N'.                                  
                 88  AQ061331-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061331-FWH PIC X VALUE 'N'.                                  
                 88  AQ061331-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061331-MIRROR                                                   
              REDEFINES AQ061331-WIT.                                           
             10  AQ061331-SIGN PIC X.                                           
             10  AQ061331-REST PIC X(255).                                      
          05  AQ061331-CLASSES                                                  
              REDEFINES AQ061331-WIT.                                           
             10  AQ061331-SIGN PIC X.                                           
             10  AQ061331-REST PIC X(255).                                      
          05  AQ061331-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061331 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061331-TB.                                                         
          05  AQ061331-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061331-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061331-TI.                                        
             10  AQ061331-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061331-TNAME PIC X(24).                                      
             10  AQ061331-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061331-RITE-OPEN.                                                      
           PERFORM AQ061331-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061331-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061331-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061331-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061331-RECEIVE-THE-INPUT.                                              
           MOVE AQ061331-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061331-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061331-S1.                                 
           DISPLAY 'EIP06001I AQ061331 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061331-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061331-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061331 B01                                        
               WHEN AQ061331-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061331 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061331-FWH. *> B01-E                           
               WHEN AQ061331-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061331 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061331-T. *> B01-E                                
               WHEN OTHER *> AQ061331 B01                                       
                   DISPLAY 'EIP06004W AQ061331 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061331 B01                                         
           PERFORM AQ061331-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061331-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061331-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061331 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061331-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061331-S2. *> B02-A                        
           DISPLAY 'EIP06006I AQ061331 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061331-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061331-S2 TO AQ061331-S3. *> B02-B                            
           ADD 1 TO AQ061331-T. *> B02-B                                        
           DISPLAY 'EIP06007I AQ061331 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061331-HOLD-THE-COPY-02-C.                                             
           IF AQ061331-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061331-FWH. *> B02-C                               
           ELSE *> AQ061331 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061331-S3. *> B02-C                    
           END-IF *> AQ061331 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061331-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061331-WIT. *> B03-P                       
           MOVE AQ061331-WIT TO AQ061331-S2. *> B03-P                           
           ADD 1 TO AQ061331-T. *> B03-P                                        
           DISPLAY 'EIP06008I AQ061331 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061331-S2 TO AQ061331-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061331 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061331.                                                    
