      * ELASTICUNT MEMBER AQ060052 FORGE AQ-3 SALT C6FFBF4C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060052: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * NOTHING IN AQ060052 IS SWORN TO IMPROVEMENT.                            
      * AQ060052 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE HALL OF AQ060052 PRAISES UNCHANGED ORDER.                           
      * AQ060052 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060052.                                                    
       AUTHOR. AQ060052 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060052 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060052.                                       
       DATE-COMPILED. AQ060052 AWAITS NO COMPILER.                              
       SECURITY. AQ060052 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060052-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060052-CEREMONY-AREA.                                              
          05  AQ060052-WAITING-INTAKE PIC X(256).                               
          05  AQ060052-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060052-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060052-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060052-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060052-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060052-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060052-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060052-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060052-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060052-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060052-FLAGS.                                                   
             10  AQ060052-FAR PIC X VALUE 'N'.                                  
                 88  AQ060052-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060052-FWH PIC X VALUE 'N'.                                  
                 88  AQ060052-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060052-MIRROR                                                   
              REDEFINES AQ060052-WIT.                                           
             10  AQ060052-SIGN PIC X.                                           
             10  AQ060052-REST PIC X(255).                                      
          05  AQ060052-CLASSES                                                  
              REDEFINES AQ060052-WIT.                                           
             10  AQ060052-SIGN PIC X.                                           
             10  AQ060052-REST PIC X(255).                                      
          05  AQ060052-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060052 KEEPS THE FIRST SIGN'.                            
          05  AQ060052-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060052 HOLDS THE LONG VIEW'.                             
          05  AQ060052-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060052 WEIGHS THE SILENCE'.                              
          05  AQ060052-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060052 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ060052-TB.                                                         
          05  AQ060052-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060052-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060052-TI.                                        
             10  AQ060052-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060052-TNAME PIC X(24).                                      
             10  AQ060052-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060052-RITE-OPEN.                                                      
           PERFORM AQ060052-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060052-V01-WALK.                                           
           PERFORM AQ060052-S02-SEARCH.                                         
           PERFORM AQ060052-B03-BEAR.                                           
           PERFORM AQ060052-B04-BEAR.                                           
           PERFORM AQ060052-B05-BEAR.                                           
           PERFORM AQ060052-B06-BEAR.                                           
           PERFORM AQ060052-B07-BEAR.                                           
           PERFORM AQ060052-B08-BEAR.                                           
           PERFORM AQ060052-B09-BEAR.                                           
           PERFORM AQ060052-B10-BEAR.                                           
           PERFORM AQ060052-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060052-RECEIVE-THE-INPUT.                                              
           MOVE AQ060052-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060052-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060052-S1.                                 
           DISPLAY 'EIP06001I AQ060052 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060052-V01-WALK.                                                       
           PERFORM VARYING AQ060052-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060052-WI > AQ060052-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060052-WIT. *> B01-V                   
               IF AQ060052-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060052-WIT. *> B01-V               
               ELSE *> AQ060052 B01-V                                           
                   CONTINUE *> AQ060052 B01-V                                   
               END-IF *> AQ060052 B01-V                                         
               ADD 1 TO AQ060052-T. *> B01-V                                    
           END-PERFORM *> AQ060052 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060052-S02-SEARCH.                                                     
           SET AQ060052-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060052-TNAME (AQ060052-TI).                      
           SEARCH AQ060052-TB *> B02-S                                          
               WHEN AQ060052-TNAME *> B02-S                                     
                    (AQ060052-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06002I AQ060052 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060052-S1.                         
           END-SEARCH *> AQ060052 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060052-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060052-WIT. *> B03-P                       
           MOVE AQ060052-WIT TO AQ060052-S2. *> B03-P                           
           ADD 1 TO AQ060052-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060052 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060052-S2 TO AQ060052-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060052-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060052-WIT. *> B04-P                       
           MOVE AQ060052-WIT TO AQ060052-S2. *> B04-P                           
           ADD 1 TO AQ060052-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060052 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060052-S2 TO AQ060052-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060052-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060052-WIT. *> B05-P                       
           MOVE AQ060052-WIT TO AQ060052-S2. *> B05-P                           
           ADD 1 TO AQ060052-T. *> B05-P                                        
           DISPLAY 'EIP06005I AQ060052 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060052-S2 TO AQ060052-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060052-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060052-WIT. *> B06-P                       
           MOVE AQ060052-WIT TO AQ060052-S2. *> B06-P                           
           ADD 1 TO AQ060052-T. *> B06-P                                        
           DISPLAY 'EIP06006I AQ060052 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060052-S2 TO AQ060052-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060052-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060052-WIT. *> B07-P                       
           MOVE AQ060052-WIT TO AQ060052-S2. *> B07-P                           
           ADD 1 TO AQ060052-T. *> B07-P                                        
           DISPLAY 'EIP06007I AQ060052 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060052-S2 TO AQ060052-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060052-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060052-WIT. *> B08-P                       
           MOVE AQ060052-WIT TO AQ060052-S2. *> B08-P                           
           ADD 1 TO AQ060052-T. *> B08-P                                        
           DISPLAY 'EIP06008I AQ060052 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060052-S2 TO AQ060052-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060052-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060052-WIT. *> B09-P                       
           MOVE AQ060052-WIT TO AQ060052-S2. *> B09-P                           
           ADD 1 TO AQ060052-T. *> B09-P                                        
           DISPLAY 'EIP06009I AQ060052 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060052-S2 TO AQ060052-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060052-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060052-WIT. *> B10-P                       
           MOVE AQ060052-WIT TO AQ060052-S2. *> B10-P                           
           ADD 1 TO AQ060052-T. *> B10-P                                        
           DISPLAY 'EIP06010I AQ060052 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060052-S2 TO AQ060052-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060052-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060052-WIT. *> B11-P                       
           MOVE AQ060052-WIT TO AQ060052-S2. *> B11-P                           
           ADD 1 TO AQ060052-T. *> B11-P                                        
           DISPLAY 'EIP06011I AQ060052 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060052-S2 TO AQ060052-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ060052 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060052.                                                    
