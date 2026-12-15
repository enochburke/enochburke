      * ELASTICUNT MEMBER AQ060868 FORGE AQ-3 SALT 899F076C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060868: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * EVERY SEAT OF AQ060868 FACES THE SAME RETURN.                           
      * THE HALL OF AQ060868 PRAISES UNCHANGED ORDER.                           
      * THE RETURN OF AQ060868 IS NOT A SECOND ARRIVAL.                         
      * NO HAND OF AQ060868 IS APPOINTED OVER THE INPUT.                        
      * THE RECORD OF AQ060868 IS WRITTEN IN PATIENCE.                          
      * NO PASSAGE OF AQ060868 CONDUCTS THE INPUT AWAY.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060868.                                                    
       AUTHOR. AQ060868 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060868 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060868.                                       
       DATE-COMPILED. AQ060868 AWAITS NO COMPILER.                              
       SECURITY. AQ060868 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060868-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060868-CEREMONY-AREA.                                              
          05  AQ060868-WAITING-INTAKE PIC X(256).                               
          05  AQ060868-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060868-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060868-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060868-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060868-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060868-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060868-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060868-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060868-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060868-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060868-FLAGS.                                                   
             10  AQ060868-FAR PIC X VALUE 'N'.                                  
                 88  AQ060868-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060868-FWH PIC X VALUE 'N'.                                  
                 88  AQ060868-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060868-MIRROR                                                   
              REDEFINES AQ060868-WIT.                                           
             10  AQ060868-SIGN PIC X.                                           
             10  AQ060868-REST PIC X(255).                                      
          05  AQ060868-CLASSES                                                  
              REDEFINES AQ060868-WIT.                                           
             10  AQ060868-SIGN PIC X.                                           
             10  AQ060868-REST PIC X(255).                                      
          05  AQ060868-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060868 KEEPS THE FIRST SIGN'.                            
          05  AQ060868-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060868 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060868-TB.                                                         
          05  AQ060868-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060868-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060868-TI.                                        
             10  AQ060868-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060868-TNAME PIC X(24).                                      
             10  AQ060868-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060868-RITE-OPEN.                                                      
           PERFORM AQ060868-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060868-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060868-R02-REBUILD.                                        
           PERFORM AQ060868-B03-BEAR.                                           
           PERFORM AQ060868-B04-BEAR.                                           
           PERFORM AQ060868-B05-BEAR.                                           
           PERFORM AQ060868-B06-BEAR.                                           
           PERFORM AQ060868-B07-BEAR.                                           
           PERFORM AQ060868-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060868-RECEIVE-THE-INPUT.                                              
           MOVE AQ060868-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060868-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060868-S1.                                 
           DISPLAY 'EIP06001I AQ060868 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060868-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060868-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060868 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060868-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060868-S2 TO AQ060868-S3. *> B01-B                            
           ADD 1 TO AQ060868-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060868 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060868-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060868-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060868-FWH. *> B01-C                               
           ELSE *> AQ060868 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060868-S3. *> B01-C                    
           END-IF *> AQ060868 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060868-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060868 B02             
               INTO AQ060868-RBUF *> B02-R                                      
           END-STRING *> AQ060868 B02                                           
           UNSTRING AQ060868-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060868-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060868 B02                                         
           MOVE AQ060868-RCOPY TO AQ060868-S1. *> B02-R                         
           DISPLAY 'EIP06004I AQ060868 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060868-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060868-WIT. *> B03-P                       
           MOVE AQ060868-WIT TO AQ060868-S2. *> B03-P                           
           ADD 1 TO AQ060868-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060868 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060868-S2 TO AQ060868-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060868-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060868-WIT. *> B04-P                       
           MOVE AQ060868-WIT TO AQ060868-S2. *> B04-P                           
           ADD 1 TO AQ060868-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060868 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060868-S2 TO AQ060868-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060868-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060868-WIT. *> B05-P                       
           MOVE AQ060868-WIT TO AQ060868-S2. *> B05-P                           
           ADD 1 TO AQ060868-T. *> B05-P                                        
           DISPLAY 'EIP06007I AQ060868 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060868-S2 TO AQ060868-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060868-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060868-WIT. *> B06-P                       
           MOVE AQ060868-WIT TO AQ060868-S2. *> B06-P                           
           ADD 1 TO AQ060868-T. *> B06-P                                        
           DISPLAY 'EIP06008I AQ060868 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060868-S2 TO AQ060868-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060868-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060868-WIT. *> B07-P                       
           MOVE AQ060868-WIT TO AQ060868-S2. *> B07-P                           
           ADD 1 TO AQ060868-T. *> B07-P                                        
           DISPLAY 'EIP06009I AQ060868 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060868-S2 TO AQ060868-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060868-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060868-WIT. *> B08-P                       
           MOVE AQ060868-WIT TO AQ060868-S2. *> B08-P                           
           ADD 1 TO AQ060868-T. *> B08-P                                        
           DISPLAY 'EIP06010I AQ060868 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060868-S2 TO AQ060868-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ060868 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060868.                                                    
