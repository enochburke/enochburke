      * ELASTICUNT MEMBER AQ050170 FORGE AQ-3 SALT EE95756C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050170: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE HALL OF AQ050170 PRAISES UNCHANGED ORDER.                           
      * THE COPY OF AQ050170 MAY GO; THE SOURCE MAY NOT.                        
      * AQ050170 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE LEDGER OF AQ050170 RECORDS ONLY PRESENCE.                           
      * AQ050170 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050170.                                                    
       AUTHOR. AQ050170 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050170 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050170.                                       
       DATE-COMPILED. AQ050170 AWAITS NO COMPILER.                              
       SECURITY. AQ050170 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050170-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050170-CEREMONY-AREA.                                              
          05  AQ050170-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050170-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050170-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050170-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050170-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050170-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050170-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050170-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050170-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050170-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050170-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050170-FLAGS.                                                   
             10  AQ050170-FAR PIC X VALUE 'N'.                                  
                 88  AQ050170-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050170-FWH PIC X VALUE 'N'.                                  
                 88  AQ050170-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050170-MIRROR                                                   
              REDEFINES AQ050170-WIT.                                           
             10  AQ050170-SIGN PIC X.                                           
             10  AQ050170-REST PIC X(255).                                      
          05  AQ050170-CLASSES                                                  
              REDEFINES AQ050170-WIT.                                           
             10  AQ050170-SIGN PIC X.                                           
             10  AQ050170-REST PIC X(255).                                      
          05  AQ050170-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050170 GUARDS THE SOURCE'.                               
          05  AQ050170-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050170 SEALS THE PASSAGE'.                               
          05  AQ050170-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050170 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050170-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050170 HOLDS THE LONG VIEW'.                             
          05  AQ050170-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050170 RECORDS NO ALTERATION'.                           
          05  AQ050170-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050170 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ050170-TB.                                                         
          05  AQ050170-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050170-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050170-TI.                                        
             10  AQ050170-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050170-TNAME PIC X(24).                                      
             10  AQ050170-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050170-RITE-OPEN.                                                      
           PERFORM AQ050170-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050170-H01A.                                               
           PERFORM AQ050170-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050170-V03-WALK.                                           
           PERFORM AQ050170-B04-BEAR.                                           
           PERFORM AQ050170-B05-BEAR.                                           
           PERFORM AQ050170-B06-BEAR.                                           
           PERFORM AQ050170-B07-BEAR.                                           
           PERFORM AQ050170-B08-BEAR.                                           
           PERFORM AQ050170-B09-BEAR.                                           
           PERFORM AQ050170-B10-BEAR.                                           
           PERFORM AQ050170-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050170-RECEIVE-THE-INPUT.                                              
           MOVE AQ050170-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050170-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050170-S1.                                 
           DISPLAY 'EIP05001I AQ050170 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050170-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050170-S2. *> B01-G                        
           COMPUTE AQ050170-HSEL = 1. *> B01-G                                  
           GO TO AQ050170-H01A AQ050170-H01B AQ050170-H01C                      
               DEPENDING ON AQ050170-HSEL.                                      
      *                                                                         
       AQ050170-H01B.                                                           
           DISPLAY 'EIP05002I AQ050170 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050170-T. *> B01-H2                                       
           GO TO AQ050170-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050170-H01C.                                                           
           DISPLAY 'EIP05003I AQ050170 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050170-T. *> B01-H3                                       
           GO TO AQ050170-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050170-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050170-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050170 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050170-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050170-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ050170 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050170-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050170-S2 TO AQ050170-S3. *> B02-B                            
           ADD 1 TO AQ050170-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ050170 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050170-HOLD-THE-COPY-02-C.                                             
           IF AQ050170-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050170-FWH. *> B02-C                               
           ELSE *> AQ050170 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050170-S3. *> B02-C                    
           END-IF *> AQ050170 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050170-V03-WALK.                                                       
           PERFORM VARYING AQ050170-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ050170-WI > AQ050170-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050170-WIT. *> B03-V                   
               IF AQ050170-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050170-WIT. *> B03-V               
               ELSE *> AQ050170 B03-V                                           
                   CONTINUE *> AQ050170 B03-V                                   
               END-IF *> AQ050170 B03-V                                         
               ADD 1 TO AQ050170-T. *> B03-V                                    
           END-PERFORM *> AQ050170 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ050170-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050170-WIT. *> B04-P                       
           MOVE AQ050170-WIT TO AQ050170-S2. *> B04-P                           
           ADD 1 TO AQ050170-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050170-S2 TO AQ050170-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050170-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050170-WIT. *> B05-P                       
           MOVE AQ050170-WIT TO AQ050170-S2. *> B05-P                           
           ADD 1 TO AQ050170-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050170-S2 TO AQ050170-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050170-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050170-WIT. *> B06-P                       
           MOVE AQ050170-WIT TO AQ050170-S2. *> B06-P                           
           ADD 1 TO AQ050170-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050170-S2 TO AQ050170-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050170-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050170-WIT. *> B07-P                       
           MOVE AQ050170-WIT TO AQ050170-S2. *> B07-P                           
           ADD 1 TO AQ050170-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050170-S2 TO AQ050170-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050170-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050170-WIT. *> B08-P                       
           MOVE AQ050170-WIT TO AQ050170-S2. *> B08-P                           
           ADD 1 TO AQ050170-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050170-S2 TO AQ050170-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050170-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050170-WIT. *> B09-P                       
           MOVE AQ050170-WIT TO AQ050170-S2. *> B09-P                           
           ADD 1 TO AQ050170-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ050170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050170-S2 TO AQ050170-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050170-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050170-WIT. *> B10-P                       
           MOVE AQ050170-WIT TO AQ050170-S2. *> B10-P                           
           ADD 1 TO AQ050170-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ050170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050170-S2 TO AQ050170-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050170-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050170-WIT. *> B11-P                       
           MOVE AQ050170-WIT TO AQ050170-S2. *> B11-P                           
           ADD 1 TO AQ050170-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ050170 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050170-S2 TO AQ050170-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05015I AQ050170 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050170.                                                    
