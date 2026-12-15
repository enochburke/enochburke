      * ELASTICUNT MEMBER AQ060476 FORGE AQ-3 SALT 4D30E2ED                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060476: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT 4D30E2ED THE WITNESS OF AQ060476 IS DULY SEATED.                     
      * WITH SALT 4D30E2ED, AQ060476 OPENS ITS QUIET REGISTER.                  
      * AQ060476 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ060476 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ060476 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ060476 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060476.                                                    
       AUTHOR. AQ060476 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060476 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060476.                                       
       DATE-COMPILED. AQ060476 AWAITS NO COMPILER.                              
       SECURITY. AQ060476 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060476-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060476-CEREMONY-AREA.                                              
          05  AQ060476-WAITING-INTAKE PIC X(256).                               
          05  AQ060476-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060476-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060476-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060476-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060476-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060476-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060476-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060476-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060476-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060476-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060476-FLAGS.                                                   
             10  AQ060476-FAR PIC X VALUE 'N'.                                  
                 88  AQ060476-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060476-FWH PIC X VALUE 'N'.                                  
                 88  AQ060476-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060476-MIRROR                                                   
              REDEFINES AQ060476-WIT.                                           
             10  AQ060476-SIGN PIC X.                                           
             10  AQ060476-REST PIC X(255).                                      
          05  AQ060476-CLASSES                                                  
              REDEFINES AQ060476-WIT.                                           
             10  AQ060476-SIGN PIC X.                                           
             10  AQ060476-REST PIC X(255).                                      
          05  AQ060476-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060476 WEIGHS THE SILENCE'.                              
          05  AQ060476-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060476 HOLDS A QUIET LINE'.                              
          05  AQ060476-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060476 SPEAKS IN DUE ORDER'.                             
          05  AQ060476-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060476 PRAISES THE RETURN'.                              
          05  AQ060476-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060476 RECORDS NO ALTERATION'.                           
          05  AQ060476-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060476 REMEMBERS THE HALL'.                              
          05  AQ060476-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060476 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060476-TB.                                                         
          05  AQ060476-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060476-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060476-TI.                                        
             10  AQ060476-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060476-TNAME PIC X(24).                                      
             10  AQ060476-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060476-RITE-OPEN.                                                      
           PERFORM AQ060476-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060476-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060476-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060476-R03-REBUILD.                                        
           PERFORM AQ060476-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060476-RECEIVE-THE-INPUT.                                              
           MOVE AQ060476-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060476-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060476-S1.                                 
           DISPLAY 'EIP06001I AQ060476 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060476-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060476-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060476 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060476-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060476-S2 TO AQ060476-S3. *> B01-B                            
           ADD 1 TO AQ060476-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060476 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060476-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060476-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060476-FWH. *> B01-C                               
           ELSE *> AQ060476 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060476-S3. *> B01-C                    
           END-IF *> AQ060476 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060476-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060476-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060476 B02                                        
               WHEN AQ060476-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06004I AQ060476 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060476-FWH. *> B02-E                           
               WHEN AQ060476-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06005I AQ060476 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060476-T. *> B02-E                                
               WHEN OTHER *> AQ060476 B02                                       
                   DISPLAY 'EIP06006W AQ060476 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060476 B02                                         
           PERFORM AQ060476-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060476-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060476-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ060476 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060476-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060476 B03             
               INTO AQ060476-RBUF *> B03-R                                      
           END-STRING *> AQ060476 B03                                           
           UNSTRING AQ060476-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ060476-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ060476 B03                                         
           MOVE AQ060476-RCOPY TO AQ060476-S1. *> B03-R                         
           DISPLAY 'EIP06008I AQ060476 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060476-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060476-WIT. *> B04-P                       
           MOVE AQ060476-WIT TO AQ060476-S2. *> B04-P                           
           ADD 1 TO AQ060476-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ060476 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060476-S2 TO AQ060476-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ060476 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060476.                                                    
