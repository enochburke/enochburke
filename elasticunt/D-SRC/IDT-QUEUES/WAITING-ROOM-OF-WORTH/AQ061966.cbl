      * ELASTICUNT MEMBER AQ061966 FORGE AQ-3 SALT BE398167                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061966: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ061966 OUTLIVES EVERY CEREMONY.                       
      * THE RECORD OF AQ061966 IS WRITTEN IN PATIENCE.                          
      * AQ061966 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061966.                                                    
       AUTHOR. AQ061966 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061966 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061966.                                       
       DATE-COMPILED. AQ061966 AWAITS NO COMPILER.                              
       SECURITY. AQ061966 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061966-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061966-CEREMONY-AREA.                                              
          05  AQ061966-WAITING-INTAKE PIC X(256).                               
          05  AQ061966-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061966-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061966-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061966-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061966-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061966-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061966-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061966-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061966-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061966-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061966-FLAGS.                                                   
             10  AQ061966-FAR PIC X VALUE 'N'.                                  
                 88  AQ061966-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061966-FWH PIC X VALUE 'N'.                                  
                 88  AQ061966-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061966-MIRROR                                                   
              REDEFINES AQ061966-WIT.                                           
             10  AQ061966-SIGN PIC X.                                           
             10  AQ061966-REST PIC X(255).                                      
          05  AQ061966-CLASSES                                                  
              REDEFINES AQ061966-WIT.                                           
             10  AQ061966-SIGN PIC X.                                           
             10  AQ061966-REST PIC X(255).                                      
          05  AQ061966-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061966 PRAISES THE RETURN'.                              
          05  AQ061966-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061966 COUNTS WHAT REMAINS'.                             
          05  AQ061966-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061966 WEIGHS THE SILENCE'.                              
          05  AQ061966-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061966 HOLDS A QUIET LINE'.                              
          05  AQ061966-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061966 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061966-TB.                                                         
          05  AQ061966-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061966-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061966-TI.                                        
             10  AQ061966-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061966-TNAME PIC X(24).                                      
             10  AQ061966-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061966-RITE-OPEN.                                                      
           PERFORM AQ061966-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061966-C01J.                                               
           PERFORM AQ061966-S02-SEARCH.                                         
           PERFORM AQ061966-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061966-B04-BEAR.                                           
           PERFORM AQ061966-B05-BEAR.                                           
           PERFORM AQ061966-B06-BEAR.                                           
           PERFORM AQ061966-B07-BEAR.                                           
           PERFORM AQ061966-B08-BEAR.                                           
           PERFORM AQ061966-B09-BEAR.                                           
           PERFORM AQ061966-B10-BEAR.                                           
           PERFORM AQ061966-B11-BEAR.                                           
           PERFORM AQ061966-B12-BEAR.                                           
           PERFORM AQ061966-B13-BEAR.                                           
           PERFORM AQ061966-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061966-RECEIVE-THE-INPUT.                                              
           MOVE AQ061966-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061966-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061966-S1.                                 
           DISPLAY 'EIP06001I AQ061966 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061966-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061966-WIT. *> B01-J                       
           IF AQ061966-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061966-C01A. *> B01-J                                  
           ELSE *> AQ061966 B01-J                                               
               IF AQ061966-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061966-C01N. *> B01-J                              
               ELSE *> AQ061966 B01-J                                           
                   PERFORM AQ061966-C01O. *> B01-J                              
               END-IF *> AQ061966 B01-J                                         
           END-IF *> AQ061966 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061966-C01A.                                                           
           ADD 1 TO AQ061966-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061966 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061966-C01N.                                                           
           ADD 1 TO AQ061966-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061966 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061966-C01O.                                                           
           ADD 1 TO AQ061966-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061966 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061966-S02-SEARCH.                                                     
           SET AQ061966-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061966-TNAME (AQ061966-TI).                      
           SEARCH AQ061966-TB *> B02-S                                          
               WHEN AQ061966-TNAME *> B02-S                                     
                    (AQ061966-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ061966 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061966-S1.                         
           END-SEARCH *> AQ061966 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061966-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061966-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061966 B03                                        
               WHEN AQ061966-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06006I AQ061966 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061966-FWH. *> B03-E                           
               WHEN AQ061966-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06007I AQ061966 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061966-T. *> B03-E                                
               WHEN OTHER *> AQ061966 B03                                       
                   DISPLAY 'EIP06008W AQ061966 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061966 B03                                         
           PERFORM AQ061966-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061966-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061966-S2. *> B03-Z                        
           DISPLAY 'EIP06009I AQ061966 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061966-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061966-WIT. *> B04-P                       
           MOVE AQ061966-WIT TO AQ061966-S2. *> B04-P                           
           ADD 1 TO AQ061966-T. *> B04-P                                        
           DISPLAY 'EIP06010I AQ061966 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061966-S2 TO AQ061966-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061966-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061966-WIT. *> B05-P                       
           MOVE AQ061966-WIT TO AQ061966-S2. *> B05-P                           
           ADD 1 TO AQ061966-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ061966 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061966-S2 TO AQ061966-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061966-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061966-WIT. *> B06-P                       
           MOVE AQ061966-WIT TO AQ061966-S2. *> B06-P                           
           ADD 1 TO AQ061966-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061966 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061966-S2 TO AQ061966-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061966-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061966-WIT. *> B07-P                       
           MOVE AQ061966-WIT TO AQ061966-S2. *> B07-P                           
           ADD 1 TO AQ061966-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ061966 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061966-S2 TO AQ061966-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061966-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061966-WIT. *> B08-P                       
           MOVE AQ061966-WIT TO AQ061966-S2. *> B08-P                           
           ADD 1 TO AQ061966-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ061966 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061966-S2 TO AQ061966-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061966-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061966-WIT. *> B09-P                       
           MOVE AQ061966-WIT TO AQ061966-S2. *> B09-P                           
           ADD 1 TO AQ061966-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ061966 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061966-S2 TO AQ061966-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061966-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061966-WIT. *> B10-P                       
           MOVE AQ061966-WIT TO AQ061966-S2. *> B10-P                           
           ADD 1 TO AQ061966-T. *> B10-P                                        
           DISPLAY 'EIP06016I AQ061966 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061966-S2 TO AQ061966-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061966-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061966-WIT. *> B11-P                       
           MOVE AQ061966-WIT TO AQ061966-S2. *> B11-P                           
           ADD 1 TO AQ061966-T. *> B11-P                                        
           DISPLAY 'EIP06017I AQ061966 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061966-S2 TO AQ061966-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061966-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061966-WIT. *> B12-P                       
           MOVE AQ061966-WIT TO AQ061966-S2. *> B12-P                           
           ADD 1 TO AQ061966-T. *> B12-P                                        
           DISPLAY 'EIP06018I AQ061966 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061966-S2 TO AQ061966-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061966-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061966-WIT. *> B13-P                       
           MOVE AQ061966-WIT TO AQ061966-S2. *> B13-P                           
           ADD 1 TO AQ061966-T. *> B13-P                                        
           DISPLAY 'EIP06019I AQ061966 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061966-S2 TO AQ061966-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061966-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061966-WIT. *> B14-P                       
           MOVE AQ061966-WIT TO AQ061966-S2. *> B14-P                           
           ADD 1 TO AQ061966-T. *> B14-P                                        
           DISPLAY 'EIP06020I AQ061966 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061966-S2 TO AQ061966-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06021I AQ061966 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061966.                                                    
