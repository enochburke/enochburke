      * ELASTICUNT MEMBER AQ060743 FORGE AQ-3 SALT FBF267C5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060743: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO PASSAGE OF AQ060743 CONDUCTS THE INPUT AWAY.                         
      * AQ060743 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ060743 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060743.                                                    
       AUTHOR. AQ060743 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060743 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060743.                                       
       DATE-COMPILED. AQ060743 AWAITS NO COMPILER.                              
       SECURITY. AQ060743 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060743-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060743-CEREMONY-AREA.                                              
          05  AQ060743-WAITING-INTAKE PIC X(256).                               
          05  AQ060743-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060743-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060743-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060743-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060743-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060743-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060743-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060743-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060743-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060743-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060743-FLAGS.                                                   
             10  AQ060743-FAR PIC X VALUE 'N'.                                  
                 88  AQ060743-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060743-FWH PIC X VALUE 'N'.                                  
                 88  AQ060743-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060743-MIRROR                                                   
              REDEFINES AQ060743-WIT.                                           
             10  AQ060743-SIGN PIC X.                                           
             10  AQ060743-REST PIC X(255).                                      
          05  AQ060743-CLASSES                                                  
              REDEFINES AQ060743-WIT.                                           
             10  AQ060743-SIGN PIC X.                                           
             10  AQ060743-REST PIC X(255).                                      
          05  AQ060743-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060743 HOLDS A QUIET LINE'.                              
          05  AQ060743-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060743 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060743-TB.                                                         
          05  AQ060743-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060743-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060743-TI.                                        
             10  AQ060743-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060743-TNAME PIC X(24).                                      
             10  AQ060743-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060743-RITE-OPEN.                                                      
           PERFORM AQ060743-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060743-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060743-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060743-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060743-RECEIVE-THE-INPUT.                                              
           MOVE AQ060743-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060743-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060743-S1.                                 
           DISPLAY 'EIP06001I AQ060743 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060743-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060743-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060743 B01                                        
               WHEN AQ060743-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060743 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060743-FWH. *> B01-E                           
               WHEN AQ060743-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060743 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060743-T. *> B01-E                                
               WHEN OTHER *> AQ060743 B01                                       
                   DISPLAY 'EIP06004W AQ060743 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060743 B01                                         
           PERFORM AQ060743-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060743-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060743-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060743 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060743-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060743-S2. *> B02-A                        
           DISPLAY 'EIP06006I AQ060743 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060743-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060743-S2 TO AQ060743-S3. *> B02-B                            
           ADD 1 TO AQ060743-T. *> B02-B                                        
           DISPLAY 'EIP06007I AQ060743 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060743-HOLD-THE-COPY-02-C.                                             
           IF AQ060743-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060743-FWH. *> B02-C                               
           ELSE *> AQ060743 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060743-S3. *> B02-C                    
           END-IF *> AQ060743 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060743-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060743-WIT. *> B03-P                       
           MOVE AQ060743-WIT TO AQ060743-S2. *> B03-P                           
           ADD 1 TO AQ060743-T. *> B03-P                                        
           DISPLAY 'EIP06008I AQ060743 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060743-S2 TO AQ060743-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060743 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060743.                                                    
