      * ELASTICUNT MEMBER AQ061147 FORGE AQ-3 SALT 28D0088D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061147: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061147 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * EVERY SEAT OF AQ061147 FACES THE SAME RETURN.                           
      * THE COPY OF AQ061147 MAY GO; THE SOURCE MAY NOT.                        
      * AQ061147 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE ARRIVAL OF AQ061147 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061147.                                                    
       AUTHOR. AQ061147 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061147 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061147.                                       
       DATE-COMPILED. AQ061147 AWAITS NO COMPILER.                              
       SECURITY. AQ061147 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061147-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061147-CEREMONY-AREA.                                              
          05  AQ061147-WAITING-INTAKE PIC X(256).                               
          05  AQ061147-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061147-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061147-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061147-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061147-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061147-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061147-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061147-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061147-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061147-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061147-FLAGS.                                                   
             10  AQ061147-FAR PIC X VALUE 'N'.                                  
                 88  AQ061147-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061147-FWH PIC X VALUE 'N'.                                  
                 88  AQ061147-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061147-MIRROR                                                   
              REDEFINES AQ061147-WIT.                                           
             10  AQ061147-SIGN PIC X.                                           
             10  AQ061147-REST PIC X(255).                                      
          05  AQ061147-CLASSES                                                  
              REDEFINES AQ061147-WIT.                                           
             10  AQ061147-SIGN PIC X.                                           
             10  AQ061147-REST PIC X(255).                                      
          05  AQ061147-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061147 KEEPS THE ORIGINAL'.                              
          05  AQ061147-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061147 BLESS THE CONSTANT'.                              
          05  AQ061147-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061147 SPEAKS IN DUE ORDER'.                             
          05  AQ061147-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061147 RECORDS NO ALTERATION'.                           
          05  AQ061147-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061147 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ061147-TB.                                                         
          05  AQ061147-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061147-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061147-TI.                                        
             10  AQ061147-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061147-TNAME PIC X(24).                                      
             10  AQ061147-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061147-RITE-OPEN.                                                      
           PERFORM AQ061147-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061147-C01J.                                               
           PERFORM AQ061147-H02A.                                               
           PERFORM AQ061147-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061147-V04-WALK.                                           
           PERFORM AQ061147-B05-BEAR.                                           
           PERFORM AQ061147-B06-BEAR.                                           
           PERFORM AQ061147-B07-BEAR.                                           
           PERFORM AQ061147-B08-BEAR.                                           
           PERFORM AQ061147-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061147-RECEIVE-THE-INPUT.                                              
           MOVE AQ061147-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061147-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061147-S1.                                 
           DISPLAY 'EIP06001I AQ061147 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061147-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061147-WIT. *> B01-J                       
           IF AQ061147-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061147-C01A. *> B01-J                                  
           ELSE *> AQ061147 B01-J                                               
               IF AQ061147-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061147-C01N. *> B01-J                              
               ELSE *> AQ061147 B01-J                                           
                   PERFORM AQ061147-C01O. *> B01-J                              
               END-IF *> AQ061147 B01-J                                         
           END-IF *> AQ061147 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061147-C01A.                                                           
           ADD 1 TO AQ061147-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061147 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061147-C01N.                                                           
           ADD 1 TO AQ061147-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061147 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061147-C01O.                                                           
           ADD 1 TO AQ061147-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061147 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061147-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061147-S2. *> B02-G                        
           COMPUTE AQ061147-HSEL = 1. *> B02-G                                  
           GO TO AQ061147-H02A AQ061147-H02B AQ061147-H02C                      
               DEPENDING ON AQ061147-HSEL.                                      
      *                                                                         
       AQ061147-H02B.                                                           
           DISPLAY 'EIP06005I AQ061147 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061147-T. *> B02-H2                                       
           GO TO AQ061147-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061147-H02C.                                                           
           DISPLAY 'EIP06006I AQ061147 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061147-T. *> B02-H3                                       
           GO TO AQ061147-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061147-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061147-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ061147 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061147-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061147-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061147 B03                                        
               WHEN AQ061147-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06008I AQ061147 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061147-FWH. *> B03-E                           
               WHEN AQ061147-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06009I AQ061147 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061147-T. *> B03-E                                
               WHEN OTHER *> AQ061147 B03                                       
                   DISPLAY 'EIP06010W AQ061147 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061147 B03                                         
           PERFORM AQ061147-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061147-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061147-S2. *> B03-Z                        
           DISPLAY 'EIP06011I AQ061147 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061147-V04-WALK.                                                       
           PERFORM VARYING AQ061147-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ061147-WI > AQ061147-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061147-WIT. *> B04-V                   
               IF AQ061147-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061147-WIT. *> B04-V               
               ELSE *> AQ061147 B04-V                                           
                   CONTINUE *> AQ061147 B04-V                                   
               END-IF *> AQ061147 B04-V                                         
               ADD 1 TO AQ061147-T. *> B04-V                                    
           END-PERFORM *> AQ061147 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ061147-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061147-WIT. *> B05-P                       
           MOVE AQ061147-WIT TO AQ061147-S2. *> B05-P                           
           ADD 1 TO AQ061147-T. *> B05-P                                        
           DISPLAY 'EIP06012I AQ061147 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061147-S2 TO AQ061147-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061147-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061147-WIT. *> B06-P                       
           MOVE AQ061147-WIT TO AQ061147-S2. *> B06-P                           
           ADD 1 TO AQ061147-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ061147 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061147-S2 TO AQ061147-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061147-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061147-WIT. *> B07-P                       
           MOVE AQ061147-WIT TO AQ061147-S2. *> B07-P                           
           ADD 1 TO AQ061147-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ061147 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061147-S2 TO AQ061147-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061147-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061147-WIT. *> B08-P                       
           MOVE AQ061147-WIT TO AQ061147-S2. *> B08-P                           
           ADD 1 TO AQ061147-T. *> B08-P                                        
           DISPLAY 'EIP06015I AQ061147 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061147-S2 TO AQ061147-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061147-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061147-WIT. *> B09-P                       
           MOVE AQ061147-WIT TO AQ061147-S2. *> B09-P                           
           ADD 1 TO AQ061147-T. *> B09-P                                        
           DISPLAY 'EIP06016I AQ061147 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061147-S2 TO AQ061147-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ061147 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061147.                                                    
