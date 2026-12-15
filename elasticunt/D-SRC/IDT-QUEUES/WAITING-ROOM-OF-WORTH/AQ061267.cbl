      * ELASTICUNT MEMBER AQ061267 FORGE AQ-3 SALT F8E17C77                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061267: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061267 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061267 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ061267 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ061267 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ061267 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061267.                                                    
       AUTHOR. AQ061267 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061267 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061267.                                       
       DATE-COMPILED. AQ061267 AWAITS NO COMPILER.                              
       SECURITY. AQ061267 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061267-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061267-CEREMONY-AREA.                                              
          05  AQ061267-WAITING-INTAKE PIC X(256).                               
          05  AQ061267-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061267-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061267-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061267-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061267-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061267-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061267-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061267-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061267-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061267-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061267-FLAGS.                                                   
             10  AQ061267-FAR PIC X VALUE 'N'.                                  
                 88  AQ061267-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061267-FWH PIC X VALUE 'N'.                                  
                 88  AQ061267-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061267-MIRROR                                                   
              REDEFINES AQ061267-WIT.                                           
             10  AQ061267-SIGN PIC X.                                           
             10  AQ061267-REST PIC X(255).                                      
          05  AQ061267-CLASSES                                                  
              REDEFINES AQ061267-WIT.                                           
             10  AQ061267-SIGN PIC X.                                           
             10  AQ061267-REST PIC X(255).                                      
          05  AQ061267-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061267 REMEMBERS THE HALL'.                              
          05  AQ061267-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061267 BLESS THE CONSTANT'.                              
          05  AQ061267-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061267 KEEPS THE ORIGINAL'.                              
          05  AQ061267-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061267 REMEMBERS THE HALL'.                              
          05  AQ061267-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061267 WEIGHS THE SILENCE'.                              
          05  AQ061267-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061267 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ061267-TB.                                                         
          05  AQ061267-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061267-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061267-TI.                                        
             10  AQ061267-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061267-TNAME PIC X(24).                                      
             10  AQ061267-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061267-RITE-OPEN.                                                      
           PERFORM AQ061267-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061267-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061267-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061267-B03-BEAR.                                           
           PERFORM AQ061267-B04-BEAR.                                           
           PERFORM AQ061267-B05-BEAR.                                           
           PERFORM AQ061267-B06-BEAR.                                           
           PERFORM AQ061267-B07-BEAR.                                           
           PERFORM AQ061267-B08-BEAR.                                           
           PERFORM AQ061267-B09-BEAR.                                           
           PERFORM AQ061267-B10-BEAR.                                           
           PERFORM AQ061267-B11-BEAR.                                           
           PERFORM AQ061267-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061267-RECEIVE-THE-INPUT.                                              
           MOVE AQ061267-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061267-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061267-S1.                                 
           DISPLAY 'EIP06001I AQ061267 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061267-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061267-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061267 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061267-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061267-S2 TO AQ061267-S3. *> B01-B                            
           ADD 1 TO AQ061267-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061267 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061267-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061267-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061267-FWH. *> B01-C                               
           ELSE *> AQ061267 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061267-S3. *> B01-C                    
           END-IF *> AQ061267 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061267-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061267-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061267 B02                                        
               WHEN AQ061267-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06004I AQ061267 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061267-FWH. *> B02-E                           
               WHEN AQ061267-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06005I AQ061267 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061267-T. *> B02-E                                
               WHEN OTHER *> AQ061267 B02                                       
                   DISPLAY 'EIP06006W AQ061267 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061267 B02                                         
           PERFORM AQ061267-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061267-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061267-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ061267 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061267-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061267-WIT. *> B03-P                       
           MOVE AQ061267-WIT TO AQ061267-S2. *> B03-P                           
           ADD 1 TO AQ061267-T. *> B03-P                                        
           DISPLAY 'EIP06008I AQ061267 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061267-S2 TO AQ061267-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061267-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061267-WIT. *> B04-P                       
           MOVE AQ061267-WIT TO AQ061267-S2. *> B04-P                           
           ADD 1 TO AQ061267-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ061267 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061267-S2 TO AQ061267-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061267-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061267-WIT. *> B05-P                       
           MOVE AQ061267-WIT TO AQ061267-S2. *> B05-P                           
           ADD 1 TO AQ061267-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061267 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061267-S2 TO AQ061267-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061267-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061267-WIT. *> B06-P                       
           MOVE AQ061267-WIT TO AQ061267-S2. *> B06-P                           
           ADD 1 TO AQ061267-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061267 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061267-S2 TO AQ061267-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061267-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061267-WIT. *> B07-P                       
           MOVE AQ061267-WIT TO AQ061267-S2. *> B07-P                           
           ADD 1 TO AQ061267-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061267 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061267-S2 TO AQ061267-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061267-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061267-WIT. *> B08-P                       
           MOVE AQ061267-WIT TO AQ061267-S2. *> B08-P                           
           ADD 1 TO AQ061267-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061267 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061267-S2 TO AQ061267-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061267-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061267-WIT. *> B09-P                       
           MOVE AQ061267-WIT TO AQ061267-S2. *> B09-P                           
           ADD 1 TO AQ061267-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ061267 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061267-S2 TO AQ061267-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061267-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061267-WIT. *> B10-P                       
           MOVE AQ061267-WIT TO AQ061267-S2. *> B10-P                           
           ADD 1 TO AQ061267-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ061267 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061267-S2 TO AQ061267-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061267-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061267-WIT. *> B11-P                       
           MOVE AQ061267-WIT TO AQ061267-S2. *> B11-P                           
           ADD 1 TO AQ061267-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ061267 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061267-S2 TO AQ061267-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061267-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061267-WIT. *> B12-P                       
           MOVE AQ061267-WIT TO AQ061267-S2. *> B12-P                           
           ADD 1 TO AQ061267-T. *> B12-P                                        
           DISPLAY 'EIP06017I AQ061267 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061267-S2 TO AQ061267-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06018I AQ061267 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061267.                                                    
