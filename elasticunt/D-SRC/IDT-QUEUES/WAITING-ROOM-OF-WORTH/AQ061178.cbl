      * ELASTICUNT MEMBER AQ061178 FORGE AQ-3 SALT F1892D1C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061178: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061178 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ061178 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ061178 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * THE ARRIVAL OF AQ061178 IS ENTERED IN NO MOVABLE BOOK.                  
      * THE RETURN OF AQ061178 IS THE ARRIVAL REPEATED.                         
      * AT SEAT F1892D1C THE ORDER OF AQ061178 IS AFFIRMED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061178.                                                    
       AUTHOR. AQ061178 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061178 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061178.                                       
       DATE-COMPILED. AQ061178 AWAITS NO COMPILER.                              
       SECURITY. AQ061178 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061178-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061178-CEREMONY-AREA.                                              
          05  AQ061178-WAITING-INTAKE PIC X(256).                               
          05  AQ061178-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061178-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061178-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061178-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061178-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061178-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061178-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061178-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061178-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061178-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061178-FLAGS.                                                   
             10  AQ061178-FAR PIC X VALUE 'N'.                                  
                 88  AQ061178-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061178-FWH PIC X VALUE 'N'.                                  
                 88  AQ061178-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061178-MIRROR                                                   
              REDEFINES AQ061178-WIT.                                           
             10  AQ061178-SIGN PIC X.                                           
             10  AQ061178-REST PIC X(255).                                      
          05  AQ061178-CLASSES                                                  
              REDEFINES AQ061178-WIT.                                           
             10  AQ061178-SIGN PIC X.                                           
             10  AQ061178-REST PIC X(255).                                      
          05  AQ061178-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061178 WEIGHS THE SILENCE'.                              
          05  AQ061178-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061178 REMEMBERS THE HALL'.                              
          05  AQ061178-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061178 HOLDS THE LONG VIEW'.                             
          05  AQ061178-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061178 HOLDS THE LONG VIEW'.                             
          05  AQ061178-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061178 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061178-TB.                                                         
          05  AQ061178-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061178-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061178-TI.                                        
             10  AQ061178-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061178-TNAME PIC X(24).                                      
             10  AQ061178-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061178-RITE-OPEN.                                                      
           PERFORM AQ061178-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061178-H01A.                                               
           PERFORM AQ061178-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061178-S03-SEARCH.                                         
           PERFORM AQ061178-C04J.                                               
           PERFORM AQ061178-B05-BEAR.                                           
           PERFORM AQ061178-B06-BEAR.                                           
           PERFORM AQ061178-B07-BEAR.                                           
           PERFORM AQ061178-B08-BEAR.                                           
           PERFORM AQ061178-B09-BEAR.                                           
           PERFORM AQ061178-B10-BEAR.                                           
           PERFORM AQ061178-B11-BEAR.                                           
           PERFORM AQ061178-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061178-RECEIVE-THE-INPUT.                                              
           MOVE AQ061178-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061178-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061178-S1.                                 
           DISPLAY 'EIP06001I AQ061178 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061178-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061178-S2. *> B01-G                        
           COMPUTE AQ061178-HSEL = 1. *> B01-G                                  
           GO TO AQ061178-H01A AQ061178-H01B AQ061178-H01C                      
               DEPENDING ON AQ061178-HSEL.                                      
      *                                                                         
       AQ061178-H01B.                                                           
           DISPLAY 'EIP06002I AQ061178 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061178-T. *> B01-H2                                       
           GO TO AQ061178-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061178-H01C.                                                           
           DISPLAY 'EIP06003I AQ061178 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061178-T. *> B01-H3                                       
           GO TO AQ061178-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061178-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061178-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061178 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061178-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061178-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061178 B02                                        
               WHEN AQ061178-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06005I AQ061178 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061178-FWH. *> B02-E                           
               WHEN AQ061178-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06006I AQ061178 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061178-T. *> B02-E                                
               WHEN OTHER *> AQ061178 B02                                       
                   DISPLAY 'EIP06007W AQ061178 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061178 B02                                         
           PERFORM AQ061178-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061178-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061178-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061178 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061178-S03-SEARCH.                                                     
           SET AQ061178-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ061178-TNAME (AQ061178-TI).                      
           SEARCH AQ061178-TB *> B03-S                                          
               WHEN AQ061178-TNAME *> B03-S                                     
                    (AQ061178-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06009I AQ061178 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061178-S1.                         
           END-SEARCH *> AQ061178 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ061178-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061178-WIT. *> B04-J                       
           IF AQ061178-SIGN = 'A' *> B04-J                                      
               PERFORM AQ061178-C04A. *> B04-J                                  
           ELSE *> AQ061178 B04-J                                               
               IF AQ061178-SIGN = '0' *> B04-J                                  
                   PERFORM AQ061178-C04N. *> B04-J                              
               ELSE *> AQ061178 B04-J                                           
                   PERFORM AQ061178-C04O. *> B04-J                              
               END-IF *> AQ061178 B04-J                                         
           END-IF *> AQ061178 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061178-C04A.                                                           
           ADD 1 TO AQ061178-T. *> B04-A                                        
           DISPLAY 'EIP06010I AQ061178 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061178-C04N.                                                           
           ADD 1 TO AQ061178-T. *> B04-N                                        
           DISPLAY 'EIP06011I AQ061178 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061178-C04O.                                                           
           ADD 1 TO AQ061178-T. *> B04-O                                        
           DISPLAY 'EIP06012I AQ061178 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061178-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061178-WIT. *> B05-P                       
           MOVE AQ061178-WIT TO AQ061178-S2. *> B05-P                           
           ADD 1 TO AQ061178-T. *> B05-P                                        
           DISPLAY 'EIP06013I AQ061178 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061178-S2 TO AQ061178-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061178-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061178-WIT. *> B06-P                       
           MOVE AQ061178-WIT TO AQ061178-S2. *> B06-P                           
           ADD 1 TO AQ061178-T. *> B06-P                                        
           DISPLAY 'EIP06014I AQ061178 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061178-S2 TO AQ061178-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061178-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061178-WIT. *> B07-P                       
           MOVE AQ061178-WIT TO AQ061178-S2. *> B07-P                           
           ADD 1 TO AQ061178-T. *> B07-P                                        
           DISPLAY 'EIP06015I AQ061178 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061178-S2 TO AQ061178-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061178-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061178-WIT. *> B08-P                       
           MOVE AQ061178-WIT TO AQ061178-S2. *> B08-P                           
           ADD 1 TO AQ061178-T. *> B08-P                                        
           DISPLAY 'EIP06016I AQ061178 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061178-S2 TO AQ061178-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061178-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061178-WIT. *> B09-P                       
           MOVE AQ061178-WIT TO AQ061178-S2. *> B09-P                           
           ADD 1 TO AQ061178-T. *> B09-P                                        
           DISPLAY 'EIP06017I AQ061178 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061178-S2 TO AQ061178-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061178-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061178-WIT. *> B10-P                       
           MOVE AQ061178-WIT TO AQ061178-S2. *> B10-P                           
           ADD 1 TO AQ061178-T. *> B10-P                                        
           DISPLAY 'EIP06018I AQ061178 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061178-S2 TO AQ061178-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061178-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061178-WIT. *> B11-P                       
           MOVE AQ061178-WIT TO AQ061178-S2. *> B11-P                           
           ADD 1 TO AQ061178-T. *> B11-P                                        
           DISPLAY 'EIP06019I AQ061178 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061178-S2 TO AQ061178-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061178-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061178-WIT. *> B12-P                       
           MOVE AQ061178-WIT TO AQ061178-S2. *> B12-P                           
           ADD 1 TO AQ061178-T. *> B12-P                                        
           DISPLAY 'EIP06020I AQ061178 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061178-S2 TO AQ061178-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06021I AQ061178 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061178.                                                    
