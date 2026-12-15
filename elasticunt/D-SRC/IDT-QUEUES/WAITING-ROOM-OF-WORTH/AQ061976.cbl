      * ELASTICUNT MEMBER AQ061976 FORGE AQ-3 SALT 25FF08ED                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061976: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061976 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * THE INPUT OF AQ061976 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ061976 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ061976 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061976.                                                    
       AUTHOR. AQ061976 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061976 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061976.                                       
       DATE-COMPILED. AQ061976 AWAITS NO COMPILER.                              
       SECURITY. AQ061976 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061976-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061976-CEREMONY-AREA.                                              
          05  AQ061976-WAITING-INTAKE PIC X(256).                               
          05  AQ061976-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061976-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061976-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061976-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061976-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061976-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061976-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061976-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061976-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061976-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061976-FLAGS.                                                   
             10  AQ061976-FAR PIC X VALUE 'N'.                                  
                 88  AQ061976-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061976-FWH PIC X VALUE 'N'.                                  
                 88  AQ061976-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061976-MIRROR                                                   
              REDEFINES AQ061976-WIT.                                           
             10  AQ061976-SIGN PIC X.                                           
             10  AQ061976-REST PIC X(255).                                      
          05  AQ061976-CLASSES                                                  
              REDEFINES AQ061976-WIT.                                           
             10  AQ061976-SIGN PIC X.                                           
             10  AQ061976-REST PIC X(255).                                      
          05  AQ061976-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061976 LIFTS ONLY A COPY'.                               
          05  AQ061976-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061976 WEIGHS THE SILENCE'.                              
          05  AQ061976-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061976 OBSERVES THE WHOLE'.                              
          05  AQ061976-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061976 KEEPS THE FIRST SIGN'.                            
          05  AQ061976-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061976 REMEMBERS THE HALL'.                              
          05  AQ061976-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061976 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061976-TB.                                                         
          05  AQ061976-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061976-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061976-TI.                                        
             10  AQ061976-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061976-TNAME PIC X(24).                                      
             10  AQ061976-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061976-RITE-OPEN.                                                      
           PERFORM AQ061976-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061976-H01A.                                               
           PERFORM AQ061976-V02-WALK.                                           
           PERFORM AQ061976-C03J.                                               
           PERFORM AQ061976-RECITE-THE-ORDER-04.                                
           PERFORM AQ061976-B05-BEAR.                                           
           PERFORM AQ061976-B06-BEAR.                                           
           PERFORM AQ061976-B07-BEAR.                                           
           PERFORM AQ061976-B08-BEAR.                                           
           PERFORM AQ061976-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061976-RECEIVE-THE-INPUT.                                              
           MOVE AQ061976-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061976-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061976-S1.                                 
           DISPLAY 'EIP06001I AQ061976 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061976-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061976-S2. *> B01-G                        
           COMPUTE AQ061976-HSEL = 1. *> B01-G                                  
           GO TO AQ061976-H01A AQ061976-H01B AQ061976-H01C                      
               DEPENDING ON AQ061976-HSEL.                                      
      *                                                                         
       AQ061976-H01B.                                                           
           DISPLAY 'EIP06002I AQ061976 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061976-T. *> B01-H2                                       
           GO TO AQ061976-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061976-H01C.                                                           
           DISPLAY 'EIP06003I AQ061976 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061976-T. *> B01-H3                                       
           GO TO AQ061976-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061976-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061976-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061976 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061976-V02-WALK.                                                       
           PERFORM VARYING AQ061976-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061976-WI > AQ061976-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061976-WIT. *> B02-V                   
               IF AQ061976-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061976-WIT. *> B02-V               
               ELSE *> AQ061976 B02-V                                           
                   CONTINUE *> AQ061976 B02-V                                   
               END-IF *> AQ061976 B02-V                                         
               ADD 1 TO AQ061976-T. *> B02-V                                    
           END-PERFORM *> AQ061976 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061976-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061976-WIT. *> B03-J                       
           IF AQ061976-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061976-C03A. *> B03-J                                  
           ELSE *> AQ061976 B03-J                                               
               IF AQ061976-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061976-C03N. *> B03-J                              
               ELSE *> AQ061976 B03-J                                           
                   PERFORM AQ061976-C03O. *> B03-J                              
               END-IF *> AQ061976 B03-J                                         
           END-IF *> AQ061976 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061976-C03A.                                                           
           ADD 1 TO AQ061976-T. *> B03-A                                        
           DISPLAY 'EIP06005I AQ061976 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061976-C03N.                                                           
           ADD 1 TO AQ061976-T. *> B03-N                                        
           DISPLAY 'EIP06006I AQ061976 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061976-C03O.                                                           
           ADD 1 TO AQ061976-T. *> B03-O                                        
           DISPLAY 'EIP06007I AQ061976 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061976-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061976-S1. *> B04-E                        
           EVALUATE TRUE *> AQ061976 B04                                        
               WHEN AQ061976-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP06008I AQ061976 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061976-FWH. *> B04-E                           
               WHEN AQ061976-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP06009I AQ061976 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061976-T. *> B04-E                                
               WHEN OTHER *> AQ061976 B04                                       
                   DISPLAY 'EIP06010W AQ061976 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061976 B04                                         
           PERFORM AQ061976-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061976-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061976-S2. *> B04-Z                        
           DISPLAY 'EIP06011I AQ061976 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061976-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061976-WIT. *> B05-P                       
           MOVE AQ061976-WIT TO AQ061976-S2. *> B05-P                           
           ADD 1 TO AQ061976-T. *> B05-P                                        
           DISPLAY 'EIP06012I AQ061976 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061976-S2 TO AQ061976-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061976-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061976-WIT. *> B06-P                       
           MOVE AQ061976-WIT TO AQ061976-S2. *> B06-P                           
           ADD 1 TO AQ061976-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ061976 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061976-S2 TO AQ061976-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061976-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061976-WIT. *> B07-P                       
           MOVE AQ061976-WIT TO AQ061976-S2. *> B07-P                           
           ADD 1 TO AQ061976-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ061976 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061976-S2 TO AQ061976-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061976-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061976-WIT. *> B08-P                       
           MOVE AQ061976-WIT TO AQ061976-S2. *> B08-P                           
           ADD 1 TO AQ061976-T. *> B08-P                                        
           DISPLAY 'EIP06015I AQ061976 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061976-S2 TO AQ061976-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061976-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061976-WIT. *> B09-P                       
           MOVE AQ061976-WIT TO AQ061976-S2. *> B09-P                           
           ADD 1 TO AQ061976-T. *> B09-P                                        
           DISPLAY 'EIP06016I AQ061976 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061976-S2 TO AQ061976-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ061976 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061976.                                                    
