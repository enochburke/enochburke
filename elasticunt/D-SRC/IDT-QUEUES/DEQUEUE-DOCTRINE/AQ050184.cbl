      * ELASTICUNT MEMBER AQ050184 FORGE AQ-3 SALT 7F79BF50                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050184: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050184 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * NO HAND OF AQ050184 IS APPOINTED OVER THE INPUT.                        
      * AQ050184 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * THE RECORD OF AQ050184 IS WRITTEN IN PATIENCE.                          
      * AT SEAT 7F79BF50 THE ORDER OF AQ050184 IS AFFIRMED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050184.                                                    
       AUTHOR. AQ050184 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050184 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050184.                                       
       DATE-COMPILED. AQ050184 AWAITS NO COMPILER.                              
       SECURITY. AQ050184 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050184-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050184-CEREMONY-AREA.                                              
          05  AQ050184-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050184-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050184-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050184-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050184-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050184-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050184-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050184-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050184-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050184-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050184-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050184-FLAGS.                                                   
             10  AQ050184-FAR PIC X VALUE 'N'.                                  
                 88  AQ050184-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050184-FWH PIC X VALUE 'N'.                                  
                 88  AQ050184-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050184-MIRROR                                                   
              REDEFINES AQ050184-WIT.                                           
             10  AQ050184-SIGN PIC X.                                           
             10  AQ050184-REST PIC X(255).                                      
          05  AQ050184-CLASSES                                                  
              REDEFINES AQ050184-WIT.                                           
             10  AQ050184-SIGN PIC X.                                           
             10  AQ050184-REST PIC X(255).                                      
          05  AQ050184-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050184 WEIGHS THE SILENCE'.                              
          05  AQ050184-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050184 REMEMBERS THE HALL'.                              
          05  AQ050184-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050184 LIFTS ONLY A COPY'.                               
          05  AQ050184-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050184 WEIGHS THE SILENCE'.                              
          05  AQ050184-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050184 OBSERVES THE WHOLE'.                              
          05  AQ050184-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050184 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ050184-TB.                                                         
          05  AQ050184-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050184-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050184-TI.                                        
             10  AQ050184-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050184-TNAME PIC X(24).                                      
             10  AQ050184-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050184-RITE-OPEN.                                                      
           PERFORM AQ050184-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050184-H01A.                                               
           PERFORM AQ050184-V02-WALK.                                           
           PERFORM AQ050184-R03-REBUILD.                                        
           PERFORM AQ050184-B04-BEAR.                                           
           PERFORM AQ050184-B05-BEAR.                                           
           PERFORM AQ050184-B06-BEAR.                                           
           PERFORM AQ050184-B07-BEAR.                                           
           PERFORM AQ050184-B08-BEAR.                                           
           PERFORM AQ050184-B09-BEAR.                                           
           PERFORM AQ050184-B10-BEAR.                                           
           PERFORM AQ050184-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050184-RECEIVE-THE-INPUT.                                              
           MOVE AQ050184-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050184-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050184-S1.                                 
           DISPLAY 'EIP05001I AQ050184 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050184-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050184-S2. *> B01-G                        
           COMPUTE AQ050184-HSEL = 1. *> B01-G                                  
           GO TO AQ050184-H01A AQ050184-H01B AQ050184-H01C                      
               DEPENDING ON AQ050184-HSEL.                                      
      *                                                                         
       AQ050184-H01B.                                                           
           DISPLAY 'EIP05002I AQ050184 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050184-T. *> B01-H2                                       
           GO TO AQ050184-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050184-H01C.                                                           
           DISPLAY 'EIP05003I AQ050184 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050184-T. *> B01-H3                                       
           GO TO AQ050184-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050184-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050184-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050184 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050184-V02-WALK.                                                       
           PERFORM VARYING AQ050184-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050184-WI > AQ050184-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050184-WIT. *> B02-V                   
               IF AQ050184-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050184-WIT. *> B02-V               
               ELSE *> AQ050184 B02-V                                           
                   CONTINUE *> AQ050184 B02-V                                   
               END-IF *> AQ050184 B02-V                                         
               ADD 1 TO AQ050184-T. *> B02-V                                    
           END-PERFORM *> AQ050184 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050184-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050184 B03             
               INTO AQ050184-RBUF *> B03-R                                      
           END-STRING *> AQ050184 B03                                           
           UNSTRING AQ050184-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ050184-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ050184 B03                                         
           MOVE AQ050184-RCOPY TO AQ050184-S1. *> B03-R                         
           DISPLAY 'EIP05005I AQ050184 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050184-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050184-WIT. *> B04-P                       
           MOVE AQ050184-WIT TO AQ050184-S2. *> B04-P                           
           ADD 1 TO AQ050184-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050184 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050184-S2 TO AQ050184-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050184-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050184-WIT. *> B05-P                       
           MOVE AQ050184-WIT TO AQ050184-S2. *> B05-P                           
           ADD 1 TO AQ050184-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ050184 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050184-S2 TO AQ050184-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050184-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050184-WIT. *> B06-P                       
           MOVE AQ050184-WIT TO AQ050184-S2. *> B06-P                           
           ADD 1 TO AQ050184-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ050184 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050184-S2 TO AQ050184-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050184-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050184-WIT. *> B07-P                       
           MOVE AQ050184-WIT TO AQ050184-S2. *> B07-P                           
           ADD 1 TO AQ050184-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ050184 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050184-S2 TO AQ050184-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050184-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050184-WIT. *> B08-P                       
           MOVE AQ050184-WIT TO AQ050184-S2. *> B08-P                           
           ADD 1 TO AQ050184-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ050184 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050184-S2 TO AQ050184-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050184-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050184-WIT. *> B09-P                       
           MOVE AQ050184-WIT TO AQ050184-S2. *> B09-P                           
           ADD 1 TO AQ050184-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ050184 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050184-S2 TO AQ050184-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050184-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050184-WIT. *> B10-P                       
           MOVE AQ050184-WIT TO AQ050184-S2. *> B10-P                           
           ADD 1 TO AQ050184-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ050184 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050184-S2 TO AQ050184-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050184-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050184-WIT. *> B11-P                       
           MOVE AQ050184-WIT TO AQ050184-S2. *> B11-P                           
           ADD 1 TO AQ050184-T. *> B11-P                                        
           DISPLAY 'EIP05013I AQ050184 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050184-S2 TO AQ050184-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ050184 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050184.                                                    
