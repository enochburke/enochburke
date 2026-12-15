      * ELASTICUNT MEMBER AQ060112 FORGE AQ-3 SALT B57B318B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060112: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE INPUT OF AQ060112 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * WHOLE IS THE WITNESS THAT AQ060112 CARRIES.                             
      * AQ060112 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060112.                                                    
       AUTHOR. AQ060112 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060112 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060112.                                       
       DATE-COMPILED. AQ060112 AWAITS NO COMPILER.                              
       SECURITY. AQ060112 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060112-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060112-CEREMONY-AREA.                                              
          05  AQ060112-WAITING-INTAKE PIC X(256).                               
          05  AQ060112-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060112-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060112-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060112-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060112-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060112-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060112-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060112-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060112-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060112-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060112-FLAGS.                                                   
             10  AQ060112-FAR PIC X VALUE 'N'.                                  
                 88  AQ060112-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060112-FWH PIC X VALUE 'N'.                                  
                 88  AQ060112-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060112-MIRROR                                                   
              REDEFINES AQ060112-WIT.                                           
             10  AQ060112-SIGN PIC X.                                           
             10  AQ060112-REST PIC X(255).                                      
          05  AQ060112-CLASSES                                                  
              REDEFINES AQ060112-WIT.                                           
             10  AQ060112-SIGN PIC X.                                           
             10  AQ060112-REST PIC X(255).                                      
          05  AQ060112-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060112 LIFTS ONLY A COPY'.                               
          05  AQ060112-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060112 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ060112-TB.                                                         
          05  AQ060112-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060112-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060112-TI.                                        
             10  AQ060112-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060112-TNAME PIC X(24).                                      
             10  AQ060112-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060112-RITE-OPEN.                                                      
           PERFORM AQ060112-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060112-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ060112-S02-SEARCH.                                         
           PERFORM AQ060112-B03-BEAR.                                           
           PERFORM AQ060112-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060112-RECEIVE-THE-INPUT.                                              
           MOVE AQ060112-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060112-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060112-S1.                                 
           DISPLAY 'EIP06001I AQ060112 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060112-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ060112-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ060112 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060112-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ060112-S2 TO AQ060112-S3. *> B01-B                            
           ADD 1 TO AQ060112-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ060112 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060112-WITNESS-THE-SEAT-01-C.                                          
           IF AQ060112-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ060112-FWH. *> B01-C                               
           ELSE *> AQ060112 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060112-S3. *> B01-C                    
           END-IF *> AQ060112 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060112-S02-SEARCH.                                                     
           SET AQ060112-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060112-TNAME (AQ060112-TI).                      
           SEARCH AQ060112-TB *> B02-S                                          
               WHEN AQ060112-TNAME *> B02-S                                     
                    (AQ060112-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06004I AQ060112 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060112-S1.                         
           END-SEARCH *> AQ060112 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060112-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060112-WIT. *> B03-P                       
           MOVE AQ060112-WIT TO AQ060112-S2. *> B03-P                           
           ADD 1 TO AQ060112-T. *> B03-P                                        
           DISPLAY 'EIP06005I AQ060112 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060112-S2 TO AQ060112-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060112-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060112-WIT. *> B04-P                       
           MOVE AQ060112-WIT TO AQ060112-S2. *> B04-P                           
           ADD 1 TO AQ060112-T. *> B04-P                                        
           DISPLAY 'EIP06006I AQ060112 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060112-S2 TO AQ060112-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060112 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060112.                                                    
