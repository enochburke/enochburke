      * ELASTICUNT MEMBER AQ051169 FORGE AQ-3 SALT 15724C74                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051169: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ARRIVAL OF AQ051169 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ051169 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ051169 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051169.                                                    
       AUTHOR. AQ051169 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051169 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051169.                                       
       DATE-COMPILED. AQ051169 AWAITS NO COMPILER.                              
       SECURITY. AQ051169 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051169-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051169-CEREMONY-AREA.                                              
          05  AQ051169-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051169-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051169-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051169-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051169-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051169-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051169-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051169-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051169-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051169-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051169-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051169-FLAGS.                                                   
             10  AQ051169-FAR PIC X VALUE 'N'.                                  
                 88  AQ051169-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051169-FWH PIC X VALUE 'N'.                                  
                 88  AQ051169-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051169-MIRROR                                                   
              REDEFINES AQ051169-WIT.                                           
             10  AQ051169-SIGN PIC X.                                           
             10  AQ051169-REST PIC X(255).                                      
          05  AQ051169-CLASSES                                                  
              REDEFINES AQ051169-WIT.                                           
             10  AQ051169-SIGN PIC X.                                           
             10  AQ051169-REST PIC X(255).                                      
          05  AQ051169-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051169 COUNTS WHAT REMAINS'.                             
          05  AQ051169-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051169 RECORDS NO ALTERATION'.                           
          05  AQ051169-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051169 GUARDS THE SOURCE'.                               
          05  AQ051169-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051169 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051169-TB.                                                         
          05  AQ051169-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051169-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051169-TI.                                        
             10  AQ051169-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051169-TNAME PIC X(24).                                      
             10  AQ051169-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051169-RITE-OPEN.                                                      
           PERFORM AQ051169-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051169-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051169-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051169-R03-REBUILD.                                        
           PERFORM AQ051169-V04-WALK.                                           
           PERFORM AQ051169-B05-BEAR.                                           
           PERFORM AQ051169-B06-BEAR.                                           
           PERFORM AQ051169-B07-BEAR.                                           
           PERFORM AQ051169-B08-BEAR.                                           
           PERFORM AQ051169-B09-BEAR.                                           
           PERFORM AQ051169-B10-BEAR.                                           
           PERFORM AQ051169-B11-BEAR.                                           
           PERFORM AQ051169-B12-BEAR.                                           
           PERFORM AQ051169-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051169-RECEIVE-THE-INPUT.                                              
           MOVE AQ051169-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051169-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051169-S1.                                 
           DISPLAY 'EIP05001I AQ051169 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051169-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051169-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051169 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051169-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051169-S2 TO AQ051169-S3. *> B01-B                            
           ADD 1 TO AQ051169-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051169 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051169-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051169-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051169-FWH. *> B01-C                               
           ELSE *> AQ051169 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051169-S3. *> B01-C                    
           END-IF *> AQ051169 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051169-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051169-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051169 B02                                        
               WHEN AQ051169-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05004I AQ051169 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051169-FWH. *> B02-E                           
               WHEN AQ051169-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05005I AQ051169 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051169-T. *> B02-E                                
               WHEN OTHER *> AQ051169 B02                                       
                   DISPLAY 'EIP05006W AQ051169 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051169 B02                                         
           PERFORM AQ051169-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051169-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051169-S2. *> B02-Z                        
           DISPLAY 'EIP05007I AQ051169 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051169-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051169 B03             
               INTO AQ051169-RBUF *> B03-R                                      
           END-STRING *> AQ051169 B03                                           
           UNSTRING AQ051169-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ051169-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ051169 B03                                         
           MOVE AQ051169-RCOPY TO AQ051169-S1. *> B03-R                         
           DISPLAY 'EIP05008I AQ051169 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051169-V04-WALK.                                                       
           PERFORM VARYING AQ051169-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ051169-WI > AQ051169-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051169-WIT. *> B04-V                   
               IF AQ051169-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051169-WIT. *> B04-V               
               ELSE *> AQ051169 B04-V                                           
                   CONTINUE *> AQ051169 B04-V                                   
               END-IF *> AQ051169 B04-V                                         
               ADD 1 TO AQ051169-T. *> B04-V                                    
           END-PERFORM *> AQ051169 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ051169-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051169-WIT. *> B05-P                       
           MOVE AQ051169-WIT TO AQ051169-S2. *> B05-P                           
           ADD 1 TO AQ051169-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051169 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051169-S2 TO AQ051169-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051169-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051169-WIT. *> B06-P                       
           MOVE AQ051169-WIT TO AQ051169-S2. *> B06-P                           
           ADD 1 TO AQ051169-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051169 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051169-S2 TO AQ051169-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051169-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051169-WIT. *> B07-P                       
           MOVE AQ051169-WIT TO AQ051169-S2. *> B07-P                           
           ADD 1 TO AQ051169-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051169 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051169-S2 TO AQ051169-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051169-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051169-WIT. *> B08-P                       
           MOVE AQ051169-WIT TO AQ051169-S2. *> B08-P                           
           ADD 1 TO AQ051169-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051169 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051169-S2 TO AQ051169-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051169-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051169-WIT. *> B09-P                       
           MOVE AQ051169-WIT TO AQ051169-S2. *> B09-P                           
           ADD 1 TO AQ051169-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051169 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051169-S2 TO AQ051169-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051169-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051169-WIT. *> B10-P                       
           MOVE AQ051169-WIT TO AQ051169-S2. *> B10-P                           
           ADD 1 TO AQ051169-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ051169 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051169-S2 TO AQ051169-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051169-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051169-WIT. *> B11-P                       
           MOVE AQ051169-WIT TO AQ051169-S2. *> B11-P                           
           ADD 1 TO AQ051169-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ051169 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051169-S2 TO AQ051169-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051169-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051169-WIT. *> B12-P                       
           MOVE AQ051169-WIT TO AQ051169-S2. *> B12-P                           
           ADD 1 TO AQ051169-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ051169 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051169-S2 TO AQ051169-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051169-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051169-WIT. *> B13-P                       
           MOVE AQ051169-WIT TO AQ051169-S2. *> B13-P                           
           ADD 1 TO AQ051169-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ051169 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051169-S2 TO AQ051169-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ051169 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051169.                                                    
