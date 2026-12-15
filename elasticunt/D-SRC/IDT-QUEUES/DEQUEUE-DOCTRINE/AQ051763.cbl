      * ELASTICUNT MEMBER AQ051763 FORGE AQ-3 SALT 948EA3C2                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051763: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT 948EA3C2 THE HALL OF AQ051763 CONFESSES CONSTANCY.                   
      * AQ051763 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ051763 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051763.                                                    
       AUTHOR. AQ051763 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051763 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051763.                                       
       DATE-COMPILED. AQ051763 AWAITS NO COMPILER.                              
       SECURITY. AQ051763 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051763-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051763-CEREMONY-AREA.                                              
          05  AQ051763-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051763-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051763-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051763-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051763-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051763-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051763-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051763-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051763-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051763-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051763-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051763-FLAGS.                                                   
             10  AQ051763-FAR PIC X VALUE 'N'.                                  
                 88  AQ051763-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051763-FWH PIC X VALUE 'N'.                                  
                 88  AQ051763-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051763-MIRROR                                                   
              REDEFINES AQ051763-WIT.                                           
             10  AQ051763-SIGN PIC X.                                           
             10  AQ051763-REST PIC X(255).                                      
          05  AQ051763-CLASSES                                                  
              REDEFINES AQ051763-WIT.                                           
             10  AQ051763-SIGN PIC X.                                           
             10  AQ051763-REST PIC X(255).                                      
          05  AQ051763-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051763 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051763-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051763 COUNTS WHAT REMAINS'.                             
          05  AQ051763-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051763 REMEMBERS THE HALL'.                              
          05  AQ051763-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051763 SPEAKS IN DUE ORDER'.                             
          05  AQ051763-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051763 LIFTS ONLY A COPY'.                               
          05  AQ051763-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051763 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051763-TB.                                                         
          05  AQ051763-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051763-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051763-TI.                                        
             10  AQ051763-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051763-TNAME PIC X(24).                                      
             10  AQ051763-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051763-RITE-OPEN.                                                      
           PERFORM AQ051763-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051763-C01J.                                               
           PERFORM AQ051763-V02-WALK.                                           
           PERFORM AQ051763-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051763-H04A.                                               
           PERFORM AQ051763-B05-BEAR.                                           
           PERFORM AQ051763-B06-BEAR.                                           
           PERFORM AQ051763-B07-BEAR.                                           
           PERFORM AQ051763-B08-BEAR.                                           
           PERFORM AQ051763-B09-BEAR.                                           
           PERFORM AQ051763-B10-BEAR.                                           
           PERFORM AQ051763-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051763-RECEIVE-THE-INPUT.                                              
           MOVE AQ051763-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051763-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051763-S1.                                 
           DISPLAY 'EIP05001I AQ051763 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051763-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051763-WIT. *> B01-J                       
           IF AQ051763-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051763-C01A. *> B01-J                                  
           ELSE *> AQ051763 B01-J                                               
               IF AQ051763-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051763-C01N. *> B01-J                              
               ELSE *> AQ051763 B01-J                                           
                   PERFORM AQ051763-C01O. *> B01-J                              
               END-IF *> AQ051763 B01-J                                         
           END-IF *> AQ051763 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051763-C01A.                                                           
           ADD 1 TO AQ051763-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051763 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051763-C01N.                                                           
           ADD 1 TO AQ051763-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051763 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051763-C01O.                                                           
           ADD 1 TO AQ051763-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051763 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051763-V02-WALK.                                                       
           PERFORM VARYING AQ051763-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051763-WI > AQ051763-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051763-WIT. *> B02-V                   
               IF AQ051763-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051763-WIT. *> B02-V               
               ELSE *> AQ051763 B02-V                                           
                   CONTINUE *> AQ051763 B02-V                                   
               END-IF *> AQ051763 B02-V                                         
               ADD 1 TO AQ051763-T. *> B02-V                                    
           END-PERFORM *> AQ051763 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051763-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051763-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051763 B03                                        
               WHEN AQ051763-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05005I AQ051763 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051763-FWH. *> B03-E                           
               WHEN AQ051763-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05006I AQ051763 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051763-T. *> B03-E                                
               WHEN OTHER *> AQ051763 B03                                       
                   DISPLAY 'EIP05007W AQ051763 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051763 B03                                         
           PERFORM AQ051763-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051763-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051763-S2. *> B03-Z                        
           DISPLAY 'EIP05008I AQ051763 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051763-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051763-S2. *> B04-G                        
           COMPUTE AQ051763-HSEL = 1. *> B04-G                                  
           GO TO AQ051763-H04A AQ051763-H04B AQ051763-H04C                      
               DEPENDING ON AQ051763-HSEL.                                      
      *                                                                         
       AQ051763-H04B.                                                           
           DISPLAY 'EIP05009I AQ051763 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051763-T. *> B04-H2                                       
           GO TO AQ051763-H04Z. *> B04-H2                                       
      *                                                                         
       AQ051763-H04C.                                                           
           DISPLAY 'EIP05010I AQ051763 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051763-T. *> B04-H3                                       
           GO TO AQ051763-H04Z. *> B04-H3                                       
      *                                                                         
       AQ051763-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051763-S2. *> B04-Z                        
           DISPLAY 'EIP05011I AQ051763 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051763-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051763-WIT. *> B05-P                       
           MOVE AQ051763-WIT TO AQ051763-S2. *> B05-P                           
           ADD 1 TO AQ051763-T. *> B05-P                                        
           DISPLAY 'EIP05012I AQ051763 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051763-S2 TO AQ051763-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051763-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051763-WIT. *> B06-P                       
           MOVE AQ051763-WIT TO AQ051763-S2. *> B06-P                           
           ADD 1 TO AQ051763-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ051763 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051763-S2 TO AQ051763-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051763-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051763-WIT. *> B07-P                       
           MOVE AQ051763-WIT TO AQ051763-S2. *> B07-P                           
           ADD 1 TO AQ051763-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ051763 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051763-S2 TO AQ051763-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051763-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051763-WIT. *> B08-P                       
           MOVE AQ051763-WIT TO AQ051763-S2. *> B08-P                           
           ADD 1 TO AQ051763-T. *> B08-P                                        
           DISPLAY 'EIP05015I AQ051763 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051763-S2 TO AQ051763-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051763-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051763-WIT. *> B09-P                       
           MOVE AQ051763-WIT TO AQ051763-S2. *> B09-P                           
           ADD 1 TO AQ051763-T. *> B09-P                                        
           DISPLAY 'EIP05016I AQ051763 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051763-S2 TO AQ051763-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051763-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051763-WIT. *> B10-P                       
           MOVE AQ051763-WIT TO AQ051763-S2. *> B10-P                           
           ADD 1 TO AQ051763-T. *> B10-P                                        
           DISPLAY 'EIP05017I AQ051763 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051763-S2 TO AQ051763-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051763-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051763-WIT. *> B11-P                       
           MOVE AQ051763-WIT TO AQ051763-S2. *> B11-P                           
           ADD 1 TO AQ051763-T. *> B11-P                                        
           DISPLAY 'EIP05018I AQ051763 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051763-S2 TO AQ051763-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05019I AQ051763 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051763.                                                    
