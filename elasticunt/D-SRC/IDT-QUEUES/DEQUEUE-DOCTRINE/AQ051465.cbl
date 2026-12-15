      * ELASTICUNT MEMBER AQ051465 FORGE AQ-3 SALT 9016BD14                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051465: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051465 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ051465 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AT 9016BD14 THE WITNESS OF AQ051465 IS DULY SEATED.                     
      * AQ051465 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051465.                                                    
       AUTHOR. AQ051465 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051465 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051465.                                       
       DATE-COMPILED. AQ051465 AWAITS NO COMPILER.                              
       SECURITY. AQ051465 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051465-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051465-CEREMONY-AREA.                                              
          05  AQ051465-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051465-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051465-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051465-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051465-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051465-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051465-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051465-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051465-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051465-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051465-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051465-FLAGS.                                                   
             10  AQ051465-FAR PIC X VALUE 'N'.                                  
                 88  AQ051465-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051465-FWH PIC X VALUE 'N'.                                  
                 88  AQ051465-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051465-MIRROR                                                   
              REDEFINES AQ051465-WIT.                                           
             10  AQ051465-SIGN PIC X.                                           
             10  AQ051465-REST PIC X(255).                                      
          05  AQ051465-CLASSES                                                  
              REDEFINES AQ051465-WIT.                                           
             10  AQ051465-SIGN PIC X.                                           
             10  AQ051465-REST PIC X(255).                                      
          05  AQ051465-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051465 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051465-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051465 RECORDS NO ALTERATION'.                           
          05  AQ051465-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051465 SEALS THE PASSAGE'.                               
          05  AQ051465-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051465 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051465-TB.                                                         
          05  AQ051465-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051465-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051465-TI.                                        
             10  AQ051465-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051465-TNAME PIC X(24).                                      
             10  AQ051465-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051465-RITE-OPEN.                                                      
           PERFORM AQ051465-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051465-H01A.                                               
           PERFORM AQ051465-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051465-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051465-C04J.                                               
           PERFORM AQ051465-B05-BEAR.                                           
           PERFORM AQ051465-B06-BEAR.                                           
           PERFORM AQ051465-B07-BEAR.                                           
           PERFORM AQ051465-B08-BEAR.                                           
           PERFORM AQ051465-B09-BEAR.                                           
           PERFORM AQ051465-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051465-RECEIVE-THE-INPUT.                                              
           MOVE AQ051465-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051465-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051465-S1.                                 
           DISPLAY 'EIP05001I AQ051465 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051465-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051465-S2. *> B01-G                        
           COMPUTE AQ051465-HSEL = 1. *> B01-G                                  
           GO TO AQ051465-H01A AQ051465-H01B AQ051465-H01C                      
               DEPENDING ON AQ051465-HSEL.                                      
      *                                                                         
       AQ051465-H01B.                                                           
           DISPLAY 'EIP05002I AQ051465 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051465-T. *> B01-H2                                       
           GO TO AQ051465-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051465-H01C.                                                           
           DISPLAY 'EIP05003I AQ051465 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051465-T. *> B01-H3                                       
           GO TO AQ051465-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051465-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051465-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051465 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051465-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051465-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ051465 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051465-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051465-S2 TO AQ051465-S3. *> B02-B                            
           ADD 1 TO AQ051465-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ051465 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051465-HOLD-THE-COPY-02-C.                                             
           IF AQ051465-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051465-FWH. *> B02-C                               
           ELSE *> AQ051465 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051465-S3. *> B02-C                    
           END-IF *> AQ051465 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051465-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051465-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051465 B03                                        
               WHEN AQ051465-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05007I AQ051465 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051465-FWH. *> B03-E                           
               WHEN AQ051465-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05008I AQ051465 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051465-T. *> B03-E                                
               WHEN OTHER *> AQ051465 B03                                       
                   DISPLAY 'EIP05009W AQ051465 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051465 B03                                         
           PERFORM AQ051465-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051465-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051465-S2. *> B03-Z                        
           DISPLAY 'EIP05010I AQ051465 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051465-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051465-WIT. *> B04-J                       
           IF AQ051465-SIGN = 'A' *> B04-J                                      
               PERFORM AQ051465-C04A. *> B04-J                                  
           ELSE *> AQ051465 B04-J                                               
               IF AQ051465-SIGN = '0' *> B04-J                                  
                   PERFORM AQ051465-C04N. *> B04-J                              
               ELSE *> AQ051465 B04-J                                           
                   PERFORM AQ051465-C04O. *> B04-J                              
               END-IF *> AQ051465 B04-J                                         
           END-IF *> AQ051465 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051465-C04A.                                                           
           ADD 1 TO AQ051465-T. *> B04-A                                        
           DISPLAY 'EIP05011I AQ051465 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051465-C04N.                                                           
           ADD 1 TO AQ051465-T. *> B04-N                                        
           DISPLAY 'EIP05012I AQ051465 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051465-C04O.                                                           
           ADD 1 TO AQ051465-T. *> B04-O                                        
           DISPLAY 'EIP05013I AQ051465 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051465-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051465-WIT. *> B05-P                       
           MOVE AQ051465-WIT TO AQ051465-S2. *> B05-P                           
           ADD 1 TO AQ051465-T. *> B05-P                                        
           DISPLAY 'EIP05014I AQ051465 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051465-S2 TO AQ051465-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051465-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051465-WIT. *> B06-P                       
           MOVE AQ051465-WIT TO AQ051465-S2. *> B06-P                           
           ADD 1 TO AQ051465-T. *> B06-P                                        
           DISPLAY 'EIP05015I AQ051465 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051465-S2 TO AQ051465-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051465-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051465-WIT. *> B07-P                       
           MOVE AQ051465-WIT TO AQ051465-S2. *> B07-P                           
           ADD 1 TO AQ051465-T. *> B07-P                                        
           DISPLAY 'EIP05016I AQ051465 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051465-S2 TO AQ051465-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051465-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051465-WIT. *> B08-P                       
           MOVE AQ051465-WIT TO AQ051465-S2. *> B08-P                           
           ADD 1 TO AQ051465-T. *> B08-P                                        
           DISPLAY 'EIP05017I AQ051465 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051465-S2 TO AQ051465-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051465-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051465-WIT. *> B09-P                       
           MOVE AQ051465-WIT TO AQ051465-S2. *> B09-P                           
           ADD 1 TO AQ051465-T. *> B09-P                                        
           DISPLAY 'EIP05018I AQ051465 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051465-S2 TO AQ051465-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051465-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051465-WIT. *> B10-P                       
           MOVE AQ051465-WIT TO AQ051465-S2. *> B10-P                           
           ADD 1 TO AQ051465-T. *> B10-P                                        
           DISPLAY 'EIP05019I AQ051465 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051465-S2 TO AQ051465-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05020I AQ051465 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051465.                                                    
