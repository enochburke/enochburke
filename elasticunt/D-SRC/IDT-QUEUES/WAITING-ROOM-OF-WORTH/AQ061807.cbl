      * ELASTICUNT MEMBER AQ061807 FORGE AQ-3 SALT C11B9CF2                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061807: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ061807 IS NOT A SECOND ARRIVAL.                         
      * AQ061807 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * WITH SALT C11B9CF2, AQ061807 OPENS ITS QUIET REGISTER.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061807.                                                    
       AUTHOR. AQ061807 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061807 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061807.                                       
       DATE-COMPILED. AQ061807 AWAITS NO COMPILER.                              
       SECURITY. AQ061807 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061807-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061807-CEREMONY-AREA.                                              
          05  AQ061807-WAITING-INTAKE PIC X(256).                               
          05  AQ061807-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061807-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061807-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061807-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061807-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061807-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061807-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061807-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061807-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061807-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061807-FLAGS.                                                   
             10  AQ061807-FAR PIC X VALUE 'N'.                                  
                 88  AQ061807-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061807-FWH PIC X VALUE 'N'.                                  
                 88  AQ061807-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061807-MIRROR                                                   
              REDEFINES AQ061807-WIT.                                           
             10  AQ061807-SIGN PIC X.                                           
             10  AQ061807-REST PIC X(255).                                      
          05  AQ061807-CLASSES                                                  
              REDEFINES AQ061807-WIT.                                           
             10  AQ061807-SIGN PIC X.                                           
             10  AQ061807-REST PIC X(255).                                      
          05  AQ061807-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061807 BLESS THE CONSTANT'.                              
          05  AQ061807-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061807 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ061807-TB.                                                         
          05  AQ061807-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061807-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061807-TI.                                        
             10  AQ061807-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061807-TNAME PIC X(24).                                      
             10  AQ061807-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061807-RITE-OPEN.                                                      
           PERFORM AQ061807-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061807-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061807-R02-REBUILD.                                        
           PERFORM AQ061807-B03-BEAR.                                           
           PERFORM AQ061807-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061807-RECEIVE-THE-INPUT.                                              
           MOVE AQ061807-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061807-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061807-S1.                                 
           DISPLAY 'EIP06001I AQ061807 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061807-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061807-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061807 B01                                        
               WHEN AQ061807-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061807 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061807-FWH. *> B01-E                           
               WHEN AQ061807-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061807 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061807-T. *> B01-E                                
               WHEN OTHER *> AQ061807 B01                                       
                   DISPLAY 'EIP06004W AQ061807 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061807 B01                                         
           PERFORM AQ061807-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061807-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061807-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061807 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061807-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061807 B02             
               INTO AQ061807-RBUF *> B02-R                                      
           END-STRING *> AQ061807 B02                                           
           UNSTRING AQ061807-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061807-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061807 B02                                         
           MOVE AQ061807-RCOPY TO AQ061807-S1. *> B02-R                         
           DISPLAY 'EIP06006I AQ061807 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061807-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061807-WIT. *> B03-P                       
           MOVE AQ061807-WIT TO AQ061807-S2. *> B03-P                           
           ADD 1 TO AQ061807-T. *> B03-P                                        
           DISPLAY 'EIP06007I AQ061807 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061807-S2 TO AQ061807-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061807-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061807-WIT. *> B04-P                       
           MOVE AQ061807-WIT TO AQ061807-S2. *> B04-P                           
           ADD 1 TO AQ061807-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061807 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061807-S2 TO AQ061807-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ061807 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061807.                                                    
