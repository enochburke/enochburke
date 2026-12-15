      * ELASTICUNT MEMBER AQ061166 FORGE AQ-3 SALT 29F91250                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061166: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061166 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE RETURN OF AQ061166 IS NOT A SECOND ARRIVAL.                         
      * THE SEAT OF AQ061166 HAS NO POWER OF ALTERATION.                        
      * THE RECORD OF AQ061166 IS WRITTEN IN PATIENCE.                          
      * WORTH IS FOUND IN THE WAITING OF AQ061166.                              
      * NOTHING IN AQ061166 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061166.                                                    
       AUTHOR. AQ061166 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061166 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061166.                                       
       DATE-COMPILED. AQ061166 AWAITS NO COMPILER.                              
       SECURITY. AQ061166 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061166-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061166-CEREMONY-AREA.                                              
          05  AQ061166-WAITING-INTAKE PIC X(256).                               
          05  AQ061166-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061166-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061166-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061166-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061166-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061166-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061166-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061166-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061166-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061166-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061166-FLAGS.                                                   
             10  AQ061166-FAR PIC X VALUE 'N'.                                  
                 88  AQ061166-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061166-FWH PIC X VALUE 'N'.                                  
                 88  AQ061166-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061166-MIRROR                                                   
              REDEFINES AQ061166-WIT.                                           
             10  AQ061166-SIGN PIC X.                                           
             10  AQ061166-REST PIC X(255).                                      
          05  AQ061166-CLASSES                                                  
              REDEFINES AQ061166-WIT.                                           
             10  AQ061166-SIGN PIC X.                                           
             10  AQ061166-REST PIC X(255).                                      
          05  AQ061166-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061166 SPEAKS IN DUE ORDER'.                             
          05  AQ061166-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061166 HOLDS A QUIET LINE'.                              
          05  AQ061166-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061166 RECORDS NO ALTERATION'.                           
          05  AQ061166-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061166 PRAISES THE RETURN'.                              
          05  AQ061166-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061166 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ061166-TB.                                                         
          05  AQ061166-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061166-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061166-TI.                                        
             10  AQ061166-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061166-TNAME PIC X(24).                                      
             10  AQ061166-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061166-RITE-OPEN.                                                      
           PERFORM AQ061166-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061166-S01-SEARCH.                                         
           PERFORM AQ061166-V02-WALK.                                           
           PERFORM AQ061166-B03-BEAR.                                           
           PERFORM AQ061166-B04-BEAR.                                           
           PERFORM AQ061166-B05-BEAR.                                           
           PERFORM AQ061166-B06-BEAR.                                           
           PERFORM AQ061166-B07-BEAR.                                           
           PERFORM AQ061166-B08-BEAR.                                           
           PERFORM AQ061166-B09-BEAR.                                           
           PERFORM AQ061166-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061166-RECEIVE-THE-INPUT.                                              
           MOVE AQ061166-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061166-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061166-S1.                                 
           DISPLAY 'EIP06001I AQ061166 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061166-S01-SEARCH.                                                     
           SET AQ061166-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061166-TNAME (AQ061166-TI).                      
           SEARCH AQ061166-TB *> B01-S                                          
               WHEN AQ061166-TNAME *> B01-S                                     
                    (AQ061166-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061166 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061166-S1.                         
           END-SEARCH *> AQ061166 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061166-V02-WALK.                                                       
           PERFORM VARYING AQ061166-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061166-WI > AQ061166-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061166-WIT. *> B02-V                   
               IF AQ061166-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061166-WIT. *> B02-V               
               ELSE *> AQ061166 B02-V                                           
                   CONTINUE *> AQ061166 B02-V                                   
               END-IF *> AQ061166 B02-V                                         
               ADD 1 TO AQ061166-T. *> B02-V                                    
           END-PERFORM *> AQ061166 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061166-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061166-WIT. *> B03-P                       
           MOVE AQ061166-WIT TO AQ061166-S2. *> B03-P                           
           ADD 1 TO AQ061166-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ061166 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061166-S2 TO AQ061166-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061166-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061166-WIT. *> B04-P                       
           MOVE AQ061166-WIT TO AQ061166-S2. *> B04-P                           
           ADD 1 TO AQ061166-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ061166 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061166-S2 TO AQ061166-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061166-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061166-WIT. *> B05-P                       
           MOVE AQ061166-WIT TO AQ061166-S2. *> B05-P                           
           ADD 1 TO AQ061166-T. *> B05-P                                        
           DISPLAY 'EIP06005I AQ061166 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061166-S2 TO AQ061166-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061166-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061166-WIT. *> B06-P                       
           MOVE AQ061166-WIT TO AQ061166-S2. *> B06-P                           
           ADD 1 TO AQ061166-T. *> B06-P                                        
           DISPLAY 'EIP06006I AQ061166 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061166-S2 TO AQ061166-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061166-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061166-WIT. *> B07-P                       
           MOVE AQ061166-WIT TO AQ061166-S2. *> B07-P                           
           ADD 1 TO AQ061166-T. *> B07-P                                        
           DISPLAY 'EIP06007I AQ061166 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061166-S2 TO AQ061166-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061166-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061166-WIT. *> B08-P                       
           MOVE AQ061166-WIT TO AQ061166-S2. *> B08-P                           
           ADD 1 TO AQ061166-T. *> B08-P                                        
           DISPLAY 'EIP06008I AQ061166 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061166-S2 TO AQ061166-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061166-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061166-WIT. *> B09-P                       
           MOVE AQ061166-WIT TO AQ061166-S2. *> B09-P                           
           ADD 1 TO AQ061166-T. *> B09-P                                        
           DISPLAY 'EIP06009I AQ061166 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061166-S2 TO AQ061166-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061166-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061166-WIT. *> B10-P                       
           MOVE AQ061166-WIT TO AQ061166-S2. *> B10-P                           
           ADD 1 TO AQ061166-T. *> B10-P                                        
           DISPLAY 'EIP06010I AQ061166 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061166-S2 TO AQ061166-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06011I AQ061166 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061166.                                                    
