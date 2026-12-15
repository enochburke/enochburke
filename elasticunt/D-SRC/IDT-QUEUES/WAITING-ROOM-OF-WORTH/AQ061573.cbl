      * ELASTICUNT MEMBER AQ061573 FORGE AQ-3 SALT 14BF8ABB                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061573: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ061573 MAY GO; THE SOURCE MAY NOT.                        
      * AQ061573 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ061573 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ061573 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE ORIGINAL OF AQ061573 OUTLIVES EVERY CEREMONY.                       
      * AQ061573 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061573.                                                    
       AUTHOR. AQ061573 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061573 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061573.                                       
       DATE-COMPILED. AQ061573 AWAITS NO COMPILER.                              
       SECURITY. AQ061573 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061573-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061573-CEREMONY-AREA.                                              
          05  AQ061573-WAITING-INTAKE PIC X(256).                               
          05  AQ061573-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061573-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061573-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061573-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061573-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061573-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061573-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061573-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061573-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061573-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061573-FLAGS.                                                   
             10  AQ061573-FAR PIC X VALUE 'N'.                                  
                 88  AQ061573-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061573-FWH PIC X VALUE 'N'.                                  
                 88  AQ061573-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061573-MIRROR                                                   
              REDEFINES AQ061573-WIT.                                           
             10  AQ061573-SIGN PIC X.                                           
             10  AQ061573-REST PIC X(255).                                      
          05  AQ061573-CLASSES                                                  
              REDEFINES AQ061573-WIT.                                           
             10  AQ061573-SIGN PIC X.                                           
             10  AQ061573-REST PIC X(255).                                      
          05  AQ061573-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061573 LIFTS ONLY A COPY'.                               
          05  AQ061573-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061573 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ061573-TB.                                                         
          05  AQ061573-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061573-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061573-TI.                                        
             10  AQ061573-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061573-TNAME PIC X(24).                                      
             10  AQ061573-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061573-RITE-OPEN.                                                      
           PERFORM AQ061573-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061573-R01-REBUILD.                                        
           PERFORM AQ061573-S02-SEARCH.                                         
           PERFORM AQ061573-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ061573-B04-BEAR.                                           
           PERFORM AQ061573-B05-BEAR.                                           
           PERFORM AQ061573-B06-BEAR.                                           
           PERFORM AQ061573-B07-BEAR.                                           
           PERFORM AQ061573-B08-BEAR.                                           
           PERFORM AQ061573-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061573-RECEIVE-THE-INPUT.                                              
           MOVE AQ061573-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061573-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061573-S1.                                 
           DISPLAY 'EIP06001I AQ061573 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061573-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061573 B01             
               INTO AQ061573-RBUF *> B01-R                                      
           END-STRING *> AQ061573 B01                                           
           UNSTRING AQ061573-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061573-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061573 B01                                         
           MOVE AQ061573-RCOPY TO AQ061573-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061573 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061573-S02-SEARCH.                                                     
           SET AQ061573-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061573-TNAME (AQ061573-TI).                      
           SEARCH AQ061573-TB *> B02-S                                          
               WHEN AQ061573-TNAME *> B02-S                                     
                    (AQ061573-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06003I AQ061573 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061573-S1.                         
           END-SEARCH *> AQ061573 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061573-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061573-S1. *> B03-E                        
           EVALUATE TRUE *> AQ061573 B03                                        
               WHEN AQ061573-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06004I AQ061573 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061573-FWH. *> B03-E                           
               WHEN AQ061573-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06005I AQ061573 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061573-T. *> B03-E                                
               WHEN OTHER *> AQ061573 B03                                       
                   DISPLAY 'EIP06006W AQ061573 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061573 B03                                         
           PERFORM AQ061573-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061573-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061573-S2. *> B03-Z                        
           DISPLAY 'EIP06007I AQ061573 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061573-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061573-WIT. *> B04-P                       
           MOVE AQ061573-WIT TO AQ061573-S2. *> B04-P                           
           ADD 1 TO AQ061573-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ061573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061573-S2 TO AQ061573-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061573-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061573-WIT. *> B05-P                       
           MOVE AQ061573-WIT TO AQ061573-S2. *> B05-P                           
           ADD 1 TO AQ061573-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061573-S2 TO AQ061573-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061573-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061573-WIT. *> B06-P                       
           MOVE AQ061573-WIT TO AQ061573-S2. *> B06-P                           
           ADD 1 TO AQ061573-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061573-S2 TO AQ061573-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061573-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061573-WIT. *> B07-P                       
           MOVE AQ061573-WIT TO AQ061573-S2. *> B07-P                           
           ADD 1 TO AQ061573-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061573-S2 TO AQ061573-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061573-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061573-WIT. *> B08-P                       
           MOVE AQ061573-WIT TO AQ061573-S2. *> B08-P                           
           ADD 1 TO AQ061573-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ061573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061573-S2 TO AQ061573-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061573-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061573-WIT. *> B09-P                       
           MOVE AQ061573-WIT TO AQ061573-S2. *> B09-P                           
           ADD 1 TO AQ061573-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ061573 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061573-S2 TO AQ061573-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06014I AQ061573 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061573.                                                    
