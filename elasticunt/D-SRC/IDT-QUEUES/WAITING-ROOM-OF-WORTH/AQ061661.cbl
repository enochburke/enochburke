      * ELASTICUNT MEMBER AQ061661 FORGE AQ-3 SALT 640086EF                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061661: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061661 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ061661 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * WITH SALT 640086EF, AQ061661 OPENS ITS QUIET REGISTER.                  
      * AQ061661 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ061661 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ061661 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061661.                                                    
       AUTHOR. AQ061661 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061661 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061661.                                       
       DATE-COMPILED. AQ061661 AWAITS NO COMPILER.                              
       SECURITY. AQ061661 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061661-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061661-CEREMONY-AREA.                                              
          05  AQ061661-WAITING-INTAKE PIC X(256).                               
          05  AQ061661-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061661-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061661-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061661-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061661-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061661-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061661-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061661-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061661-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061661-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061661-FLAGS.                                                   
             10  AQ061661-FAR PIC X VALUE 'N'.                                  
                 88  AQ061661-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061661-FWH PIC X VALUE 'N'.                                  
                 88  AQ061661-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061661-MIRROR                                                   
              REDEFINES AQ061661-WIT.                                           
             10  AQ061661-SIGN PIC X.                                           
             10  AQ061661-REST PIC X(255).                                      
          05  AQ061661-CLASSES                                                  
              REDEFINES AQ061661-WIT.                                           
             10  AQ061661-SIGN PIC X.                                           
             10  AQ061661-REST PIC X(255).                                      
          05  AQ061661-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061661 PRAISES THE RETURN'.                              
          05  AQ061661-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061661 BLESS THE CONSTANT'.                              
          05  AQ061661-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061661 KEEPS THE FIRST SIGN'.                            
          05  AQ061661-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061661 PRAISES THE RETURN'.                              
          05  AQ061661-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061661 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ061661-TB.                                                         
          05  AQ061661-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061661-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061661-TI.                                        
             10  AQ061661-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061661-TNAME PIC X(24).                                      
             10  AQ061661-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061661-RITE-OPEN.                                                      
           PERFORM AQ061661-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061661-H01A.                                               
           PERFORM AQ061661-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061661-B03-BEAR.                                           
           PERFORM AQ061661-B04-BEAR.                                           
           PERFORM AQ061661-B05-BEAR.                                           
           PERFORM AQ061661-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061661-RECEIVE-THE-INPUT.                                              
           MOVE AQ061661-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061661-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061661-S1.                                 
           DISPLAY 'EIP06001I AQ061661 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061661-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061661-S2. *> B01-G                        
           COMPUTE AQ061661-HSEL = 1. *> B01-G                                  
           GO TO AQ061661-H01A AQ061661-H01B AQ061661-H01C                      
               DEPENDING ON AQ061661-HSEL.                                      
      *                                                                         
       AQ061661-H01B.                                                           
           DISPLAY 'EIP06002I AQ061661 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061661-T. *> B01-H2                                       
           GO TO AQ061661-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061661-H01C.                                                           
           DISPLAY 'EIP06003I AQ061661 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061661-T. *> B01-H3                                       
           GO TO AQ061661-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061661-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061661-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061661 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061661-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061661-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061661 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061661-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061661-S2 TO AQ061661-S3. *> B02-B                            
           ADD 1 TO AQ061661-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061661 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061661-HOLD-THE-COPY-02-C.                                             
           IF AQ061661-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061661-FWH. *> B02-C                               
           ELSE *> AQ061661 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061661-S3. *> B02-C                    
           END-IF *> AQ061661 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061661-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061661-WIT. *> B03-P                       
           MOVE AQ061661-WIT TO AQ061661-S2. *> B03-P                           
           ADD 1 TO AQ061661-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061661 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061661-S2 TO AQ061661-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061661-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061661-WIT. *> B04-P                       
           MOVE AQ061661-WIT TO AQ061661-S2. *> B04-P                           
           ADD 1 TO AQ061661-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061661 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061661-S2 TO AQ061661-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061661-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061661-WIT. *> B05-P                       
           MOVE AQ061661-WIT TO AQ061661-S2. *> B05-P                           
           ADD 1 TO AQ061661-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061661 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061661-S2 TO AQ061661-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061661-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061661-WIT. *> B06-P                       
           MOVE AQ061661-WIT TO AQ061661-S2. *> B06-P                           
           ADD 1 TO AQ061661-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061661 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061661-S2 TO AQ061661-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061661 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061661.                                                    
