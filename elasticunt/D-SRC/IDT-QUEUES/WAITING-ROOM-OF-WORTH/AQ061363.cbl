      * ELASTICUNT MEMBER AQ061363 FORGE AQ-3 SALT 6AC55802                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061363: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NO PASSAGE OF AQ061363 CONDUCTS THE INPUT AWAY.                         
      * AQ061363 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE ARRIVAL OF AQ061363 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ061363 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * NO HAND OF AQ061363 IS APPOINTED OVER THE INPUT.                        
      * AQ061363 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061363.                                                    
       AUTHOR. AQ061363 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061363 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061363.                                       
       DATE-COMPILED. AQ061363 AWAITS NO COMPILER.                              
       SECURITY. AQ061363 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061363-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061363-CEREMONY-AREA.                                              
          05  AQ061363-WAITING-INTAKE PIC X(256).                               
          05  AQ061363-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061363-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061363-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061363-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061363-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061363-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061363-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061363-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061363-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061363-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061363-FLAGS.                                                   
             10  AQ061363-FAR PIC X VALUE 'N'.                                  
                 88  AQ061363-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061363-FWH PIC X VALUE 'N'.                                  
                 88  AQ061363-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061363-MIRROR                                                   
              REDEFINES AQ061363-WIT.                                           
             10  AQ061363-SIGN PIC X.                                           
             10  AQ061363-REST PIC X(255).                                      
          05  AQ061363-CLASSES                                                  
              REDEFINES AQ061363-WIT.                                           
             10  AQ061363-SIGN PIC X.                                           
             10  AQ061363-REST PIC X(255).                                      
          05  AQ061363-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061363 SPEAKS IN DUE ORDER'.                             
          05  AQ061363-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061363 HOLDS A QUIET LINE'.                              
          05  AQ061363-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061363 SPEAKS IN DUE ORDER'.                             
          05  AQ061363-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061363 OBSERVES THE WHOLE'.                              
          05  AQ061363-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061363 REMEMBERS THE HALL'.                              
          05  AQ061363-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061363 BLESS THE CONSTANT'.                              
          05  AQ061363-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061363 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ061363-TB.                                                         
          05  AQ061363-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061363-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061363-TI.                                        
             10  AQ061363-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061363-TNAME PIC X(24).                                      
             10  AQ061363-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061363-RITE-OPEN.                                                      
           PERFORM AQ061363-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061363-R01-REBUILD.                                        
           PERFORM AQ061363-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061363-B03-BEAR.                                           
           PERFORM AQ061363-B04-BEAR.                                           
           PERFORM AQ061363-B05-BEAR.                                           
           PERFORM AQ061363-B06-BEAR.                                           
           PERFORM AQ061363-B07-BEAR.                                           
           PERFORM AQ061363-B08-BEAR.                                           
           PERFORM AQ061363-B09-BEAR.                                           
           PERFORM AQ061363-B10-BEAR.                                           
           PERFORM AQ061363-B11-BEAR.                                           
           PERFORM AQ061363-B12-BEAR.                                           
           PERFORM AQ061363-B13-BEAR.                                           
           PERFORM AQ061363-B14-BEAR.                                           
           PERFORM AQ061363-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061363-RECEIVE-THE-INPUT.                                              
           MOVE AQ061363-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061363-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061363-S1.                                 
           DISPLAY 'EIP06001I AQ061363 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061363-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061363 B01             
               INTO AQ061363-RBUF *> B01-R                                      
           END-STRING *> AQ061363 B01                                           
           UNSTRING AQ061363-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061363-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061363 B01                                         
           MOVE AQ061363-RCOPY TO AQ061363-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061363 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061363-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061363-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ061363 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061363-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061363-S2 TO AQ061363-S3. *> B02-B                            
           ADD 1 TO AQ061363-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ061363 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061363-HOLD-THE-COPY-02-C.                                             
           IF AQ061363-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061363-FWH. *> B02-C                               
           ELSE *> AQ061363 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061363-S3. *> B02-C                    
           END-IF *> AQ061363 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061363-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B03-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B03-P                           
           ADD 1 TO AQ061363-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061363-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B04-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B04-P                           
           ADD 1 TO AQ061363-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061363-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B05-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B05-P                           
           ADD 1 TO AQ061363-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061363-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B06-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B06-P                           
           ADD 1 TO AQ061363-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061363-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B07-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B07-P                           
           ADD 1 TO AQ061363-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061363-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B08-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B08-P                           
           ADD 1 TO AQ061363-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061363-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B09-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B09-P                           
           ADD 1 TO AQ061363-T. *> B09-P                                        
           DISPLAY 'EIP06011I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061363-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B10-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B10-P                           
           ADD 1 TO AQ061363-T. *> B10-P                                        
           DISPLAY 'EIP06012I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061363-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B11-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B11-P                           
           ADD 1 TO AQ061363-T. *> B11-P                                        
           DISPLAY 'EIP06013I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061363-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B12-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B12-P                           
           ADD 1 TO AQ061363-T. *> B12-P                                        
           DISPLAY 'EIP06014I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061363-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B13-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B13-P                           
           ADD 1 TO AQ061363-T. *> B13-P                                        
           DISPLAY 'EIP06015I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061363-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B14-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B14-P                           
           ADD 1 TO AQ061363-T. *> B14-P                                        
           DISPLAY 'EIP06016I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061363-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061363-WIT. *> B15-P                       
           MOVE AQ061363-WIT TO AQ061363-S2. *> B15-P                           
           ADD 1 TO AQ061363-T. *> B15-P                                        
           DISPLAY 'EIP06017I AQ061363 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061363-S2 TO AQ061363-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06018I AQ061363 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061363.                                                    
