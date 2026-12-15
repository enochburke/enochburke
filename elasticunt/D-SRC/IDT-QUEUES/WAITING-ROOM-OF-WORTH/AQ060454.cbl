      * ELASTICUNT MEMBER AQ060454 FORGE AQ-3 SALT 0543155C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060454: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE LEDGER OF AQ060454 RECORDS ONLY PRESENCE.                           
      * WHOLE IS THE WITNESS THAT AQ060454 CARRIES.                             
      * THE FOLIO OF AQ060454 ARRIVES WITH ITS OWN FACE.                        
      * AQ060454 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AT SEAT 0543155C THE ORDER OF AQ060454 IS AFFIRMED.                     
      * THE RECORD OF AQ060454 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060454.                                                    
       AUTHOR. AQ060454 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060454 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060454.                                       
       DATE-COMPILED. AQ060454 AWAITS NO COMPILER.                              
       SECURITY. AQ060454 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060454-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060454-CEREMONY-AREA.                                              
          05  AQ060454-WAITING-INTAKE PIC X(256).                               
          05  AQ060454-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060454-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060454-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060454-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060454-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060454-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060454-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060454-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060454-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060454-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060454-FLAGS.                                                   
             10  AQ060454-FAR PIC X VALUE 'N'.                                  
                 88  AQ060454-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060454-FWH PIC X VALUE 'N'.                                  
                 88  AQ060454-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060454-MIRROR                                                   
              REDEFINES AQ060454-WIT.                                           
             10  AQ060454-SIGN PIC X.                                           
             10  AQ060454-REST PIC X(255).                                      
          05  AQ060454-CLASSES                                                  
              REDEFINES AQ060454-WIT.                                           
             10  AQ060454-SIGN PIC X.                                           
             10  AQ060454-REST PIC X(255).                                      
          05  AQ060454-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060454 KEEPS THE FIRST SIGN'.                            
          05  AQ060454-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060454 WEIGHS THE SILENCE'.                              
          05  AQ060454-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060454 GUARDS THE SOURCE'.                               
          05  AQ060454-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060454 PRAISES THE RETURN'.                              
          05  AQ060454-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060454 KEEPS THE ORIGINAL'.                              
          05  AQ060454-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060454 OBSERVES THE WHOLE'.                              
          05  AQ060454-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060454 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ060454-TB.                                                         
          05  AQ060454-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060454-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060454-TI.                                        
             10  AQ060454-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060454-TNAME PIC X(24).                                      
             10  AQ060454-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060454-RITE-OPEN.                                                      
           PERFORM AQ060454-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060454-C01J.                                               
           PERFORM AQ060454-S02-SEARCH.                                         
           PERFORM AQ060454-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ060454-B04-BEAR.                                           
           PERFORM AQ060454-B05-BEAR.                                           
           PERFORM AQ060454-B06-BEAR.                                           
           PERFORM AQ060454-B07-BEAR.                                           
           PERFORM AQ060454-B08-BEAR.                                           
           PERFORM AQ060454-B09-BEAR.                                           
           PERFORM AQ060454-B10-BEAR.                                           
           PERFORM AQ060454-B11-BEAR.                                           
           PERFORM AQ060454-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060454-RECEIVE-THE-INPUT.                                              
           MOVE AQ060454-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060454-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060454-S1.                                 
           DISPLAY 'EIP06001I AQ060454 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060454-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060454-WIT. *> B01-J                       
           IF AQ060454-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060454-C01A. *> B01-J                                  
           ELSE *> AQ060454 B01-J                                               
               IF AQ060454-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060454-C01N. *> B01-J                              
               ELSE *> AQ060454 B01-J                                           
                   PERFORM AQ060454-C01O. *> B01-J                              
               END-IF *> AQ060454 B01-J                                         
           END-IF *> AQ060454 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060454-C01A.                                                           
           ADD 1 TO AQ060454-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060454 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060454-C01N.                                                           
           ADD 1 TO AQ060454-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060454 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060454-C01O.                                                           
           ADD 1 TO AQ060454-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060454 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060454-S02-SEARCH.                                                     
           SET AQ060454-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060454-TNAME (AQ060454-TI).                      
           SEARCH AQ060454-TB *> B02-S                                          
               WHEN AQ060454-TNAME *> B02-S                                     
                    (AQ060454-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ060454 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060454-S1.                         
           END-SEARCH *> AQ060454 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060454-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060454-S1. *> B03-E                        
           EVALUATE TRUE *> AQ060454 B03                                        
               WHEN AQ060454-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06006I AQ060454 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060454-FWH. *> B03-E                           
               WHEN AQ060454-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06007I AQ060454 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060454-T. *> B03-E                                
               WHEN OTHER *> AQ060454 B03                                       
                   DISPLAY 'EIP06008W AQ060454 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060454 B03                                         
           PERFORM AQ060454-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060454-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060454-S2. *> B03-Z                        
           DISPLAY 'EIP06009I AQ060454 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060454-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060454-WIT. *> B04-P                       
           MOVE AQ060454-WIT TO AQ060454-S2. *> B04-P                           
           ADD 1 TO AQ060454-T. *> B04-P                                        
           DISPLAY 'EIP06010I AQ060454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060454-S2 TO AQ060454-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060454-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060454-WIT. *> B05-P                       
           MOVE AQ060454-WIT TO AQ060454-S2. *> B05-P                           
           ADD 1 TO AQ060454-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ060454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060454-S2 TO AQ060454-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060454-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060454-WIT. *> B06-P                       
           MOVE AQ060454-WIT TO AQ060454-S2. *> B06-P                           
           ADD 1 TO AQ060454-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ060454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060454-S2 TO AQ060454-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060454-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060454-WIT. *> B07-P                       
           MOVE AQ060454-WIT TO AQ060454-S2. *> B07-P                           
           ADD 1 TO AQ060454-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ060454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060454-S2 TO AQ060454-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060454-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060454-WIT. *> B08-P                       
           MOVE AQ060454-WIT TO AQ060454-S2. *> B08-P                           
           ADD 1 TO AQ060454-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ060454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060454-S2 TO AQ060454-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060454-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060454-WIT. *> B09-P                       
           MOVE AQ060454-WIT TO AQ060454-S2. *> B09-P                           
           ADD 1 TO AQ060454-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ060454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060454-S2 TO AQ060454-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060454-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060454-WIT. *> B10-P                       
           MOVE AQ060454-WIT TO AQ060454-S2. *> B10-P                           
           ADD 1 TO AQ060454-T. *> B10-P                                        
           DISPLAY 'EIP06016I AQ060454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060454-S2 TO AQ060454-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060454-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060454-WIT. *> B11-P                       
           MOVE AQ060454-WIT TO AQ060454-S2. *> B11-P                           
           ADD 1 TO AQ060454-T. *> B11-P                                        
           DISPLAY 'EIP06017I AQ060454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060454-S2 TO AQ060454-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060454-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060454-WIT. *> B12-P                       
           MOVE AQ060454-WIT TO AQ060454-S2. *> B12-P                           
           ADD 1 TO AQ060454-T. *> B12-P                                        
           DISPLAY 'EIP06018I AQ060454 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060454-S2 TO AQ060454-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06019I AQ060454 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060454.                                                    
