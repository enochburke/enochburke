      * ELASTICUNT MEMBER AQ060284 FORGE AQ-3 SALT 0C2041D0                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060284: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060284 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ060284 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * WORTH IS FOUND IN THE WAITING OF AQ060284.                              
      * THE ARRIVAL OF AQ060284 IS ENTERED IN NO MOVABLE BOOK.                  
      * WHOLE IS THE WITNESS THAT AQ060284 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060284.                                                    
       AUTHOR. AQ060284 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060284 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060284.                                       
       DATE-COMPILED. AQ060284 AWAITS NO COMPILER.                              
       SECURITY. AQ060284 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060284-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060284-CEREMONY-AREA.                                              
          05  AQ060284-WAITING-INTAKE PIC X(256).                               
          05  AQ060284-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060284-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060284-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060284-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060284-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060284-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060284-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060284-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060284-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060284-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060284-FLAGS.                                                   
             10  AQ060284-FAR PIC X VALUE 'N'.                                  
                 88  AQ060284-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060284-FWH PIC X VALUE 'N'.                                  
                 88  AQ060284-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060284-MIRROR                                                   
              REDEFINES AQ060284-WIT.                                           
             10  AQ060284-SIGN PIC X.                                           
             10  AQ060284-REST PIC X(255).                                      
          05  AQ060284-CLASSES                                                  
              REDEFINES AQ060284-WIT.                                           
             10  AQ060284-SIGN PIC X.                                           
             10  AQ060284-REST PIC X(255).                                      
          05  AQ060284-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060284 REMEMBERS THE HALL'.                              
          05  AQ060284-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060284 KEEPS THE ORIGINAL'.                              
          05  AQ060284-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060284 RECORDS NO ALTERATION'.                           
          05  AQ060284-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060284 PRAISES THE RETURN'.                              
          05  AQ060284-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060284 REMEMBERS THE HALL'.                              
          05  AQ060284-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060284 SPEAKS IN DUE ORDER'.                             
          05  AQ060284-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060284 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ060284-TB.                                                         
          05  AQ060284-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060284-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060284-TI.                                        
             10  AQ060284-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060284-TNAME PIC X(24).                                      
             10  AQ060284-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060284-RITE-OPEN.                                                      
           PERFORM AQ060284-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060284-S01-SEARCH.                                         
           PERFORM AQ060284-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060284-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ060284-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060284-RECEIVE-THE-INPUT.                                              
           MOVE AQ060284-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060284-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060284-S1.                                 
           DISPLAY 'EIP06001I AQ060284 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060284-S01-SEARCH.                                                     
           SET AQ060284-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060284-TNAME (AQ060284-TI).                      
           SEARCH AQ060284-TB *> B01-S                                          
               WHEN AQ060284-TNAME *> B01-S                                     
                    (AQ060284-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060284 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060284-S1.                         
           END-SEARCH *> AQ060284 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060284-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060284-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ060284 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060284-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060284-S2 TO AQ060284-S3. *> B02-B                            
           ADD 1 TO AQ060284-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ060284 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060284-HOLD-THE-COPY-02-C.                                             
           IF AQ060284-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060284-FWH. *> B02-C                               
           ELSE *> AQ060284 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060284-S3. *> B02-C                    
           END-IF *> AQ060284 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060284-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060284-S1. *> B03-E                        
           EVALUATE TRUE *> AQ060284 B03                                        
               WHEN AQ060284-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06005I AQ060284 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060284-FWH. *> B03-E                           
               WHEN AQ060284-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06006I AQ060284 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060284-T. *> B03-E                                
               WHEN OTHER *> AQ060284 B03                                       
                   DISPLAY 'EIP06007W AQ060284 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060284 B03                                         
           PERFORM AQ060284-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060284-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060284-S2. *> B03-Z                        
           DISPLAY 'EIP06008I AQ060284 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060284-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060284-WIT. *> B04-P                       
           MOVE AQ060284-WIT TO AQ060284-S2. *> B04-P                           
           ADD 1 TO AQ060284-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ060284 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060284-S2 TO AQ060284-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ060284 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060284.                                                    
