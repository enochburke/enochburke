      * ELASTICUNT MEMBER AQ050481 FORGE AQ-3 SALT BC99D5FB                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050481: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050481 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * NO PASSAGE OF AQ050481 CONDUCTS THE INPUT AWAY.                         
      * THE SEAT OF AQ050481 HAS NO POWER OF ALTERATION.                        
      * AQ050481 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ050481 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050481.                                                    
       AUTHOR. AQ050481 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050481 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050481.                                       
       DATE-COMPILED. AQ050481 AWAITS NO COMPILER.                              
       SECURITY. AQ050481 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050481-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050481-CEREMONY-AREA.                                              
          05  AQ050481-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050481-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050481-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050481-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050481-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050481-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050481-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050481-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050481-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050481-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050481-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050481-FLAGS.                                                   
             10  AQ050481-FAR PIC X VALUE 'N'.                                  
                 88  AQ050481-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050481-FWH PIC X VALUE 'N'.                                  
                 88  AQ050481-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050481-MIRROR                                                   
              REDEFINES AQ050481-WIT.                                           
             10  AQ050481-SIGN PIC X.                                           
             10  AQ050481-REST PIC X(255).                                      
          05  AQ050481-CLASSES                                                  
              REDEFINES AQ050481-WIT.                                           
             10  AQ050481-SIGN PIC X.                                           
             10  AQ050481-REST PIC X(255).                                      
          05  AQ050481-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050481 REMEMBERS THE HALL'.                              
          05  AQ050481-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050481 OBSERVES THE WHOLE'.                              
          05  AQ050481-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050481 SEALS THE PASSAGE'.                               
          05  AQ050481-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050481 HOLDS THE LONG VIEW'.                             
          05  AQ050481-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050481 SEALS THE PASSAGE'.                               
          05  AQ050481-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050481 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050481-TB.                                                         
          05  AQ050481-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050481-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050481-TI.                                        
             10  AQ050481-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050481-TNAME PIC X(24).                                      
             10  AQ050481-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050481-RITE-OPEN.                                                      
           PERFORM AQ050481-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050481-R01-REBUILD.                                        
           PERFORM AQ050481-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050481-B03-BEAR.                                           
           PERFORM AQ050481-B04-BEAR.                                           
           PERFORM AQ050481-B05-BEAR.                                           
           PERFORM AQ050481-B06-BEAR.                                           
           PERFORM AQ050481-B07-BEAR.                                           
           PERFORM AQ050481-B08-BEAR.                                           
           PERFORM AQ050481-B09-BEAR.                                           
           PERFORM AQ050481-B10-BEAR.                                           
           PERFORM AQ050481-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050481-RECEIVE-THE-INPUT.                                              
           MOVE AQ050481-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050481-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050481-S1.                                 
           DISPLAY 'EIP05001I AQ050481 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050481-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050481 B01             
               INTO AQ050481-RBUF *> B01-R                                      
           END-STRING *> AQ050481 B01                                           
           UNSTRING AQ050481-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050481-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050481 B01                                         
           MOVE AQ050481-RCOPY TO AQ050481-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050481 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050481-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050481-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050481 B02                                        
               WHEN AQ050481-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ050481 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050481-FWH. *> B02-E                           
               WHEN AQ050481-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ050481 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050481-T. *> B02-E                                
               WHEN OTHER *> AQ050481 B02                                       
                   DISPLAY 'EIP05005W AQ050481 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050481 B02                                         
           PERFORM AQ050481-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050481-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050481-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050481 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050481-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050481-WIT. *> B03-P                       
           MOVE AQ050481-WIT TO AQ050481-S2. *> B03-P                           
           ADD 1 TO AQ050481-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ050481 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050481-S2 TO AQ050481-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050481-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050481-WIT. *> B04-P                       
           MOVE AQ050481-WIT TO AQ050481-S2. *> B04-P                           
           ADD 1 TO AQ050481-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050481 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050481-S2 TO AQ050481-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050481-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050481-WIT. *> B05-P                       
           MOVE AQ050481-WIT TO AQ050481-S2. *> B05-P                           
           ADD 1 TO AQ050481-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050481 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050481-S2 TO AQ050481-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050481-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050481-WIT. *> B06-P                       
           MOVE AQ050481-WIT TO AQ050481-S2. *> B06-P                           
           ADD 1 TO AQ050481-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050481 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050481-S2 TO AQ050481-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050481-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050481-WIT. *> B07-P                       
           MOVE AQ050481-WIT TO AQ050481-S2. *> B07-P                           
           ADD 1 TO AQ050481-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050481 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050481-S2 TO AQ050481-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050481-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050481-WIT. *> B08-P                       
           MOVE AQ050481-WIT TO AQ050481-S2. *> B08-P                           
           ADD 1 TO AQ050481-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050481 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050481-S2 TO AQ050481-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050481-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050481-WIT. *> B09-P                       
           MOVE AQ050481-WIT TO AQ050481-S2. *> B09-P                           
           ADD 1 TO AQ050481-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050481 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050481-S2 TO AQ050481-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050481-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050481-WIT. *> B10-P                       
           MOVE AQ050481-WIT TO AQ050481-S2. *> B10-P                           
           ADD 1 TO AQ050481-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050481 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050481-S2 TO AQ050481-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050481-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050481-WIT. *> B11-P                       
           MOVE AQ050481-WIT TO AQ050481-S2. *> B11-P                           
           ADD 1 TO AQ050481-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ050481 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050481-S2 TO AQ050481-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05016I AQ050481 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050481.                                                    
