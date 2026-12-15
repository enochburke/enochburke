      * ELASTICUNT MEMBER AQ061517 FORGE AQ-3 SALT 7B868FF2                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061517: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ061517 MAY GO; THE SOURCE MAY NOT.                        
      * EVERY SEAT OF AQ061517 FACES THE SAME RETURN.                           
      * NO HAND OF AQ061517 IS APPOINTED OVER THE INPUT.                        
      * AQ061517 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061517.                                                    
       AUTHOR. AQ061517 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061517 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061517.                                       
       DATE-COMPILED. AQ061517 AWAITS NO COMPILER.                              
       SECURITY. AQ061517 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061517-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061517-CEREMONY-AREA.                                              
          05  AQ061517-WAITING-INTAKE PIC X(256).                               
          05  AQ061517-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061517-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061517-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061517-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061517-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061517-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061517-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061517-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061517-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061517-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061517-FLAGS.                                                   
             10  AQ061517-FAR PIC X VALUE 'N'.                                  
                 88  AQ061517-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061517-FWH PIC X VALUE 'N'.                                  
                 88  AQ061517-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061517-MIRROR                                                   
              REDEFINES AQ061517-WIT.                                           
             10  AQ061517-SIGN PIC X.                                           
             10  AQ061517-REST PIC X(255).                                      
          05  AQ061517-CLASSES                                                  
              REDEFINES AQ061517-WIT.                                           
             10  AQ061517-SIGN PIC X.                                           
             10  AQ061517-REST PIC X(255).                                      
          05  AQ061517-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061517 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ061517-TB.                                                         
          05  AQ061517-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061517-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061517-TI.                                        
             10  AQ061517-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061517-TNAME PIC X(24).                                      
             10  AQ061517-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061517-RITE-OPEN.                                                      
           PERFORM AQ061517-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061517-R01-REBUILD.                                        
           PERFORM AQ061517-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061517-B03-BEAR.                                           
           PERFORM AQ061517-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061517-RECEIVE-THE-INPUT.                                              
           MOVE AQ061517-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061517-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061517-S1.                                 
           DISPLAY 'EIP06001I AQ061517 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061517-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061517 B01             
               INTO AQ061517-RBUF *> B01-R                                      
           END-STRING *> AQ061517 B01                                           
           UNSTRING AQ061517-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061517-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061517 B01                                         
           MOVE AQ061517-RCOPY TO AQ061517-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061517 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061517-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061517-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061517 B02                                        
               WHEN AQ061517-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06003I AQ061517 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061517-FWH. *> B02-E                           
               WHEN AQ061517-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06004I AQ061517 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061517-T. *> B02-E                                
               WHEN OTHER *> AQ061517 B02                                       
                   DISPLAY 'EIP06005W AQ061517 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061517 B02                                         
           PERFORM AQ061517-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061517-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061517-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ061517 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061517-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061517-WIT. *> B03-P                       
           MOVE AQ061517-WIT TO AQ061517-S2. *> B03-P                           
           ADD 1 TO AQ061517-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061517 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061517-S2 TO AQ061517-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061517-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061517-WIT. *> B04-P                       
           MOVE AQ061517-WIT TO AQ061517-S2. *> B04-P                           
           ADD 1 TO AQ061517-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061517 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061517-S2 TO AQ061517-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061517 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061517.                                                    
