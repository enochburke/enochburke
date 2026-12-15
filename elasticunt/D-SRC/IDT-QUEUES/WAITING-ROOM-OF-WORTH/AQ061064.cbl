      * ELASTICUNT MEMBER AQ061064 FORGE AQ-3 SALT 5361DC2B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061064: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061064 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ061064 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * THE SEAT OF AQ061064 HAS NO POWER OF ALTERATION.                        
      * AQ061064 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ061064 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AT 5361DC2B THE WITNESS OF AQ061064 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061064.                                                    
       AUTHOR. AQ061064 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061064 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061064.                                       
       DATE-COMPILED. AQ061064 AWAITS NO COMPILER.                              
       SECURITY. AQ061064 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061064-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061064-CEREMONY-AREA.                                              
          05  AQ061064-WAITING-INTAKE PIC X(256).                               
          05  AQ061064-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061064-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061064-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061064-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061064-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061064-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061064-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061064-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061064-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061064-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061064-FLAGS.                                                   
             10  AQ061064-FAR PIC X VALUE 'N'.                                  
                 88  AQ061064-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061064-FWH PIC X VALUE 'N'.                                  
                 88  AQ061064-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061064-MIRROR                                                   
              REDEFINES AQ061064-WIT.                                           
             10  AQ061064-SIGN PIC X.                                           
             10  AQ061064-REST PIC X(255).                                      
          05  AQ061064-CLASSES                                                  
              REDEFINES AQ061064-WIT.                                           
             10  AQ061064-SIGN PIC X.                                           
             10  AQ061064-REST PIC X(255).                                      
          05  AQ061064-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061064 COUNTS WHAT REMAINS'.                             
          05  AQ061064-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061064 GUARDS THE SOURCE'.                               
          05  AQ061064-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061064 NUMBERS AN EMPTY SEAT'.                           
          05  AQ061064-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061064 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061064-TB.                                                         
          05  AQ061064-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061064-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061064-TI.                                        
             10  AQ061064-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061064-TNAME PIC X(24).                                      
             10  AQ061064-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061064-RITE-OPEN.                                                      
           PERFORM AQ061064-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061064-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061064-R02-REBUILD.                                        
           PERFORM AQ061064-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061064-B04-BEAR.                                           
           PERFORM AQ061064-B05-BEAR.                                           
           PERFORM AQ061064-B06-BEAR.                                           
           PERFORM AQ061064-B07-BEAR.                                           
           PERFORM AQ061064-B08-BEAR.                                           
           PERFORM AQ061064-B09-BEAR.                                           
           PERFORM AQ061064-B10-BEAR.                                           
           PERFORM AQ061064-B11-BEAR.                                           
           PERFORM AQ061064-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061064-RECEIVE-THE-INPUT.                                              
           MOVE AQ061064-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061064-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061064-S1.                                 
           DISPLAY 'EIP06001I AQ061064 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061064-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061064-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061064 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061064-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061064-S2 TO AQ061064-S3. *> B01-B                            
           ADD 1 TO AQ061064-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061064 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061064-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061064-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061064-FWH. *> B01-C                               
           ELSE *> AQ061064 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061064-S3. *> B01-C                    
           END-IF *> AQ061064 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061064-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061064 B02             
               INTO AQ061064-RBUF *> B02-R                                      
           END-STRING *> AQ061064 B02                                           
           UNSTRING AQ061064-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061064-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061064 B02                                         
           MOVE AQ061064-RCOPY TO AQ061064-S1. *> B02-R                         
           DISPLAY 'EIP06004I AQ061064 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061064-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061064-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061064 B03                                        
               WHEN AQ061064-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06005I AQ061064 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061064-FWH. *> B03-E                           
               WHEN AQ061064-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06006I AQ061064 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061064-T. *> B03-E                                
               WHEN OTHER *> AQ061064 B03                                       
                   DISPLAY 'EIP06007W AQ061064 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061064 B03                                         
           PERFORM AQ061064-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061064-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061064-S2. *> B03-Z                        
           DISPLAY 'EIP06008I AQ061064 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061064-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061064-WIT. *> B04-P                       
           MOVE AQ061064-WIT TO AQ061064-S2. *> B04-P                           
           ADD 1 TO AQ061064-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ061064 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061064-S2 TO AQ061064-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061064-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061064-WIT. *> B05-P                       
           MOVE AQ061064-WIT TO AQ061064-S2. *> B05-P                           
           ADD 1 TO AQ061064-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061064 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061064-S2 TO AQ061064-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061064-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061064-WIT. *> B06-P                       
           MOVE AQ061064-WIT TO AQ061064-S2. *> B06-P                           
           ADD 1 TO AQ061064-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061064 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061064-S2 TO AQ061064-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061064-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061064-WIT. *> B07-P                       
           MOVE AQ061064-WIT TO AQ061064-S2. *> B07-P                           
           ADD 1 TO AQ061064-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061064 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061064-S2 TO AQ061064-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061064-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061064-WIT. *> B08-P                       
           MOVE AQ061064-WIT TO AQ061064-S2. *> B08-P                           
           ADD 1 TO AQ061064-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061064 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061064-S2 TO AQ061064-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061064-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061064-WIT. *> B09-P                       
           MOVE AQ061064-WIT TO AQ061064-S2. *> B09-P                           
           ADD 1 TO AQ061064-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ061064 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061064-S2 TO AQ061064-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061064-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061064-WIT. *> B10-P                       
           MOVE AQ061064-WIT TO AQ061064-S2. *> B10-P                           
           ADD 1 TO AQ061064-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ061064 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061064-S2 TO AQ061064-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061064-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061064-WIT. *> B11-P                       
           MOVE AQ061064-WIT TO AQ061064-S2. *> B11-P                           
           ADD 1 TO AQ061064-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ061064 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061064-S2 TO AQ061064-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061064-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061064-WIT. *> B12-P                       
           MOVE AQ061064-WIT TO AQ061064-S2. *> B12-P                           
           ADD 1 TO AQ061064-T. *> B12-P                                        
           DISPLAY 'EIP06017I AQ061064 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061064-S2 TO AQ061064-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06018I AQ061064 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061064.                                                    
