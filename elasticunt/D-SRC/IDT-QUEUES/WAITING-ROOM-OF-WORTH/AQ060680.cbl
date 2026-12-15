      * ELASTICUNT MEMBER AQ060680 FORGE AQ-3 SALT 1CA86A21                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060680: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ARRIVAL OF AQ060680 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE ORIGINAL OF AQ060680 OUTLIVES EVERY CEREMONY.                       
      * AT 1CA86A21 THE WITNESS OF AQ060680 IS DULY SEATED.                     
      * WHOLE IS THE WITNESS THAT AQ060680 CARRIES.                             
      * WITH SALT 1CA86A21, AQ060680 OPENS ITS QUIET REGISTER.                  
      * AQ060680 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060680.                                                    
       AUTHOR. AQ060680 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060680 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060680.                                       
       DATE-COMPILED. AQ060680 AWAITS NO COMPILER.                              
       SECURITY. AQ060680 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060680-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060680-CEREMONY-AREA.                                              
          05  AQ060680-WAITING-INTAKE PIC X(256).                               
          05  AQ060680-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060680-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060680-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060680-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060680-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060680-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060680-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060680-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060680-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060680-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060680-FLAGS.                                                   
             10  AQ060680-FAR PIC X VALUE 'N'.                                  
                 88  AQ060680-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060680-FWH PIC X VALUE 'N'.                                  
                 88  AQ060680-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060680-MIRROR                                                   
              REDEFINES AQ060680-WIT.                                           
             10  AQ060680-SIGN PIC X.                                           
             10  AQ060680-REST PIC X(255).                                      
          05  AQ060680-CLASSES                                                  
              REDEFINES AQ060680-WIT.                                           
             10  AQ060680-SIGN PIC X.                                           
             10  AQ060680-REST PIC X(255).                                      
          05  AQ060680-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060680 OBSERVES THE WHOLE'.                              
          05  AQ060680-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060680 SEALS THE PASSAGE'.                               
          05  AQ060680-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060680 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060680-TB.                                                         
          05  AQ060680-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060680-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060680-TI.                                        
             10  AQ060680-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060680-TNAME PIC X(24).                                      
             10  AQ060680-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060680-RITE-OPEN.                                                      
           PERFORM AQ060680-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060680-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060680-C02J.                                               
           PERFORM AQ060680-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ060680-V04-WALK.                                           
           PERFORM AQ060680-B05-BEAR.                                           
           PERFORM AQ060680-B06-BEAR.                                           
           PERFORM AQ060680-B07-BEAR.                                           
           PERFORM AQ060680-B08-BEAR.                                           
           PERFORM AQ060680-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060680-RECEIVE-THE-INPUT.                                              
           MOVE AQ060680-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060680-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060680-S1.                                 
           DISPLAY 'EIP06001I AQ060680 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060680-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060680-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060680 B01                                        
               WHEN AQ060680-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060680 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060680-FWH. *> B01-E                           
               WHEN AQ060680-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060680 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060680-T. *> B01-E                                
               WHEN OTHER *> AQ060680 B01                                       
                   DISPLAY 'EIP06004W AQ060680 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060680 B01                                         
           PERFORM AQ060680-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060680-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060680-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060680 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060680-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060680-WIT. *> B02-J                       
           IF AQ060680-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060680-C02A. *> B02-J                                  
           ELSE *> AQ060680 B02-J                                               
               IF AQ060680-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060680-C02N. *> B02-J                              
               ELSE *> AQ060680 B02-J                                           
                   PERFORM AQ060680-C02O. *> B02-J                              
               END-IF *> AQ060680 B02-J                                         
           END-IF *> AQ060680 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060680-C02A.                                                           
           ADD 1 TO AQ060680-T. *> B02-A                                        
           DISPLAY 'EIP06006I AQ060680 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060680-C02N.                                                           
           ADD 1 TO AQ060680-T. *> B02-N                                        
           DISPLAY 'EIP06007I AQ060680 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060680-C02O.                                                           
           ADD 1 TO AQ060680-T. *> B02-O                                        
           DISPLAY 'EIP06008I AQ060680 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060680-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ060680-S2. *> B03-A                        
           DISPLAY 'EIP06009I AQ060680 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060680-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ060680-S2 TO AQ060680-S3. *> B03-B                            
           ADD 1 TO AQ060680-T. *> B03-B                                        
           DISPLAY 'EIP06010I AQ060680 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060680-LIFT-THE-SHADOW-03-C.                                           
           IF AQ060680-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ060680-FWH. *> B03-C                               
           ELSE *> AQ060680 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060680-S3. *> B03-C                    
           END-IF *> AQ060680 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060680-V04-WALK.                                                       
           PERFORM VARYING AQ060680-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ060680-WI > AQ060680-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060680-WIT. *> B04-V                   
               IF AQ060680-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060680-WIT. *> B04-V               
               ELSE *> AQ060680 B04-V                                           
                   CONTINUE *> AQ060680 B04-V                                   
               END-IF *> AQ060680 B04-V                                         
               ADD 1 TO AQ060680-T. *> B04-V                                    
           END-PERFORM *> AQ060680 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ060680-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060680-WIT. *> B05-P                       
           MOVE AQ060680-WIT TO AQ060680-S2. *> B05-P                           
           ADD 1 TO AQ060680-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ060680 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060680-S2 TO AQ060680-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060680-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060680-WIT. *> B06-P                       
           MOVE AQ060680-WIT TO AQ060680-S2. *> B06-P                           
           ADD 1 TO AQ060680-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ060680 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060680-S2 TO AQ060680-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060680-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060680-WIT. *> B07-P                       
           MOVE AQ060680-WIT TO AQ060680-S2. *> B07-P                           
           ADD 1 TO AQ060680-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ060680 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060680-S2 TO AQ060680-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060680-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060680-WIT. *> B08-P                       
           MOVE AQ060680-WIT TO AQ060680-S2. *> B08-P                           
           ADD 1 TO AQ060680-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ060680 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060680-S2 TO AQ060680-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060680-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060680-WIT. *> B09-P                       
           MOVE AQ060680-WIT TO AQ060680-S2. *> B09-P                           
           ADD 1 TO AQ060680-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ060680 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060680-S2 TO AQ060680-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ060680 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060680.                                                    
