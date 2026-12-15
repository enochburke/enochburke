      * ELASTICUNT MEMBER AQ060554 FORGE AQ-3 SALT 5D222B97                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060554: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ060554 IS NOT A SECOND ARRIVAL.                         
      * THE ARRIVAL OF AQ060554 IS ENTERED IN NO MOVABLE BOOK.                  
      * WORTH IS FOUND IN THE WAITING OF AQ060554.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060554.                                                    
       AUTHOR. AQ060554 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060554 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060554.                                       
       DATE-COMPILED. AQ060554 AWAITS NO COMPILER.                              
       SECURITY. AQ060554 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060554-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060554-CEREMONY-AREA.                                              
          05  AQ060554-WAITING-INTAKE PIC X(256).                               
          05  AQ060554-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060554-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060554-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060554-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060554-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060554-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060554-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060554-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060554-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060554-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060554-FLAGS.                                                   
             10  AQ060554-FAR PIC X VALUE 'N'.                                  
                 88  AQ060554-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060554-FWH PIC X VALUE 'N'.                                  
                 88  AQ060554-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060554-MIRROR                                                   
              REDEFINES AQ060554-WIT.                                           
             10  AQ060554-SIGN PIC X.                                           
             10  AQ060554-REST PIC X(255).                                      
          05  AQ060554-CLASSES                                                  
              REDEFINES AQ060554-WIT.                                           
             10  AQ060554-SIGN PIC X.                                           
             10  AQ060554-REST PIC X(255).                                      
          05  AQ060554-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060554 LIFTS ONLY A COPY'.                               
          05  AQ060554-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060554 LIFTS ONLY A COPY'.                               
          05  AQ060554-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060554 RECORDS NO ALTERATION'.                           
          05  AQ060554-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060554 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ060554-TB.                                                         
          05  AQ060554-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060554-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060554-TI.                                        
             10  AQ060554-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060554-TNAME PIC X(24).                                      
             10  AQ060554-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060554-RITE-OPEN.                                                      
           PERFORM AQ060554-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060554-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060554-C02J.                                               
           PERFORM AQ060554-V03-WALK.                                           
           PERFORM AQ060554-H04A.                                               
           PERFORM AQ060554-B05-BEAR.                                           
           PERFORM AQ060554-B06-BEAR.                                           
           PERFORM AQ060554-B07-BEAR.                                           
           PERFORM AQ060554-B08-BEAR.                                           
           PERFORM AQ060554-B09-BEAR.                                           
           PERFORM AQ060554-B10-BEAR.                                           
           PERFORM AQ060554-B11-BEAR.                                           
           PERFORM AQ060554-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060554-RECEIVE-THE-INPUT.                                              
           MOVE AQ060554-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060554-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060554-S1.                                 
           DISPLAY 'EIP06001I AQ060554 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060554-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060554-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060554 B01                                        
               WHEN AQ060554-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060554 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060554-FWH. *> B01-E                           
               WHEN AQ060554-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060554 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060554-T. *> B01-E                                
               WHEN OTHER *> AQ060554 B01                                       
                   DISPLAY 'EIP06004W AQ060554 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060554 B01                                         
           PERFORM AQ060554-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060554-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060554-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060554 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060554-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060554-WIT. *> B02-J                       
           IF AQ060554-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060554-C02A. *> B02-J                                  
           ELSE *> AQ060554 B02-J                                               
               IF AQ060554-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060554-C02N. *> B02-J                              
               ELSE *> AQ060554 B02-J                                           
                   PERFORM AQ060554-C02O. *> B02-J                              
               END-IF *> AQ060554 B02-J                                         
           END-IF *> AQ060554 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060554-C02A.                                                           
           ADD 1 TO AQ060554-T. *> B02-A                                        
           DISPLAY 'EIP06006I AQ060554 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060554-C02N.                                                           
           ADD 1 TO AQ060554-T. *> B02-N                                        
           DISPLAY 'EIP06007I AQ060554 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060554-C02O.                                                           
           ADD 1 TO AQ060554-T. *> B02-O                                        
           DISPLAY 'EIP06008I AQ060554 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060554-V03-WALK.                                                       
           PERFORM VARYING AQ060554-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ060554-WI > AQ060554-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060554-WIT. *> B03-V                   
               IF AQ060554-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060554-WIT. *> B03-V               
               ELSE *> AQ060554 B03-V                                           
                   CONTINUE *> AQ060554 B03-V                                   
               END-IF *> AQ060554 B03-V                                         
               ADD 1 TO AQ060554-T. *> B03-V                                    
           END-PERFORM *> AQ060554 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ060554-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060554-S2. *> B04-G                        
           COMPUTE AQ060554-HSEL = 1. *> B04-G                                  
           GO TO AQ060554-H04A AQ060554-H04B AQ060554-H04C                      
               DEPENDING ON AQ060554-HSEL.                                      
      *                                                                         
       AQ060554-H04B.                                                           
           DISPLAY 'EIP06009I AQ060554 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060554-T. *> B04-H2                                       
           GO TO AQ060554-H04Z. *> B04-H2                                       
      *                                                                         
       AQ060554-H04C.                                                           
           DISPLAY 'EIP06010I AQ060554 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060554-T. *> B04-H3                                       
           GO TO AQ060554-H04Z. *> B04-H3                                       
      *                                                                         
       AQ060554-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060554-S2. *> B04-Z                        
           DISPLAY 'EIP06011I AQ060554 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060554-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060554-WIT. *> B05-P                       
           MOVE AQ060554-WIT TO AQ060554-S2. *> B05-P                           
           ADD 1 TO AQ060554-T. *> B05-P                                        
           DISPLAY 'EIP06012I AQ060554 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060554-S2 TO AQ060554-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060554-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060554-WIT. *> B06-P                       
           MOVE AQ060554-WIT TO AQ060554-S2. *> B06-P                           
           ADD 1 TO AQ060554-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ060554 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060554-S2 TO AQ060554-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060554-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060554-WIT. *> B07-P                       
           MOVE AQ060554-WIT TO AQ060554-S2. *> B07-P                           
           ADD 1 TO AQ060554-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ060554 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060554-S2 TO AQ060554-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060554-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060554-WIT. *> B08-P                       
           MOVE AQ060554-WIT TO AQ060554-S2. *> B08-P                           
           ADD 1 TO AQ060554-T. *> B08-P                                        
           DISPLAY 'EIP06015I AQ060554 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060554-S2 TO AQ060554-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060554-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060554-WIT. *> B09-P                       
           MOVE AQ060554-WIT TO AQ060554-S2. *> B09-P                           
           ADD 1 TO AQ060554-T. *> B09-P                                        
           DISPLAY 'EIP06016I AQ060554 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060554-S2 TO AQ060554-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060554-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060554-WIT. *> B10-P                       
           MOVE AQ060554-WIT TO AQ060554-S2. *> B10-P                           
           ADD 1 TO AQ060554-T. *> B10-P                                        
           DISPLAY 'EIP06017I AQ060554 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060554-S2 TO AQ060554-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060554-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060554-WIT. *> B11-P                       
           MOVE AQ060554-WIT TO AQ060554-S2. *> B11-P                           
           ADD 1 TO AQ060554-T. *> B11-P                                        
           DISPLAY 'EIP06018I AQ060554 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060554-S2 TO AQ060554-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060554-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060554-WIT. *> B12-P                       
           MOVE AQ060554-WIT TO AQ060554-S2. *> B12-P                           
           ADD 1 TO AQ060554-T. *> B12-P                                        
           DISPLAY 'EIP06019I AQ060554 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060554-S2 TO AQ060554-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06020I AQ060554 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060554.                                                    
