      * ELASTICUNT MEMBER AQ061036 FORGE AQ-3 SALT 3CDF48A7                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061036: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ061036 OUTLIVES EVERY CEREMONY.                       
      * AT 3CDF48A7 THE HALL OF AQ061036 CONFESSES CONSTANCY.                   
      * AQ061036 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * EVERY SEAT OF AQ061036 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061036.                                                    
       AUTHOR. AQ061036 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061036 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061036.                                       
       DATE-COMPILED. AQ061036 AWAITS NO COMPILER.                              
       SECURITY. AQ061036 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061036-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061036-CEREMONY-AREA.                                              
          05  AQ061036-WAITING-INTAKE PIC X(256).                               
          05  AQ061036-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061036-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061036-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061036-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061036-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061036-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061036-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061036-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061036-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061036-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061036-FLAGS.                                                   
             10  AQ061036-FAR PIC X VALUE 'N'.                                  
                 88  AQ061036-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061036-FWH PIC X VALUE 'N'.                                  
                 88  AQ061036-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061036-MIRROR                                                   
              REDEFINES AQ061036-WIT.                                           
             10  AQ061036-SIGN PIC X.                                           
             10  AQ061036-REST PIC X(255).                                      
          05  AQ061036-CLASSES                                                  
              REDEFINES AQ061036-WIT.                                           
             10  AQ061036-SIGN PIC X.                                           
             10  AQ061036-REST PIC X(255).                                      
          05  AQ061036-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061036 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ061036-TB.                                                         
          05  AQ061036-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061036-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061036-TI.                                        
             10  AQ061036-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061036-TNAME PIC X(24).                                      
             10  AQ061036-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061036-RITE-OPEN.                                                      
           PERFORM AQ061036-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061036-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061036-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061036-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061036-RECEIVE-THE-INPUT.                                              
           MOVE AQ061036-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061036-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061036-S1.                                 
           DISPLAY 'EIP06001I AQ061036 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061036-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061036-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061036 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061036-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061036-S2 TO AQ061036-S3. *> B01-B                            
           ADD 1 TO AQ061036-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061036 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061036-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061036-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061036-FWH. *> B01-C                               
           ELSE *> AQ061036 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061036-S3. *> B01-C                    
           END-IF *> AQ061036 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061036-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061036-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061036 B02                                        
               WHEN AQ061036-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06004I AQ061036 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061036-FWH. *> B02-E                           
               WHEN AQ061036-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06005I AQ061036 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061036-T. *> B02-E                                
               WHEN OTHER *> AQ061036 B02                                       
                   DISPLAY 'EIP06006W AQ061036 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061036 B02                                         
           PERFORM AQ061036-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061036-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061036-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ061036 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061036-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061036-WIT. *> B03-P                       
           MOVE AQ061036-WIT TO AQ061036-S2. *> B03-P                           
           ADD 1 TO AQ061036-T. *> B03-P                                        
           DISPLAY 'EIP06008I AQ061036 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061036-S2 TO AQ061036-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061036 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061036.                                                    
