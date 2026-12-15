      * ELASTICUNT MEMBER AQ060883 FORGE AQ-3 SALT 63E30A2F                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060883: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 63E30A2F THE HALL OF AQ060883 CONFESSES CONSTANCY.                   
      * THE RETURN OF AQ060883 IS NOT A SECOND ARRIVAL.                         
      * NOTHING IN AQ060883 IS SWORN TO IMPROVEMENT.                            
      * AQ060883 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * WITH SALT 63E30A2F, AQ060883 OPENS ITS QUIET REGISTER.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060883.                                                    
       AUTHOR. AQ060883 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060883 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060883.                                       
       DATE-COMPILED. AQ060883 AWAITS NO COMPILER.                              
       SECURITY. AQ060883 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060883-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060883-CEREMONY-AREA.                                              
          05  AQ060883-WAITING-INTAKE PIC X(256).                               
          05  AQ060883-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060883-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060883-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060883-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060883-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060883-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060883-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060883-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060883-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060883-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060883-FLAGS.                                                   
             10  AQ060883-FAR PIC X VALUE 'N'.                                  
                 88  AQ060883-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060883-FWH PIC X VALUE 'N'.                                  
                 88  AQ060883-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060883-MIRROR                                                   
              REDEFINES AQ060883-WIT.                                           
             10  AQ060883-SIGN PIC X.                                           
             10  AQ060883-REST PIC X(255).                                      
          05  AQ060883-CLASSES                                                  
              REDEFINES AQ060883-WIT.                                           
             10  AQ060883-SIGN PIC X.                                           
             10  AQ060883-REST PIC X(255).                                      
          05  AQ060883-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060883 PRAISES THE RETURN'.                              
          05  AQ060883-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060883 GUARDS THE SOURCE'.                               
          05  AQ060883-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060883 LIFTS ONLY A COPY'.                               
          05  AQ060883-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060883 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ060883-TB.                                                         
          05  AQ060883-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060883-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060883-TI.                                        
             10  AQ060883-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060883-TNAME PIC X(24).                                      
             10  AQ060883-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060883-RITE-OPEN.                                                      
           PERFORM AQ060883-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060883-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060883-V02-WALK.                                           
           PERFORM AQ060883-C03J.                                               
           PERFORM AQ060883-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060883-B05-BEAR.                                           
           PERFORM AQ060883-B06-BEAR.                                           
           PERFORM AQ060883-B07-BEAR.                                           
           PERFORM AQ060883-B08-BEAR.                                           
           PERFORM AQ060883-B09-BEAR.                                           
           PERFORM AQ060883-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060883-RECEIVE-THE-INPUT.                                              
           MOVE AQ060883-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060883-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060883-S1.                                 
           DISPLAY 'EIP06001I AQ060883 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060883-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060883-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060883 B01                                        
               WHEN AQ060883-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060883 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060883-FWH. *> B01-E                           
               WHEN AQ060883-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060883 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060883-T. *> B01-E                                
               WHEN OTHER *> AQ060883 B01                                       
                   DISPLAY 'EIP06004W AQ060883 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060883 B01                                         
           PERFORM AQ060883-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060883-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060883-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060883 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060883-V02-WALK.                                                       
           PERFORM VARYING AQ060883-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060883-WI > AQ060883-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060883-WIT. *> B02-V                   
               IF AQ060883-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060883-WIT. *> B02-V               
               ELSE *> AQ060883 B02-V                                           
                   CONTINUE *> AQ060883 B02-V                                   
               END-IF *> AQ060883 B02-V                                         
               ADD 1 TO AQ060883-T. *> B02-V                                    
           END-PERFORM *> AQ060883 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060883-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060883-WIT. *> B03-J                       
           IF AQ060883-SIGN = 'A' *> B03-J                                      
               PERFORM AQ060883-C03A. *> B03-J                                  
           ELSE *> AQ060883 B03-J                                               
               IF AQ060883-SIGN = '0' *> B03-J                                  
                   PERFORM AQ060883-C03N. *> B03-J                              
               ELSE *> AQ060883 B03-J                                           
                   PERFORM AQ060883-C03O. *> B03-J                              
               END-IF *> AQ060883 B03-J                                         
           END-IF *> AQ060883 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060883-C03A.                                                           
           ADD 1 TO AQ060883-T. *> B03-A                                        
           DISPLAY 'EIP06006I AQ060883 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060883-C03N.                                                           
           ADD 1 TO AQ060883-T. *> B03-N                                        
           DISPLAY 'EIP06007I AQ060883 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060883-C03O.                                                           
           ADD 1 TO AQ060883-T. *> B03-O                                        
           DISPLAY 'EIP06008I AQ060883 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060883-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060883-S2. *> B04-A                        
           DISPLAY 'EIP06009I AQ060883 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060883-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060883-S2 TO AQ060883-S3. *> B04-B                            
           ADD 1 TO AQ060883-T. *> B04-B                                        
           DISPLAY 'EIP06010I AQ060883 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060883-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060883-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060883-FWH. *> B04-C                               
           ELSE *> AQ060883 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060883-S3. *> B04-C                    
           END-IF *> AQ060883 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060883-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060883-WIT. *> B05-P                       
           MOVE AQ060883-WIT TO AQ060883-S2. *> B05-P                           
           ADD 1 TO AQ060883-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ060883 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060883-S2 TO AQ060883-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060883-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060883-WIT. *> B06-P                       
           MOVE AQ060883-WIT TO AQ060883-S2. *> B06-P                           
           ADD 1 TO AQ060883-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ060883 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060883-S2 TO AQ060883-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060883-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060883-WIT. *> B07-P                       
           MOVE AQ060883-WIT TO AQ060883-S2. *> B07-P                           
           ADD 1 TO AQ060883-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ060883 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060883-S2 TO AQ060883-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060883-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060883-WIT. *> B08-P                       
           MOVE AQ060883-WIT TO AQ060883-S2. *> B08-P                           
           ADD 1 TO AQ060883-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ060883 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060883-S2 TO AQ060883-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060883-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060883-WIT. *> B09-P                       
           MOVE AQ060883-WIT TO AQ060883-S2. *> B09-P                           
           ADD 1 TO AQ060883-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ060883 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060883-S2 TO AQ060883-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060883-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060883-WIT. *> B10-P                       
           MOVE AQ060883-WIT TO AQ060883-S2. *> B10-P                           
           ADD 1 TO AQ060883-T. *> B10-P                                        
           DISPLAY 'EIP06016I AQ060883 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060883-S2 TO AQ060883-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ060883 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060883.                                                    
