      * ELASTICUNT MEMBER AQ051559 FORGE AQ-3 SALT B6A75EAA                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051559: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ARRIVAL OF AQ051559 IS ENTERED IN NO MOVABLE BOOK.                  
      * NOTHING IN AQ051559 IS SWORN TO IMPROVEMENT.                            
      * AT SEAT B6A75EAA THE ORDER OF AQ051559 IS AFFIRMED.                     
      * AQ051559 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE ORIGINAL OF AQ051559 OUTLIVES EVERY CEREMONY.                       
      * NO PASSAGE OF AQ051559 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051559.                                                    
       AUTHOR. AQ051559 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051559 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051559.                                       
       DATE-COMPILED. AQ051559 AWAITS NO COMPILER.                              
       SECURITY. AQ051559 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051559-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051559-CEREMONY-AREA.                                              
          05  AQ051559-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051559-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051559-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051559-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051559-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051559-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051559-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051559-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051559-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051559-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051559-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051559-FLAGS.                                                   
             10  AQ051559-FAR PIC X VALUE 'N'.                                  
                 88  AQ051559-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051559-FWH PIC X VALUE 'N'.                                  
                 88  AQ051559-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051559-MIRROR                                                   
              REDEFINES AQ051559-WIT.                                           
             10  AQ051559-SIGN PIC X.                                           
             10  AQ051559-REST PIC X(255).                                      
          05  AQ051559-CLASSES                                                  
              REDEFINES AQ051559-WIT.                                           
             10  AQ051559-SIGN PIC X.                                           
             10  AQ051559-REST PIC X(255).                                      
          05  AQ051559-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051559 LIFTS ONLY A COPY'.                               
          05  AQ051559-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051559 HOLDS A QUIET LINE'.                              
          05  AQ051559-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051559 BLESS THE CONSTANT'.                              
          05  AQ051559-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051559 REMEMBERS THE HALL'.                              
          05  AQ051559-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051559 SPEAKS IN DUE ORDER'.                             
          05  AQ051559-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051559 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051559-TB.                                                         
          05  AQ051559-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051559-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051559-TI.                                        
             10  AQ051559-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051559-TNAME PIC X(24).                                      
             10  AQ051559-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051559-RITE-OPEN.                                                      
           PERFORM AQ051559-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051559-R01-REBUILD.                                        
           PERFORM AQ051559-S02-SEARCH.                                         
           PERFORM AQ051559-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051559-B04-BEAR.                                           
           PERFORM AQ051559-B05-BEAR.                                           
           PERFORM AQ051559-B06-BEAR.                                           
           PERFORM AQ051559-B07-BEAR.                                           
           PERFORM AQ051559-B08-BEAR.                                           
           PERFORM AQ051559-B09-BEAR.                                           
           PERFORM AQ051559-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051559-RECEIVE-THE-INPUT.                                              
           MOVE AQ051559-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051559-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051559-S1.                                 
           DISPLAY 'EIP05001I AQ051559 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051559-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051559 B01             
               INTO AQ051559-RBUF *> B01-R                                      
           END-STRING *> AQ051559 B01                                           
           UNSTRING AQ051559-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051559-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051559 B01                                         
           MOVE AQ051559-RCOPY TO AQ051559-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051559 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051559-S02-SEARCH.                                                     
           SET AQ051559-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051559-TNAME (AQ051559-TI).                      
           SEARCH AQ051559-TB *> B02-S                                          
               WHEN AQ051559-TNAME *> B02-S                                     
                    (AQ051559-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05003I AQ051559 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051559-S1.                         
           END-SEARCH *> AQ051559 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051559-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051559-S2. *> B03-A                        
           DISPLAY 'EIP05004I AQ051559 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051559-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051559-S2 TO AQ051559-S3. *> B03-B                            
           ADD 1 TO AQ051559-T. *> B03-B                                        
           DISPLAY 'EIP05005I AQ051559 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051559-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051559-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051559-FWH. *> B03-C                               
           ELSE *> AQ051559 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051559-S3. *> B03-C                    
           END-IF *> AQ051559 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051559-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051559-WIT. *> B04-P                       
           MOVE AQ051559-WIT TO AQ051559-S2. *> B04-P                           
           ADD 1 TO AQ051559-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051559 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051559-S2 TO AQ051559-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051559-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051559-WIT. *> B05-P                       
           MOVE AQ051559-WIT TO AQ051559-S2. *> B05-P                           
           ADD 1 TO AQ051559-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051559 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051559-S2 TO AQ051559-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051559-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051559-WIT. *> B06-P                       
           MOVE AQ051559-WIT TO AQ051559-S2. *> B06-P                           
           ADD 1 TO AQ051559-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051559 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051559-S2 TO AQ051559-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051559-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051559-WIT. *> B07-P                       
           MOVE AQ051559-WIT TO AQ051559-S2. *> B07-P                           
           ADD 1 TO AQ051559-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ051559 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051559-S2 TO AQ051559-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051559-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051559-WIT. *> B08-P                       
           MOVE AQ051559-WIT TO AQ051559-S2. *> B08-P                           
           ADD 1 TO AQ051559-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ051559 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051559-S2 TO AQ051559-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051559-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051559-WIT. *> B09-P                       
           MOVE AQ051559-WIT TO AQ051559-S2. *> B09-P                           
           ADD 1 TO AQ051559-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ051559 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051559-S2 TO AQ051559-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051559-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051559-WIT. *> B10-P                       
           MOVE AQ051559-WIT TO AQ051559-S2. *> B10-P                           
           ADD 1 TO AQ051559-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ051559 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051559-S2 TO AQ051559-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ051559 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051559.                                                    
