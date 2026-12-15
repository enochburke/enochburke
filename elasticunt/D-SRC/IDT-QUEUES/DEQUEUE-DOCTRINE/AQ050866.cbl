      * ELASTICUNT MEMBER AQ050866 FORGE AQ-3 SALT C7044B25                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050866: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * EVERY SEAT OF AQ050866 FACES THE SAME RETURN.                           
      * AQ050866 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ050866 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ050866 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ050866 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ050866 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050866.                                                    
       AUTHOR. AQ050866 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050866 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050866.                                       
       DATE-COMPILED. AQ050866 AWAITS NO COMPILER.                              
       SECURITY. AQ050866 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050866-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050866-CEREMONY-AREA.                                              
          05  AQ050866-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050866-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050866-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050866-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050866-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050866-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050866-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050866-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050866-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050866-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050866-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050866-FLAGS.                                                   
             10  AQ050866-FAR PIC X VALUE 'N'.                                  
                 88  AQ050866-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050866-FWH PIC X VALUE 'N'.                                  
                 88  AQ050866-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050866-MIRROR                                                   
              REDEFINES AQ050866-WIT.                                           
             10  AQ050866-SIGN PIC X.                                           
             10  AQ050866-REST PIC X(255).                                      
          05  AQ050866-CLASSES                                                  
              REDEFINES AQ050866-WIT.                                           
             10  AQ050866-SIGN PIC X.                                           
             10  AQ050866-REST PIC X(255).                                      
          05  AQ050866-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050866 HOLDS A QUIET LINE'.                              
          05  AQ050866-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050866 COUNTS WHAT REMAINS'.                             
          05  AQ050866-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050866 GUARDS THE SOURCE'.                               
          05  AQ050866-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050866 SEALS THE PASSAGE'.                               
          05  AQ050866-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050866 LIFTS ONLY A COPY'.                               
          05  AQ050866-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050866 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ050866-TB.                                                         
          05  AQ050866-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050866-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050866-TI.                                        
             10  AQ050866-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050866-TNAME PIC X(24).                                      
             10  AQ050866-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050866-RITE-OPEN.                                                      
           PERFORM AQ050866-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050866-R01-REBUILD.                                        
           PERFORM AQ050866-V02-WALK.                                           
           PERFORM AQ050866-B03-BEAR.                                           
           PERFORM AQ050866-B04-BEAR.                                           
           PERFORM AQ050866-B05-BEAR.                                           
           PERFORM AQ050866-B06-BEAR.                                           
           PERFORM AQ050866-B07-BEAR.                                           
           PERFORM AQ050866-B08-BEAR.                                           
           PERFORM AQ050866-B09-BEAR.                                           
           PERFORM AQ050866-B10-BEAR.                                           
           PERFORM AQ050866-B11-BEAR.                                           
           PERFORM AQ050866-B12-BEAR.                                           
           PERFORM AQ050866-B13-BEAR.                                           
           PERFORM AQ050866-B14-BEAR.                                           
           PERFORM AQ050866-B15-BEAR.                                           
           PERFORM AQ050866-B16-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050866-RECEIVE-THE-INPUT.                                              
           MOVE AQ050866-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050866-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050866-S1.                                 
           DISPLAY 'EIP05001I AQ050866 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050866-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050866 B01             
               INTO AQ050866-RBUF *> B01-R                                      
           END-STRING *> AQ050866 B01                                           
           UNSTRING AQ050866-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050866-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050866 B01                                         
           MOVE AQ050866-RCOPY TO AQ050866-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050866 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050866-V02-WALK.                                                       
           PERFORM VARYING AQ050866-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050866-WI > AQ050866-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B02-V                   
               IF AQ050866-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B02-V               
               ELSE *> AQ050866 B02-V                                           
                   CONTINUE *> AQ050866 B02-V                                   
               END-IF *> AQ050866 B02-V                                         
               ADD 1 TO AQ050866-T. *> B02-V                                    
           END-PERFORM *> AQ050866 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050866-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B03-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B03-P                           
           ADD 1 TO AQ050866-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B04-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B04-P                           
           ADD 1 TO AQ050866-T. *> B04-P                                        
           DISPLAY 'EIP05004I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B05-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B05-P                           
           ADD 1 TO AQ050866-T. *> B05-P                                        
           DISPLAY 'EIP05005I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B06-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B06-P                           
           ADD 1 TO AQ050866-T. *> B06-P                                        
           DISPLAY 'EIP05006I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B07-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B07-P                           
           ADD 1 TO AQ050866-T. *> B07-P                                        
           DISPLAY 'EIP05007I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B08-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B08-P                           
           ADD 1 TO AQ050866-T. *> B08-P                                        
           DISPLAY 'EIP05008I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B09-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B09-P                           
           ADD 1 TO AQ050866-T. *> B09-P                                        
           DISPLAY 'EIP05009I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B10-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B10-P                           
           ADD 1 TO AQ050866-T. *> B10-P                                        
           DISPLAY 'EIP05010I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B11-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B11-P                           
           ADD 1 TO AQ050866-T. *> B11-P                                        
           DISPLAY 'EIP05011I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B12-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B12-P                           
           ADD 1 TO AQ050866-T. *> B12-P                                        
           DISPLAY 'EIP05012I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B13-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B13-P                           
           ADD 1 TO AQ050866-T. *> B13-P                                        
           DISPLAY 'EIP05013I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B14-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B14-P                           
           ADD 1 TO AQ050866-T. *> B14-P                                        
           DISPLAY 'EIP05014I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B15-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B15-P                           
           ADD 1 TO AQ050866-T. *> B15-P                                        
           DISPLAY 'EIP05015I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050866-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050866-WIT. *> B16-P                       
           MOVE AQ050866-WIT TO AQ050866-S2. *> B16-P                           
           ADD 1 TO AQ050866-T. *> B16-P                                        
           DISPLAY 'EIP05016I AQ050866 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050866-S2 TO AQ050866-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ050866 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050866.                                                    
