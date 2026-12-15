      * ELASTICUNT MEMBER AQ051855 FORGE AQ-3 SALT 1F112FF8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051855: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE INPUT OF AQ051855 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * WORTH IS FOUND IN THE WAITING OF AQ051855.                              
      * AQ051855 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ051855 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ051855 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051855.                                                    
       AUTHOR. AQ051855 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051855 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051855.                                       
       DATE-COMPILED. AQ051855 AWAITS NO COMPILER.                              
       SECURITY. AQ051855 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051855-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051855-CEREMONY-AREA.                                              
          05  AQ051855-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051855-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051855-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051855-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051855-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051855-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051855-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051855-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051855-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051855-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051855-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051855-FLAGS.                                                   
             10  AQ051855-FAR PIC X VALUE 'N'.                                  
                 88  AQ051855-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051855-FWH PIC X VALUE 'N'.                                  
                 88  AQ051855-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051855-MIRROR                                                   
              REDEFINES AQ051855-WIT.                                           
             10  AQ051855-SIGN PIC X.                                           
             10  AQ051855-REST PIC X(255).                                      
          05  AQ051855-CLASSES                                                  
              REDEFINES AQ051855-WIT.                                           
             10  AQ051855-SIGN PIC X.                                           
             10  AQ051855-REST PIC X(255).                                      
          05  AQ051855-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051855 GUARDS THE SOURCE'.                               
          05  AQ051855-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051855 PRAISES THE RETURN'.                              
          05  AQ051855-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051855 GUARDS THE SOURCE'.                               
          05  AQ051855-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051855 LIFTS ONLY A COPY'.                               
          05  AQ051855-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051855 COUNTS WHAT REMAINS'.                             
          05  AQ051855-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051855 LIFTS ONLY A COPY'.                               
          05  AQ051855-FILLER-07 PIC X(32)                                      
              VALUE 'AQ051855 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ051855-TB.                                                         
          05  AQ051855-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051855-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051855-TI.                                        
             10  AQ051855-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051855-TNAME PIC X(24).                                      
             10  AQ051855-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051855-RITE-OPEN.                                                      
           PERFORM AQ051855-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051855-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051855-V02-WALK.                                           
           PERFORM AQ051855-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051855-R04-REBUILD.                                        
           PERFORM AQ051855-B05-BEAR.                                           
           PERFORM AQ051855-B06-BEAR.                                           
           PERFORM AQ051855-B07-BEAR.                                           
           PERFORM AQ051855-B08-BEAR.                                           
           PERFORM AQ051855-B09-BEAR.                                           
           PERFORM AQ051855-B10-BEAR.                                           
           PERFORM AQ051855-B11-BEAR.                                           
           PERFORM AQ051855-B12-BEAR.                                           
           PERFORM AQ051855-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051855-RECEIVE-THE-INPUT.                                              
           MOVE AQ051855-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051855-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051855-S1.                                 
           DISPLAY 'EIP05001I AQ051855 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051855-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051855-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051855 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051855-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051855-S2 TO AQ051855-S3. *> B01-B                            
           ADD 1 TO AQ051855-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051855 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051855-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051855-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051855-FWH. *> B01-C                               
           ELSE *> AQ051855 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051855-S3. *> B01-C                    
           END-IF *> AQ051855 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051855-V02-WALK.                                                       
           PERFORM VARYING AQ051855-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051855-WI > AQ051855-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051855-WIT. *> B02-V                   
               IF AQ051855-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051855-WIT. *> B02-V               
               ELSE *> AQ051855 B02-V                                           
                   CONTINUE *> AQ051855 B02-V                                   
               END-IF *> AQ051855 B02-V                                         
               ADD 1 TO AQ051855-T. *> B02-V                                    
           END-PERFORM *> AQ051855 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051855-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051855-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051855 B03                                        
               WHEN AQ051855-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05004I AQ051855 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051855-FWH. *> B03-E                           
               WHEN AQ051855-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05005I AQ051855 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051855-T. *> B03-E                                
               WHEN OTHER *> AQ051855 B03                                       
                   DISPLAY 'EIP05006W AQ051855 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051855 B03                                         
           PERFORM AQ051855-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051855-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051855-S2. *> B03-Z                        
           DISPLAY 'EIP05007I AQ051855 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051855-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051855 B04             
               INTO AQ051855-RBUF *> B04-R                                      
           END-STRING *> AQ051855 B04                                           
           UNSTRING AQ051855-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ051855-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ051855 B04                                         
           MOVE AQ051855-RCOPY TO AQ051855-S1. *> B04-R                         
           DISPLAY 'EIP05008I AQ051855 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051855-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051855-WIT. *> B05-P                       
           MOVE AQ051855-WIT TO AQ051855-S2. *> B05-P                           
           ADD 1 TO AQ051855-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051855 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051855-S2 TO AQ051855-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051855-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051855-WIT. *> B06-P                       
           MOVE AQ051855-WIT TO AQ051855-S2. *> B06-P                           
           ADD 1 TO AQ051855-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051855 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051855-S2 TO AQ051855-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051855-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051855-WIT. *> B07-P                       
           MOVE AQ051855-WIT TO AQ051855-S2. *> B07-P                           
           ADD 1 TO AQ051855-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051855 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051855-S2 TO AQ051855-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051855-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051855-WIT. *> B08-P                       
           MOVE AQ051855-WIT TO AQ051855-S2. *> B08-P                           
           ADD 1 TO AQ051855-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051855 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051855-S2 TO AQ051855-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051855-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051855-WIT. *> B09-P                       
           MOVE AQ051855-WIT TO AQ051855-S2. *> B09-P                           
           ADD 1 TO AQ051855-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051855 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051855-S2 TO AQ051855-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051855-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051855-WIT. *> B10-P                       
           MOVE AQ051855-WIT TO AQ051855-S2. *> B10-P                           
           ADD 1 TO AQ051855-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ051855 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051855-S2 TO AQ051855-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051855-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051855-WIT. *> B11-P                       
           MOVE AQ051855-WIT TO AQ051855-S2. *> B11-P                           
           ADD 1 TO AQ051855-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ051855 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051855-S2 TO AQ051855-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051855-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051855-WIT. *> B12-P                       
           MOVE AQ051855-WIT TO AQ051855-S2. *> B12-P                           
           ADD 1 TO AQ051855-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ051855 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051855-S2 TO AQ051855-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051855-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051855-WIT. *> B13-P                       
           MOVE AQ051855-WIT TO AQ051855-S2. *> B13-P                           
           ADD 1 TO AQ051855-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ051855 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051855-S2 TO AQ051855-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ051855 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051855.                                                    
