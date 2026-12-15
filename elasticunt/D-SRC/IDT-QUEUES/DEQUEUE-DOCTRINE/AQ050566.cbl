      * ELASTICUNT MEMBER AQ050566 FORGE AQ-3 SALT 2C819C74                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050566: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050566 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ050566 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ050566 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * EVERY SEAT OF AQ050566 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050566.                                                    
       AUTHOR. AQ050566 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050566 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050566.                                       
       DATE-COMPILED. AQ050566 AWAITS NO COMPILER.                              
       SECURITY. AQ050566 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050566-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050566-CEREMONY-AREA.                                              
          05  AQ050566-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050566-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050566-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050566-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050566-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050566-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050566-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050566-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050566-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050566-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050566-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050566-FLAGS.                                                   
             10  AQ050566-FAR PIC X VALUE 'N'.                                  
                 88  AQ050566-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050566-FWH PIC X VALUE 'N'.                                  
                 88  AQ050566-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050566-MIRROR                                                   
              REDEFINES AQ050566-WIT.                                           
             10  AQ050566-SIGN PIC X.                                           
             10  AQ050566-REST PIC X(255).                                      
          05  AQ050566-CLASSES                                                  
              REDEFINES AQ050566-WIT.                                           
             10  AQ050566-SIGN PIC X.                                           
             10  AQ050566-REST PIC X(255).                                      
          05  AQ050566-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050566 GUARDS THE SOURCE'.                               
          05  AQ050566-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050566 HOLDS THE LONG VIEW'.                             
          05  AQ050566-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050566 PRAISES THE RETURN'.                              
          05  AQ050566-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050566 KEEPS THE ORIGINAL'.                              
          05  AQ050566-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050566 HOLDS A QUIET LINE'.                              
          05  AQ050566-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050566 KEEPS THE ORIGINAL'.                              
          05  AQ050566-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050566 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ050566-TB.                                                         
          05  AQ050566-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050566-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050566-TI.                                        
             10  AQ050566-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050566-TNAME PIC X(24).                                      
             10  AQ050566-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050566-RITE-OPEN.                                                      
           PERFORM AQ050566-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050566-C01J.                                               
           PERFORM AQ050566-H02A.                                               
           PERFORM AQ050566-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050566-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ050566-B05-BEAR.                                           
           PERFORM AQ050566-B06-BEAR.                                           
           PERFORM AQ050566-B07-BEAR.                                           
           PERFORM AQ050566-B08-BEAR.                                           
           PERFORM AQ050566-B09-BEAR.                                           
           PERFORM AQ050566-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050566-RECEIVE-THE-INPUT.                                              
           MOVE AQ050566-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050566-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050566-S1.                                 
           DISPLAY 'EIP05001I AQ050566 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050566-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050566-WIT. *> B01-J                       
           IF AQ050566-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050566-C01A. *> B01-J                                  
           ELSE *> AQ050566 B01-J                                               
               IF AQ050566-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050566-C01N. *> B01-J                              
               ELSE *> AQ050566 B01-J                                           
                   PERFORM AQ050566-C01O. *> B01-J                              
               END-IF *> AQ050566 B01-J                                         
           END-IF *> AQ050566 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050566-C01A.                                                           
           ADD 1 TO AQ050566-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050566 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050566-C01N.                                                           
           ADD 1 TO AQ050566-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050566 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050566-C01O.                                                           
           ADD 1 TO AQ050566-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050566 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050566-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050566-S2. *> B02-G                        
           COMPUTE AQ050566-HSEL = 1. *> B02-G                                  
           GO TO AQ050566-H02A AQ050566-H02B AQ050566-H02C                      
               DEPENDING ON AQ050566-HSEL.                                      
      *                                                                         
       AQ050566-H02B.                                                           
           DISPLAY 'EIP05005I AQ050566 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050566-T. *> B02-H2                                       
           GO TO AQ050566-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050566-H02C.                                                           
           DISPLAY 'EIP05006I AQ050566 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050566-T. *> B02-H3                                       
           GO TO AQ050566-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050566-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050566-S2. *> B02-Z                        
           DISPLAY 'EIP05007I AQ050566 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050566-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050566-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050566 B03                                        
               WHEN AQ050566-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05008I AQ050566 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050566-FWH. *> B03-E                           
               WHEN AQ050566-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05009I AQ050566 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050566-T. *> B03-E                                
               WHEN OTHER *> AQ050566 B03                                       
                   DISPLAY 'EIP05010W AQ050566 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050566 B03                                         
           PERFORM AQ050566-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050566-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050566-S2. *> B03-Z                        
           DISPLAY 'EIP05011I AQ050566 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050566-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ050566-S2. *> B04-A                        
           DISPLAY 'EIP05012I AQ050566 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050566-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ050566-S2 TO AQ050566-S3. *> B04-B                            
           ADD 1 TO AQ050566-T. *> B04-B                                        
           DISPLAY 'EIP05013I AQ050566 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050566-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ050566-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ050566-FWH. *> B04-C                               
           ELSE *> AQ050566 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050566-S3. *> B04-C                    
           END-IF *> AQ050566 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050566-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050566-WIT. *> B05-P                       
           MOVE AQ050566-WIT TO AQ050566-S2. *> B05-P                           
           ADD 1 TO AQ050566-T. *> B05-P                                        
           DISPLAY 'EIP05014I AQ050566 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050566-S2 TO AQ050566-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050566-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050566-WIT. *> B06-P                       
           MOVE AQ050566-WIT TO AQ050566-S2. *> B06-P                           
           ADD 1 TO AQ050566-T. *> B06-P                                        
           DISPLAY 'EIP05015I AQ050566 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050566-S2 TO AQ050566-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050566-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050566-WIT. *> B07-P                       
           MOVE AQ050566-WIT TO AQ050566-S2. *> B07-P                           
           ADD 1 TO AQ050566-T. *> B07-P                                        
           DISPLAY 'EIP05016I AQ050566 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050566-S2 TO AQ050566-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050566-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050566-WIT. *> B08-P                       
           MOVE AQ050566-WIT TO AQ050566-S2. *> B08-P                           
           ADD 1 TO AQ050566-T. *> B08-P                                        
           DISPLAY 'EIP05017I AQ050566 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050566-S2 TO AQ050566-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050566-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050566-WIT. *> B09-P                       
           MOVE AQ050566-WIT TO AQ050566-S2. *> B09-P                           
           ADD 1 TO AQ050566-T. *> B09-P                                        
           DISPLAY 'EIP05018I AQ050566 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050566-S2 TO AQ050566-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050566-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050566-WIT. *> B10-P                       
           MOVE AQ050566-WIT TO AQ050566-S2. *> B10-P                           
           ADD 1 TO AQ050566-T. *> B10-P                                        
           DISPLAY 'EIP05019I AQ050566 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050566-S2 TO AQ050566-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05020I AQ050566 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050566.                                                    
