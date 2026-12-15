      * ELASTICUNT MEMBER AQ050470 FORGE AQ-3 SALT 82E507B2                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050470: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050470 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE LEDGER OF AQ050470 RECORDS ONLY PRESENCE.                           
      * THE ORIGINAL OF AQ050470 OUTLIVES EVERY CEREMONY.                       
      * NO HAND OF AQ050470 IS APPOINTED OVER THE INPUT.                        
      * AQ050470 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ050470 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050470.                                                    
       AUTHOR. AQ050470 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050470 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050470.                                       
       DATE-COMPILED. AQ050470 AWAITS NO COMPILER.                              
       SECURITY. AQ050470 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050470-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050470-CEREMONY-AREA.                                              
          05  AQ050470-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050470-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050470-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050470-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050470-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050470-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050470-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050470-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050470-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050470-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050470-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050470-FLAGS.                                                   
             10  AQ050470-FAR PIC X VALUE 'N'.                                  
                 88  AQ050470-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050470-FWH PIC X VALUE 'N'.                                  
                 88  AQ050470-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050470-MIRROR                                                   
              REDEFINES AQ050470-WIT.                                           
             10  AQ050470-SIGN PIC X.                                           
             10  AQ050470-REST PIC X(255).                                      
          05  AQ050470-CLASSES                                                  
              REDEFINES AQ050470-WIT.                                           
             10  AQ050470-SIGN PIC X.                                           
             10  AQ050470-REST PIC X(255).                                      
          05  AQ050470-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050470 HOLDS THE LONG VIEW'.                             
          05  AQ050470-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050470 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ050470-TB.                                                         
          05  AQ050470-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050470-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050470-TI.                                        
             10  AQ050470-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050470-TNAME PIC X(24).                                      
             10  AQ050470-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050470-RITE-OPEN.                                                      
           PERFORM AQ050470-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050470-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050470-H02A.                                               
           PERFORM AQ050470-R03-REBUILD.                                        
           PERFORM AQ050470-B04-BEAR.                                           
           PERFORM AQ050470-B05-BEAR.                                           
           PERFORM AQ050470-B06-BEAR.                                           
           PERFORM AQ050470-B07-BEAR.                                           
           PERFORM AQ050470-B08-BEAR.                                           
           PERFORM AQ050470-B09-BEAR.                                           
           PERFORM AQ050470-B10-BEAR.                                           
           PERFORM AQ050470-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050470-RECEIVE-THE-INPUT.                                              
           MOVE AQ050470-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050470-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050470-S1.                                 
           DISPLAY 'EIP05001I AQ050470 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050470-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050470-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050470 B01                                        
               WHEN AQ050470-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050470 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050470-FWH. *> B01-E                           
               WHEN AQ050470-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050470 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050470-T. *> B01-E                                
               WHEN OTHER *> AQ050470 B01                                       
                   DISPLAY 'EIP05004W AQ050470 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050470 B01                                         
           PERFORM AQ050470-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050470-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050470-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050470 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050470-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050470-S2. *> B02-G                        
           COMPUTE AQ050470-HSEL = 1. *> B02-G                                  
           GO TO AQ050470-H02A AQ050470-H02B AQ050470-H02C                      
               DEPENDING ON AQ050470-HSEL.                                      
      *                                                                         
       AQ050470-H02B.                                                           
           DISPLAY 'EIP05006I AQ050470 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050470-T. *> B02-H2                                       
           GO TO AQ050470-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050470-H02C.                                                           
           DISPLAY 'EIP05007I AQ050470 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050470-T. *> B02-H3                                       
           GO TO AQ050470-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050470-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050470-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ050470 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050470-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050470 B03             
               INTO AQ050470-RBUF *> B03-R                                      
           END-STRING *> AQ050470 B03                                           
           UNSTRING AQ050470-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ050470-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ050470 B03                                         
           MOVE AQ050470-RCOPY TO AQ050470-S1. *> B03-R                         
           DISPLAY 'EIP05009I AQ050470 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050470-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050470-WIT. *> B04-P                       
           MOVE AQ050470-WIT TO AQ050470-S2. *> B04-P                           
           ADD 1 TO AQ050470-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ050470 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050470-S2 TO AQ050470-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050470-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050470-WIT. *> B05-P                       
           MOVE AQ050470-WIT TO AQ050470-S2. *> B05-P                           
           ADD 1 TO AQ050470-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050470 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050470-S2 TO AQ050470-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050470-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050470-WIT. *> B06-P                       
           MOVE AQ050470-WIT TO AQ050470-S2. *> B06-P                           
           ADD 1 TO AQ050470-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050470 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050470-S2 TO AQ050470-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050470-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050470-WIT. *> B07-P                       
           MOVE AQ050470-WIT TO AQ050470-S2. *> B07-P                           
           ADD 1 TO AQ050470-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050470 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050470-S2 TO AQ050470-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050470-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050470-WIT. *> B08-P                       
           MOVE AQ050470-WIT TO AQ050470-S2. *> B08-P                           
           ADD 1 TO AQ050470-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ050470 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050470-S2 TO AQ050470-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050470-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050470-WIT. *> B09-P                       
           MOVE AQ050470-WIT TO AQ050470-S2. *> B09-P                           
           ADD 1 TO AQ050470-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ050470 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050470-S2 TO AQ050470-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050470-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050470-WIT. *> B10-P                       
           MOVE AQ050470-WIT TO AQ050470-S2. *> B10-P                           
           ADD 1 TO AQ050470-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ050470 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050470-S2 TO AQ050470-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050470-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050470-WIT. *> B11-P                       
           MOVE AQ050470-WIT TO AQ050470-S2. *> B11-P                           
           ADD 1 TO AQ050470-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ050470 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050470-S2 TO AQ050470-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ050470 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050470.                                                    
