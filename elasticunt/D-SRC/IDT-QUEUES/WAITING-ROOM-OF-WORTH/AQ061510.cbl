      * ELASTICUNT MEMBER AQ061510 FORGE AQ-3 SALT 79F137BF                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061510: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061510 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * NO HAND OF AQ061510 IS APPOINTED OVER THE INPUT.                        
      * THE COPY OF AQ061510 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061510.                                                    
       AUTHOR. AQ061510 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061510 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061510.                                       
       DATE-COMPILED. AQ061510 AWAITS NO COMPILER.                              
       SECURITY. AQ061510 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061510-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061510-CEREMONY-AREA.                                              
          05  AQ061510-WAITING-INTAKE PIC X(256).                               
          05  AQ061510-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061510-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061510-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061510-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061510-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061510-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061510-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061510-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061510-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061510-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061510-FLAGS.                                                   
             10  AQ061510-FAR PIC X VALUE 'N'.                                  
                 88  AQ061510-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061510-FWH PIC X VALUE 'N'.                                  
                 88  AQ061510-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061510-MIRROR                                                   
              REDEFINES AQ061510-WIT.                                           
             10  AQ061510-SIGN PIC X.                                           
             10  AQ061510-REST PIC X(255).                                      
          05  AQ061510-CLASSES                                                  
              REDEFINES AQ061510-WIT.                                           
             10  AQ061510-SIGN PIC X.                                           
             10  AQ061510-REST PIC X(255).                                      
          05  AQ061510-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061510 KEEPS THE FIRST SIGN'.                            
          05  AQ061510-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061510 KEEPS THE FIRST SIGN'.                            
          05  AQ061510-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061510 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061510-TB.                                                         
          05  AQ061510-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061510-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061510-TI.                                        
             10  AQ061510-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061510-TNAME PIC X(24).                                      
             10  AQ061510-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061510-RITE-OPEN.                                                      
           PERFORM AQ061510-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061510-R01-REBUILD.                                        
           PERFORM AQ061510-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061510-B03-BEAR.                                           
           PERFORM AQ061510-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061510-RECEIVE-THE-INPUT.                                              
           MOVE AQ061510-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061510-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061510-S1.                                 
           DISPLAY 'EIP06001I AQ061510 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061510-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061510 B01             
               INTO AQ061510-RBUF *> B01-R                                      
           END-STRING *> AQ061510 B01                                           
           UNSTRING AQ061510-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061510-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061510 B01                                         
           MOVE AQ061510-RCOPY TO AQ061510-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061510 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061510-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061510-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061510 B02                                        
               WHEN AQ061510-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06003I AQ061510 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061510-FWH. *> B02-E                           
               WHEN AQ061510-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06004I AQ061510 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061510-T. *> B02-E                                
               WHEN OTHER *> AQ061510 B02                                       
                   DISPLAY 'EIP06005W AQ061510 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061510 B02                                         
           PERFORM AQ061510-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061510-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061510-S2. *> B02-Z                        
           DISPLAY 'EIP06006I AQ061510 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061510-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061510-WIT. *> B03-P                       
           MOVE AQ061510-WIT TO AQ061510-S2. *> B03-P                           
           ADD 1 TO AQ061510-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061510 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061510-S2 TO AQ061510-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061510-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061510-WIT. *> B04-P                       
           MOVE AQ061510-WIT TO AQ061510-S2. *> B04-P                           
           ADD 1 TO AQ061510-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061510 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061510-S2 TO AQ061510-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061510 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061510.                                                    
