      * ELASTICUNT MEMBER AQ051876 FORGE AQ-3 SALT 5A4D3EC8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051876: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE COPY OF AQ051876 MAY GO; THE SOURCE MAY NOT.                        
      * AQ051876 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ051876 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ051876 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * NOTHING IN AQ051876 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051876.                                                    
       AUTHOR. AQ051876 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051876 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051876.                                       
       DATE-COMPILED. AQ051876 AWAITS NO COMPILER.                              
       SECURITY. AQ051876 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051876-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051876-CEREMONY-AREA.                                              
          05  AQ051876-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051876-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051876-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051876-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051876-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051876-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051876-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051876-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051876-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051876-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051876-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051876-FLAGS.                                                   
             10  AQ051876-FAR PIC X VALUE 'N'.                                  
                 88  AQ051876-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051876-FWH PIC X VALUE 'N'.                                  
                 88  AQ051876-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051876-MIRROR                                                   
              REDEFINES AQ051876-WIT.                                           
             10  AQ051876-SIGN PIC X.                                           
             10  AQ051876-REST PIC X(255).                                      
          05  AQ051876-CLASSES                                                  
              REDEFINES AQ051876-WIT.                                           
             10  AQ051876-SIGN PIC X.                                           
             10  AQ051876-REST PIC X(255).                                      
          05  AQ051876-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051876 SEALS THE PASSAGE'.                               
          05  AQ051876-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051876 WEIGHS THE SILENCE'.                              
          05  AQ051876-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051876 SEALS THE PASSAGE'.                               
          05  AQ051876-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051876 SPEAKS IN DUE ORDER'.                             
          05  AQ051876-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051876 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ051876-TB.                                                         
          05  AQ051876-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051876-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051876-TI.                                        
             10  AQ051876-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051876-TNAME PIC X(24).                                      
             10  AQ051876-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051876-RITE-OPEN.                                                      
           PERFORM AQ051876-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051876-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051876-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051876-V03-WALK.                                           
           PERFORM AQ051876-R04-REBUILD.                                        
           PERFORM AQ051876-B05-BEAR.                                           
           PERFORM AQ051876-B06-BEAR.                                           
           PERFORM AQ051876-B07-BEAR.                                           
           PERFORM AQ051876-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051876-RECEIVE-THE-INPUT.                                              
           MOVE AQ051876-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051876-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051876-S1.                                 
           DISPLAY 'EIP05001I AQ051876 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051876-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051876-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051876 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051876-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051876-S2 TO AQ051876-S3. *> B01-B                            
           ADD 1 TO AQ051876-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051876 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051876-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051876-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051876-FWH. *> B01-C                               
           ELSE *> AQ051876 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051876-S3. *> B01-C                    
           END-IF *> AQ051876 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051876-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051876-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051876 B02                                        
               WHEN AQ051876-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05004I AQ051876 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051876-FWH. *> B02-E                           
               WHEN AQ051876-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05005I AQ051876 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051876-T. *> B02-E                                
               WHEN OTHER *> AQ051876 B02                                       
                   DISPLAY 'EIP05006W AQ051876 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051876 B02                                         
           PERFORM AQ051876-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051876-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051876-S2. *> B02-Z                        
           DISPLAY 'EIP05007I AQ051876 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051876-V03-WALK.                                                       
           PERFORM VARYING AQ051876-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ051876-WI > AQ051876-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051876-WIT. *> B03-V                   
               IF AQ051876-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051876-WIT. *> B03-V               
               ELSE *> AQ051876 B03-V                                           
                   CONTINUE *> AQ051876 B03-V                                   
               END-IF *> AQ051876 B03-V                                         
               ADD 1 TO AQ051876-T. *> B03-V                                    
           END-PERFORM *> AQ051876 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ051876-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051876 B04             
               INTO AQ051876-RBUF *> B04-R                                      
           END-STRING *> AQ051876 B04                                           
           UNSTRING AQ051876-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ051876-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ051876 B04                                         
           MOVE AQ051876-RCOPY TO AQ051876-S1. *> B04-R                         
           DISPLAY 'EIP05008I AQ051876 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051876-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051876-WIT. *> B05-P                       
           MOVE AQ051876-WIT TO AQ051876-S2. *> B05-P                           
           ADD 1 TO AQ051876-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051876 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051876-S2 TO AQ051876-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051876-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051876-WIT. *> B06-P                       
           MOVE AQ051876-WIT TO AQ051876-S2. *> B06-P                           
           ADD 1 TO AQ051876-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051876 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051876-S2 TO AQ051876-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051876-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051876-WIT. *> B07-P                       
           MOVE AQ051876-WIT TO AQ051876-S2. *> B07-P                           
           ADD 1 TO AQ051876-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051876 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051876-S2 TO AQ051876-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051876-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051876-WIT. *> B08-P                       
           MOVE AQ051876-WIT TO AQ051876-S2. *> B08-P                           
           ADD 1 TO AQ051876-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051876 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051876-S2 TO AQ051876-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ051876 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051876.                                                    
