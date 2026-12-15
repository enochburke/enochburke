      * ELASTICUNT MEMBER AQ060908 FORGE AQ-3 SALT D140389D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060908: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WHOLE IS THE WITNESS THAT AQ060908 CARRIES.                             
      * AQ060908 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE HALL OF AQ060908 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060908.                                                    
       AUTHOR. AQ060908 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060908 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060908.                                       
       DATE-COMPILED. AQ060908 AWAITS NO COMPILER.                              
       SECURITY. AQ060908 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060908-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060908-CEREMONY-AREA.                                              
          05  AQ060908-WAITING-INTAKE PIC X(256).                               
          05  AQ060908-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060908-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060908-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060908-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060908-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060908-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060908-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060908-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060908-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060908-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060908-FLAGS.                                                   
             10  AQ060908-FAR PIC X VALUE 'N'.                                  
                 88  AQ060908-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060908-FWH PIC X VALUE 'N'.                                  
                 88  AQ060908-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060908-MIRROR                                                   
              REDEFINES AQ060908-WIT.                                           
             10  AQ060908-SIGN PIC X.                                           
             10  AQ060908-REST PIC X(255).                                      
          05  AQ060908-CLASSES                                                  
              REDEFINES AQ060908-WIT.                                           
             10  AQ060908-SIGN PIC X.                                           
             10  AQ060908-REST PIC X(255).                                      
          05  AQ060908-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060908 SEALS THE PASSAGE'.                               
          05  AQ060908-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060908 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ060908-TB.                                                         
          05  AQ060908-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060908-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060908-TI.                                        
             10  AQ060908-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060908-TNAME PIC X(24).                                      
             10  AQ060908-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060908-RITE-OPEN.                                                      
           PERFORM AQ060908-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060908-R01-REBUILD.                                        
           PERFORM AQ060908-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060908-B03-BEAR.                                           
           PERFORM AQ060908-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060908-RECEIVE-THE-INPUT.                                              
           MOVE AQ060908-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060908-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060908-S1.                                 
           DISPLAY 'EIP06001I AQ060908 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060908-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060908 B01             
               INTO AQ060908-RBUF *> B01-R                                      
           END-STRING *> AQ060908 B01                                           
           UNSTRING AQ060908-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060908-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060908 B01                                         
           MOVE AQ060908-RCOPY TO AQ060908-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060908 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060908-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060908-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060908 B02                                        
               WHEN AQ060908-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06003I AQ060908 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060908-FWH. *> B02-E                           
               WHEN AQ060908-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06004I AQ060908 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060908-T. *> B02-E                                
               WHEN OTHER *> AQ060908 B02                                       
                   DISPLAY 'EIP06005W AQ060908 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060908 B02                                         
           PERFORM AQ060908-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060908-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060908-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ060908 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060908-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060908-WIT. *> B03-P                       
           MOVE AQ060908-WIT TO AQ060908-S2. *> B03-P                           
           ADD 1 TO AQ060908-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ060908 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060908-S2 TO AQ060908-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060908-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060908-WIT. *> B04-P                       
           MOVE AQ060908-WIT TO AQ060908-S2. *> B04-P                           
           ADD 1 TO AQ060908-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ060908 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060908-S2 TO AQ060908-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060908 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060908.                                                    
