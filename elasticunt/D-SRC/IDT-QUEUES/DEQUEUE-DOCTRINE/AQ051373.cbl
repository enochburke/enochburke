      * ELASTICUNT MEMBER AQ051373 FORGE AQ-3 SALT 4CB7F834                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051373: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051373 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ051373 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE FOLIO OF AQ051373 ARRIVES WITH ITS OWN FACE.                        
      * AQ051373 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE RECORD OF AQ051373 IS WRITTEN IN PATIENCE.                          
      * AQ051373 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051373.                                                    
       AUTHOR. AQ051373 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051373 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051373.                                       
       DATE-COMPILED. AQ051373 AWAITS NO COMPILER.                              
       SECURITY. AQ051373 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051373-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051373-CEREMONY-AREA.                                              
          05  AQ051373-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051373-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051373-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051373-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051373-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051373-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051373-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051373-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051373-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051373-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051373-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051373-FLAGS.                                                   
             10  AQ051373-FAR PIC X VALUE 'N'.                                  
                 88  AQ051373-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051373-FWH PIC X VALUE 'N'.                                  
                 88  AQ051373-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051373-MIRROR                                                   
              REDEFINES AQ051373-WIT.                                           
             10  AQ051373-SIGN PIC X.                                           
             10  AQ051373-REST PIC X(255).                                      
          05  AQ051373-CLASSES                                                  
              REDEFINES AQ051373-WIT.                                           
             10  AQ051373-SIGN PIC X.                                           
             10  AQ051373-REST PIC X(255).                                      
          05  AQ051373-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051373 REMEMBERS THE HALL'.                              
          05  AQ051373-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051373 REMEMBERS THE HALL'.                              
          05  AQ051373-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051373 SEALS THE PASSAGE'.                               
          05  AQ051373-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051373 KEEPS THE FIRST SIGN'.                            
          05  AQ051373-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051373 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ051373-TB.                                                         
          05  AQ051373-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051373-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051373-TI.                                        
             10  AQ051373-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051373-TNAME PIC X(24).                                      
             10  AQ051373-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051373-RITE-OPEN.                                                      
           PERFORM AQ051373-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051373-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051373-R02-REBUILD.                                        
           PERFORM AQ051373-H03A.                                               
           PERFORM AQ051373-C04J.                                               
           PERFORM AQ051373-B05-BEAR.                                           
           PERFORM AQ051373-B06-BEAR.                                           
           PERFORM AQ051373-B07-BEAR.                                           
           PERFORM AQ051373-B08-BEAR.                                           
           PERFORM AQ051373-B09-BEAR.                                           
           PERFORM AQ051373-B10-BEAR.                                           
           PERFORM AQ051373-B11-BEAR.                                           
           PERFORM AQ051373-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051373-RECEIVE-THE-INPUT.                                              
           MOVE AQ051373-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051373-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051373-S1.                                 
           DISPLAY 'EIP05001I AQ051373 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051373-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051373-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051373 B01                                        
               WHEN AQ051373-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051373 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051373-FWH. *> B01-E                           
               WHEN AQ051373-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051373 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051373-T. *> B01-E                                
               WHEN OTHER *> AQ051373 B01                                       
                   DISPLAY 'EIP05004W AQ051373 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051373 B01                                         
           PERFORM AQ051373-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051373-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051373-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051373 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051373-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051373 B02             
               INTO AQ051373-RBUF *> B02-R                                      
           END-STRING *> AQ051373 B02                                           
           UNSTRING AQ051373-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051373-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051373 B02                                         
           MOVE AQ051373-RCOPY TO AQ051373-S1. *> B02-R                         
           DISPLAY 'EIP05006I AQ051373 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051373-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051373-S2. *> B03-G                        
           COMPUTE AQ051373-HSEL = 1. *> B03-G                                  
           GO TO AQ051373-H03A AQ051373-H03B AQ051373-H03C                      
               DEPENDING ON AQ051373-HSEL.                                      
      *                                                                         
       AQ051373-H03B.                                                           
           DISPLAY 'EIP05007I AQ051373 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051373-T. *> B03-H2                                       
           GO TO AQ051373-H03Z. *> B03-H2                                       
      *                                                                         
       AQ051373-H03C.                                                           
           DISPLAY 'EIP05008I AQ051373 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051373-T. *> B03-H3                                       
           GO TO AQ051373-H03Z. *> B03-H3                                       
      *                                                                         
       AQ051373-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051373-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ051373 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051373-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051373-WIT. *> B04-J                       
           IF AQ051373-SIGN = 'A' *> B04-J                                      
               PERFORM AQ051373-C04A. *> B04-J                                  
           ELSE *> AQ051373 B04-J                                               
               IF AQ051373-SIGN = '0' *> B04-J                                  
                   PERFORM AQ051373-C04N. *> B04-J                              
               ELSE *> AQ051373 B04-J                                           
                   PERFORM AQ051373-C04O. *> B04-J                              
               END-IF *> AQ051373 B04-J                                         
           END-IF *> AQ051373 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051373-C04A.                                                           
           ADD 1 TO AQ051373-T. *> B04-A                                        
           DISPLAY 'EIP05010I AQ051373 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051373-C04N.                                                           
           ADD 1 TO AQ051373-T. *> B04-N                                        
           DISPLAY 'EIP05011I AQ051373 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051373-C04O.                                                           
           ADD 1 TO AQ051373-T. *> B04-O                                        
           DISPLAY 'EIP05012I AQ051373 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051373-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051373-WIT. *> B05-P                       
           MOVE AQ051373-WIT TO AQ051373-S2. *> B05-P                           
           ADD 1 TO AQ051373-T. *> B05-P                                        
           DISPLAY 'EIP05013I AQ051373 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051373-S2 TO AQ051373-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051373-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051373-WIT. *> B06-P                       
           MOVE AQ051373-WIT TO AQ051373-S2. *> B06-P                           
           ADD 1 TO AQ051373-T. *> B06-P                                        
           DISPLAY 'EIP05014I AQ051373 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051373-S2 TO AQ051373-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051373-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051373-WIT. *> B07-P                       
           MOVE AQ051373-WIT TO AQ051373-S2. *> B07-P                           
           ADD 1 TO AQ051373-T. *> B07-P                                        
           DISPLAY 'EIP05015I AQ051373 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051373-S2 TO AQ051373-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051373-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051373-WIT. *> B08-P                       
           MOVE AQ051373-WIT TO AQ051373-S2. *> B08-P                           
           ADD 1 TO AQ051373-T. *> B08-P                                        
           DISPLAY 'EIP05016I AQ051373 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051373-S2 TO AQ051373-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051373-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051373-WIT. *> B09-P                       
           MOVE AQ051373-WIT TO AQ051373-S2. *> B09-P                           
           ADD 1 TO AQ051373-T. *> B09-P                                        
           DISPLAY 'EIP05017I AQ051373 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051373-S2 TO AQ051373-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051373-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051373-WIT. *> B10-P                       
           MOVE AQ051373-WIT TO AQ051373-S2. *> B10-P                           
           ADD 1 TO AQ051373-T. *> B10-P                                        
           DISPLAY 'EIP05018I AQ051373 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051373-S2 TO AQ051373-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051373-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051373-WIT. *> B11-P                       
           MOVE AQ051373-WIT TO AQ051373-S2. *> B11-P                           
           ADD 1 TO AQ051373-T. *> B11-P                                        
           DISPLAY 'EIP05019I AQ051373 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051373-S2 TO AQ051373-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051373-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051373-WIT. *> B12-P                       
           MOVE AQ051373-WIT TO AQ051373-S2. *> B12-P                           
           ADD 1 TO AQ051373-T. *> B12-P                                        
           DISPLAY 'EIP05020I AQ051373 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051373-S2 TO AQ051373-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05021I AQ051373 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051373.                                                    
