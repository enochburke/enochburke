      * ELASTICUNT MEMBER AQ061562 FORGE AQ-3 SALT 261A7DFC                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061562: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061562 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ061562 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE INPUT OF AQ061562 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ061562 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE RECORD OF AQ061562 IS WRITTEN IN PATIENCE.                          
      * THE HALL OF AQ061562 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061562.                                                    
       AUTHOR. AQ061562 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061562 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061562.                                       
       DATE-COMPILED. AQ061562 AWAITS NO COMPILER.                              
       SECURITY. AQ061562 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061562-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061562-CEREMONY-AREA.                                              
          05  AQ061562-WAITING-INTAKE PIC X(256).                               
          05  AQ061562-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061562-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061562-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061562-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061562-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061562-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061562-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061562-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061562-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061562-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061562-FLAGS.                                                   
             10  AQ061562-FAR PIC X VALUE 'N'.                                  
                 88  AQ061562-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061562-FWH PIC X VALUE 'N'.                                  
                 88  AQ061562-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061562-MIRROR                                                   
              REDEFINES AQ061562-WIT.                                           
             10  AQ061562-SIGN PIC X.                                           
             10  AQ061562-REST PIC X(255).                                      
          05  AQ061562-CLASSES                                                  
              REDEFINES AQ061562-WIT.                                           
             10  AQ061562-SIGN PIC X.                                           
             10  AQ061562-REST PIC X(255).                                      
          05  AQ061562-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061562 KEEPS THE FIRST SIGN'.                            
          05  AQ061562-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061562 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ061562-TB.                                                         
          05  AQ061562-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061562-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061562-TI.                                        
             10  AQ061562-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061562-TNAME PIC X(24).                                      
             10  AQ061562-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061562-RITE-OPEN.                                                      
           PERFORM AQ061562-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061562-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061562-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061562-H03A.                                               
           PERFORM AQ061562-R04-REBUILD.                                        
           PERFORM AQ061562-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061562-RECEIVE-THE-INPUT.                                              
           MOVE AQ061562-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061562-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061562-S1.                                 
           DISPLAY 'EIP06001I AQ061562 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061562-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061562-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061562 B01                                        
               WHEN AQ061562-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061562 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061562-FWH. *> B01-E                           
               WHEN AQ061562-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061562 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061562-T. *> B01-E                                
               WHEN OTHER *> AQ061562 B01                                       
                   DISPLAY 'EIP06004W AQ061562 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061562 B01                                         
           PERFORM AQ061562-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061562-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061562-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061562 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061562-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061562-S2. *> B02-A                        
           DISPLAY 'EIP06006I AQ061562 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061562-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061562-S2 TO AQ061562-S3. *> B02-B                            
           ADD 1 TO AQ061562-T. *> B02-B                                        
           DISPLAY 'EIP06007I AQ061562 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061562-HOLD-THE-COPY-02-C.                                             
           IF AQ061562-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061562-FWH. *> B02-C                               
           ELSE *> AQ061562 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061562-S3. *> B02-C                    
           END-IF *> AQ061562 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061562-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061562-S2. *> B03-G                        
           COMPUTE AQ061562-HSEL = 1. *> B03-G                                  
           GO TO AQ061562-H03A AQ061562-H03B AQ061562-H03C                      
               DEPENDING ON AQ061562-HSEL.                                      
      *                                                                         
       AQ061562-H03B.                                                           
           DISPLAY 'EIP06008I AQ061562 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061562-T. *> B03-H2                                       
           GO TO AQ061562-H03Z. *> B03-H2                                       
      *                                                                         
       AQ061562-H03C.                                                           
           DISPLAY 'EIP06009I AQ061562 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061562-T. *> B03-H3                                       
           GO TO AQ061562-H03Z. *> B03-H3                                       
      *                                                                         
       AQ061562-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061562-S2. *> B03-Z                        
           DISPLAY 'EIP06010I AQ061562 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061562-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061562 B04             
               INTO AQ061562-RBUF *> B04-R                                      
           END-STRING *> AQ061562 B04                                           
           UNSTRING AQ061562-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ061562-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ061562 B04                                         
           MOVE AQ061562-RCOPY TO AQ061562-S1. *> B04-R                         
           DISPLAY 'EIP06011I AQ061562 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061562-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061562-WIT. *> B05-P                       
           MOVE AQ061562-WIT TO AQ061562-S2. *> B05-P                           
           ADD 1 TO AQ061562-T. *> B05-P                                        
           DISPLAY 'EIP06012I AQ061562 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061562-S2 TO AQ061562-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06013I AQ061562 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061562.                                                    
