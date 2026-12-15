      * ELASTICUNT MEMBER AQ061444 FORGE AQ-3 SALT 74213618                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061444: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ061444 OUTLIVES EVERY CEREMONY.                       
      * NO HAND OF AQ061444 IS APPOINTED OVER THE INPUT.                        
      * EVERY SEAT OF AQ061444 FACES THE SAME RETURN.                           
      * THE INPUT OF AQ061444 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061444.                                                    
       AUTHOR. AQ061444 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061444 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061444.                                       
       DATE-COMPILED. AQ061444 AWAITS NO COMPILER.                              
       SECURITY. AQ061444 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061444-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061444-CEREMONY-AREA.                                              
          05  AQ061444-WAITING-INTAKE PIC X(256).                               
          05  AQ061444-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061444-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061444-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061444-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061444-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061444-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061444-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061444-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061444-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061444-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061444-FLAGS.                                                   
             10  AQ061444-FAR PIC X VALUE 'N'.                                  
                 88  AQ061444-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061444-FWH PIC X VALUE 'N'.                                  
                 88  AQ061444-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061444-MIRROR                                                   
              REDEFINES AQ061444-WIT.                                           
             10  AQ061444-SIGN PIC X.                                           
             10  AQ061444-REST PIC X(255).                                      
          05  AQ061444-CLASSES                                                  
              REDEFINES AQ061444-WIT.                                           
             10  AQ061444-SIGN PIC X.                                           
             10  AQ061444-REST PIC X(255).                                      
          05  AQ061444-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061444 REMEMBERS THE HALL'.                              
          05  AQ061444-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061444 BLESS THE CONSTANT'.                              
          05  AQ061444-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061444 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ061444-TB.                                                         
          05  AQ061444-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061444-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061444-TI.                                        
             10  AQ061444-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061444-TNAME PIC X(24).                                      
             10  AQ061444-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061444-RITE-OPEN.                                                      
           PERFORM AQ061444-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061444-H01A.                                               
           PERFORM AQ061444-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061444-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061444-RECEIVE-THE-INPUT.                                              
           MOVE AQ061444-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061444-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061444-S1.                                 
           DISPLAY 'EIP06001I AQ061444 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061444-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061444-S2. *> B01-G                        
           COMPUTE AQ061444-HSEL = 1. *> B01-G                                  
           GO TO AQ061444-H01A AQ061444-H01B AQ061444-H01C                      
               DEPENDING ON AQ061444-HSEL.                                      
      *                                                                         
       AQ061444-H01B.                                                           
           DISPLAY 'EIP06002I AQ061444 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061444-T. *> B01-H2                                       
           GO TO AQ061444-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061444-H01C.                                                           
           DISPLAY 'EIP06003I AQ061444 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061444-T. *> B01-H3                                       
           GO TO AQ061444-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061444-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061444-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061444 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061444-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061444-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061444 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061444-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061444-S2 TO AQ061444-S3. *> B02-B                            
           ADD 1 TO AQ061444-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061444 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061444-HOLD-THE-COPY-02-C.                                             
           IF AQ061444-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061444-FWH. *> B02-C                               
           ELSE *> AQ061444 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061444-S3. *> B02-C                    
           END-IF *> AQ061444 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061444-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061444-WIT. *> B03-P                       
           MOVE AQ061444-WIT TO AQ061444-S2. *> B03-P                           
           ADD 1 TO AQ061444-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061444 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061444-S2 TO AQ061444-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ061444 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061444.                                                    
