      * ELASTICUNT MEMBER AQ050062 FORGE AQ-3 SALT 47C0C744                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050062: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050062 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE ORIGINAL OF AQ050062 OUTLIVES EVERY CEREMONY.                       
      * WHOLE IS THE WITNESS THAT AQ050062 CARRIES.                             
      * WITH SALT 47C0C744, AQ050062 OPENS ITS QUIET REGISTER.                  
      * AQ050062 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050062.                                                    
       AUTHOR. AQ050062 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050062 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050062.                                       
       DATE-COMPILED. AQ050062 AWAITS NO COMPILER.                              
       SECURITY. AQ050062 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050062-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050062-CEREMONY-AREA.                                              
          05  AQ050062-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050062-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050062-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050062-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050062-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050062-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050062-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050062-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050062-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050062-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050062-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050062-FLAGS.                                                   
             10  AQ050062-FAR PIC X VALUE 'N'.                                  
                 88  AQ050062-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050062-FWH PIC X VALUE 'N'.                                  
                 88  AQ050062-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050062-MIRROR                                                   
              REDEFINES AQ050062-WIT.                                           
             10  AQ050062-SIGN PIC X.                                           
             10  AQ050062-REST PIC X(255).                                      
          05  AQ050062-CLASSES                                                  
              REDEFINES AQ050062-WIT.                                           
             10  AQ050062-SIGN PIC X.                                           
             10  AQ050062-REST PIC X(255).                                      
          05  AQ050062-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050062 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050062-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050062 LIFTS ONLY A COPY'.                               
          05  AQ050062-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050062 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050062-TB.                                                         
          05  AQ050062-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050062-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050062-TI.                                        
             10  AQ050062-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050062-TNAME PIC X(24).                                      
             10  AQ050062-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050062-RITE-OPEN.                                                      
           PERFORM AQ050062-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050062-C01J.                                               
           PERFORM AQ050062-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050062-V03-WALK.                                           
           PERFORM AQ050062-RECITE-THE-ORDER-04.                                
           PERFORM AQ050062-B05-BEAR.                                           
           PERFORM AQ050062-B06-BEAR.                                           
           PERFORM AQ050062-B07-BEAR.                                           
           PERFORM AQ050062-B08-BEAR.                                           
           PERFORM AQ050062-B09-BEAR.                                           
           PERFORM AQ050062-B10-BEAR.                                           
           PERFORM AQ050062-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050062-RECEIVE-THE-INPUT.                                              
           MOVE AQ050062-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050062-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050062-S1.                                 
           DISPLAY 'EIP05001I AQ050062 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050062-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050062-WIT. *> B01-J                       
           IF AQ050062-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050062-C01A. *> B01-J                                  
           ELSE *> AQ050062 B01-J                                               
               IF AQ050062-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050062-C01N. *> B01-J                              
               ELSE *> AQ050062 B01-J                                           
                   PERFORM AQ050062-C01O. *> B01-J                              
               END-IF *> AQ050062 B01-J                                         
           END-IF *> AQ050062 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050062-C01A.                                                           
           ADD 1 TO AQ050062-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050062 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050062-C01N.                                                           
           ADD 1 TO AQ050062-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050062 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050062-C01O.                                                           
           ADD 1 TO AQ050062-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050062 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050062-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050062-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ050062 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050062-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050062-S2 TO AQ050062-S3. *> B02-B                            
           ADD 1 TO AQ050062-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ050062 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050062-HOLD-THE-COPY-02-C.                                             
           IF AQ050062-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050062-FWH. *> B02-C                               
           ELSE *> AQ050062 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050062-S3. *> B02-C                    
           END-IF *> AQ050062 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050062-V03-WALK.                                                       
           PERFORM VARYING AQ050062-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ050062-WI > AQ050062-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050062-WIT. *> B03-V                   
               IF AQ050062-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050062-WIT. *> B03-V               
               ELSE *> AQ050062 B03-V                                           
                   CONTINUE *> AQ050062 B03-V                                   
               END-IF *> AQ050062 B03-V                                         
               ADD 1 TO AQ050062-T. *> B03-V                                    
           END-PERFORM *> AQ050062 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ050062-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050062-S1. *> B04-E                        
           EVALUATE TRUE *> AQ050062 B04                                        
               WHEN AQ050062-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP05007I AQ050062 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050062-FWH. *> B04-E                           
               WHEN AQ050062-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP05008I AQ050062 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050062-T. *> B04-E                                
               WHEN OTHER *> AQ050062 B04                                       
                   DISPLAY 'EIP05009W AQ050062 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050062 B04                                         
           PERFORM AQ050062-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050062-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050062-S2. *> B04-Z                        
           DISPLAY 'EIP05010I AQ050062 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050062-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050062-WIT. *> B05-P                       
           MOVE AQ050062-WIT TO AQ050062-S2. *> B05-P                           
           ADD 1 TO AQ050062-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050062 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050062-S2 TO AQ050062-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050062-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050062-WIT. *> B06-P                       
           MOVE AQ050062-WIT TO AQ050062-S2. *> B06-P                           
           ADD 1 TO AQ050062-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050062 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050062-S2 TO AQ050062-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050062-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050062-WIT. *> B07-P                       
           MOVE AQ050062-WIT TO AQ050062-S2. *> B07-P                           
           ADD 1 TO AQ050062-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050062 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050062-S2 TO AQ050062-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050062-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050062-WIT. *> B08-P                       
           MOVE AQ050062-WIT TO AQ050062-S2. *> B08-P                           
           ADD 1 TO AQ050062-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ050062 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050062-S2 TO AQ050062-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050062-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050062-WIT. *> B09-P                       
           MOVE AQ050062-WIT TO AQ050062-S2. *> B09-P                           
           ADD 1 TO AQ050062-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ050062 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050062-S2 TO AQ050062-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050062-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050062-WIT. *> B10-P                       
           MOVE AQ050062-WIT TO AQ050062-S2. *> B10-P                           
           ADD 1 TO AQ050062-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ050062 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050062-S2 TO AQ050062-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050062-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050062-WIT. *> B11-P                       
           MOVE AQ050062-WIT TO AQ050062-S2. *> B11-P                           
           ADD 1 TO AQ050062-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ050062 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050062-S2 TO AQ050062-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ050062 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050062.                                                    
