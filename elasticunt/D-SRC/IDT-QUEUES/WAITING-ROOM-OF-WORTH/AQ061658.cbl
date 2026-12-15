      * ELASTICUNT MEMBER AQ061658 FORGE AQ-3 SALT 900D4DCA                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061658: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ061658 MAY GO; THE SOURCE MAY NOT.                        
      * AQ061658 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ061658 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ061658 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * NOTHING IN AQ061658 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061658.                                                    
       AUTHOR. AQ061658 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061658 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061658.                                       
       DATE-COMPILED. AQ061658 AWAITS NO COMPILER.                              
       SECURITY. AQ061658 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061658-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061658-CEREMONY-AREA.                                              
          05  AQ061658-WAITING-INTAKE PIC X(256).                               
          05  AQ061658-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061658-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061658-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061658-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061658-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061658-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061658-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061658-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061658-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061658-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061658-FLAGS.                                                   
             10  AQ061658-FAR PIC X VALUE 'N'.                                  
                 88  AQ061658-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061658-FWH PIC X VALUE 'N'.                                  
                 88  AQ061658-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061658-MIRROR                                                   
              REDEFINES AQ061658-WIT.                                           
             10  AQ061658-SIGN PIC X.                                           
             10  AQ061658-REST PIC X(255).                                      
          05  AQ061658-CLASSES                                                  
              REDEFINES AQ061658-WIT.                                           
             10  AQ061658-SIGN PIC X.                                           
             10  AQ061658-REST PIC X(255).                                      
          05  AQ061658-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061658 GUARDS THE SOURCE'.                               
          05  AQ061658-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061658 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061658-TB.                                                         
          05  AQ061658-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061658-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061658-TI.                                        
             10  AQ061658-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061658-TNAME PIC X(24).                                      
             10  AQ061658-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061658-RITE-OPEN.                                                      
           PERFORM AQ061658-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061658-C01J.                                               
           PERFORM AQ061658-H02A.                                               
           PERFORM AQ061658-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061658-B04-BEAR.                                           
           PERFORM AQ061658-B05-BEAR.                                           
           PERFORM AQ061658-B06-BEAR.                                           
           PERFORM AQ061658-B07-BEAR.                                           
           PERFORM AQ061658-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061658-RECEIVE-THE-INPUT.                                              
           MOVE AQ061658-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061658-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061658-S1.                                 
           DISPLAY 'EIP06001I AQ061658 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061658-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061658-WIT. *> B01-J                       
           IF AQ061658-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061658-C01A. *> B01-J                                  
           ELSE *> AQ061658 B01-J                                               
               IF AQ061658-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061658-C01N. *> B01-J                              
               ELSE *> AQ061658 B01-J                                           
                   PERFORM AQ061658-C01O. *> B01-J                              
               END-IF *> AQ061658 B01-J                                         
           END-IF *> AQ061658 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061658-C01A.                                                           
           ADD 1 TO AQ061658-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061658 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061658-C01N.                                                           
           ADD 1 TO AQ061658-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061658 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061658-C01O.                                                           
           ADD 1 TO AQ061658-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061658 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061658-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061658-S2. *> B02-G                        
           COMPUTE AQ061658-HSEL = 1. *> B02-G                                  
           GO TO AQ061658-H02A AQ061658-H02B AQ061658-H02C                      
               DEPENDING ON AQ061658-HSEL.                                      
      *                                                                         
       AQ061658-H02B.                                                           
           DISPLAY 'EIP06005I AQ061658 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061658-T. *> B02-H2                                       
           GO TO AQ061658-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061658-H02C.                                                           
           DISPLAY 'EIP06006I AQ061658 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061658-T. *> B02-H3                                       
           GO TO AQ061658-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061658-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061658-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ061658 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061658-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061658-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061658 B03                                        
               WHEN AQ061658-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06008I AQ061658 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061658-FWH. *> B03-E                           
               WHEN AQ061658-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06009I AQ061658 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061658-T. *> B03-E                                
               WHEN OTHER *> AQ061658 B03                                       
                   DISPLAY 'EIP06010W AQ061658 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061658 B03                                         
           PERFORM AQ061658-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061658-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061658-S2. *> B03-Z                        
           DISPLAY 'EIP06011I AQ061658 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061658-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061658-WIT. *> B04-P                       
           MOVE AQ061658-WIT TO AQ061658-S2. *> B04-P                           
           ADD 1 TO AQ061658-T. *> B04-P                                        
           DISPLAY 'EIP06012I AQ061658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061658-S2 TO AQ061658-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061658-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061658-WIT. *> B05-P                       
           MOVE AQ061658-WIT TO AQ061658-S2. *> B05-P                           
           ADD 1 TO AQ061658-T. *> B05-P                                        
           DISPLAY 'EIP06013I AQ061658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061658-S2 TO AQ061658-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061658-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061658-WIT. *> B06-P                       
           MOVE AQ061658-WIT TO AQ061658-S2. *> B06-P                           
           ADD 1 TO AQ061658-T. *> B06-P                                        
           DISPLAY 'EIP06014I AQ061658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061658-S2 TO AQ061658-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061658-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061658-WIT. *> B07-P                       
           MOVE AQ061658-WIT TO AQ061658-S2. *> B07-P                           
           ADD 1 TO AQ061658-T. *> B07-P                                        
           DISPLAY 'EIP06015I AQ061658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061658-S2 TO AQ061658-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061658-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061658-WIT. *> B08-P                       
           MOVE AQ061658-WIT TO AQ061658-S2. *> B08-P                           
           ADD 1 TO AQ061658-T. *> B08-P                                        
           DISPLAY 'EIP06016I AQ061658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061658-S2 TO AQ061658-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ061658 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061658.                                                    
