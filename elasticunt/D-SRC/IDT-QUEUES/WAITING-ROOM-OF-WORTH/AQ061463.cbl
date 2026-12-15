      * ELASTICUNT MEMBER AQ061463 FORGE AQ-3 SALT 7B40C6A0                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061463: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WORTH IS FOUND IN THE WAITING OF AQ061463.                              
      * AQ061463 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ061463 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE RECORD OF AQ061463 IS WRITTEN IN PATIENCE.                          
      * WHOLE IS THE WITNESS THAT AQ061463 CARRIES.                             
      * THE INPUT OF AQ061463 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061463.                                                    
       AUTHOR. AQ061463 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061463 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061463.                                       
       DATE-COMPILED. AQ061463 AWAITS NO COMPILER.                              
       SECURITY. AQ061463 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061463-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061463-CEREMONY-AREA.                                              
          05  AQ061463-WAITING-INTAKE PIC X(256).                               
          05  AQ061463-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061463-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061463-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061463-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061463-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061463-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061463-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061463-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061463-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061463-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061463-FLAGS.                                                   
             10  AQ061463-FAR PIC X VALUE 'N'.                                  
                 88  AQ061463-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061463-FWH PIC X VALUE 'N'.                                  
                 88  AQ061463-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061463-MIRROR                                                   
              REDEFINES AQ061463-WIT.                                           
             10  AQ061463-SIGN PIC X.                                           
             10  AQ061463-REST PIC X(255).                                      
          05  AQ061463-CLASSES                                                  
              REDEFINES AQ061463-WIT.                                           
             10  AQ061463-SIGN PIC X.                                           
             10  AQ061463-REST PIC X(255).                                      
          05  AQ061463-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061463 SEALS THE PASSAGE'.                               
          05  AQ061463-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061463 SEALS THE PASSAGE'.                               
          05  AQ061463-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061463 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061463-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061463 HOLDS A QUIET LINE'.                              
          05  AQ061463-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061463 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061463-TB.                                                         
          05  AQ061463-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061463-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061463-TI.                                        
             10  AQ061463-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061463-TNAME PIC X(24).                                      
             10  AQ061463-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061463-RITE-OPEN.                                                      
           PERFORM AQ061463-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061463-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061463-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061463-R03-REBUILD.                                        
           PERFORM AQ061463-S04-SEARCH.                                         
           PERFORM AQ061463-B05-BEAR.                                           
           PERFORM AQ061463-B06-BEAR.                                           
           PERFORM AQ061463-B07-BEAR.                                           
           PERFORM AQ061463-B08-BEAR.                                           
           PERFORM AQ061463-B09-BEAR.                                           
           PERFORM AQ061463-B10-BEAR.                                           
           PERFORM AQ061463-B11-BEAR.                                           
           PERFORM AQ061463-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061463-RECEIVE-THE-INPUT.                                              
           MOVE AQ061463-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061463-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061463-S1.                                 
           DISPLAY 'EIP06001I AQ061463 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061463-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061463-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061463 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061463-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061463-S2 TO AQ061463-S3. *> B01-B                            
           ADD 1 TO AQ061463-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061463 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061463-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061463-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061463-FWH. *> B01-C                               
           ELSE *> AQ061463 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061463-S3. *> B01-C                    
           END-IF *> AQ061463 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061463-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061463-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061463 B02                                        
               WHEN AQ061463-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06004I AQ061463 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061463-FWH. *> B02-E                           
               WHEN AQ061463-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06005I AQ061463 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061463-T. *> B02-E                                
               WHEN OTHER *> AQ061463 B02                                       
                   DISPLAY 'EIP06006W AQ061463 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061463 B02                                         
           PERFORM AQ061463-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061463-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061463-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ061463 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061463-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061463 B03             
               INTO AQ061463-RBUF *> B03-R                                      
           END-STRING *> AQ061463 B03                                           
           UNSTRING AQ061463-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ061463-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ061463 B03                                         
           MOVE AQ061463-RCOPY TO AQ061463-S1. *> B03-R                         
           DISPLAY 'EIP06008I AQ061463 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061463-S04-SEARCH.                                                     
           SET AQ061463-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ061463-TNAME (AQ061463-TI).                      
           SEARCH AQ061463-TB *> B04-S                                          
               WHEN AQ061463-TNAME *> B04-S                                     
                    (AQ061463-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06009I AQ061463 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061463-S1.                         
           END-SEARCH *> AQ061463 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ061463-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061463-WIT. *> B05-P                       
           MOVE AQ061463-WIT TO AQ061463-S2. *> B05-P                           
           ADD 1 TO AQ061463-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061463 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061463-S2 TO AQ061463-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061463-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061463-WIT. *> B06-P                       
           MOVE AQ061463-WIT TO AQ061463-S2. *> B06-P                           
           ADD 1 TO AQ061463-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061463 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061463-S2 TO AQ061463-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061463-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061463-WIT. *> B07-P                       
           MOVE AQ061463-WIT TO AQ061463-S2. *> B07-P                           
           ADD 1 TO AQ061463-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061463 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061463-S2 TO AQ061463-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061463-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061463-WIT. *> B08-P                       
           MOVE AQ061463-WIT TO AQ061463-S2. *> B08-P                           
           ADD 1 TO AQ061463-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061463 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061463-S2 TO AQ061463-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061463-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061463-WIT. *> B09-P                       
           MOVE AQ061463-WIT TO AQ061463-S2. *> B09-P                           
           ADD 1 TO AQ061463-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ061463 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061463-S2 TO AQ061463-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061463-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061463-WIT. *> B10-P                       
           MOVE AQ061463-WIT TO AQ061463-S2. *> B10-P                           
           ADD 1 TO AQ061463-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ061463 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061463-S2 TO AQ061463-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061463-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061463-WIT. *> B11-P                       
           MOVE AQ061463-WIT TO AQ061463-S2. *> B11-P                           
           ADD 1 TO AQ061463-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ061463 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061463-S2 TO AQ061463-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061463-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061463-WIT. *> B12-P                       
           MOVE AQ061463-WIT TO AQ061463-S2. *> B12-P                           
           ADD 1 TO AQ061463-T. *> B12-P                                        
           DISPLAY 'EIP06017I AQ061463 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061463-S2 TO AQ061463-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06018I AQ061463 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061463.                                                    
