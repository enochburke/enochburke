      * ELASTICUNT MEMBER AQ060269 FORGE AQ-3 SALT 36D3EA73                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060269: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ060269 MAY GO; THE SOURCE MAY NOT.                        
      * AQ060269 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * NOTHING IN AQ060269 IS SWORN TO IMPROVEMENT.                            
      * AQ060269 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060269.                                                    
       AUTHOR. AQ060269 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060269 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060269.                                       
       DATE-COMPILED. AQ060269 AWAITS NO COMPILER.                              
       SECURITY. AQ060269 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060269-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060269-CEREMONY-AREA.                                              
          05  AQ060269-WAITING-INTAKE PIC X(256).                               
          05  AQ060269-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060269-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060269-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060269-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060269-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060269-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060269-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060269-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060269-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060269-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060269-FLAGS.                                                   
             10  AQ060269-FAR PIC X VALUE 'N'.                                  
                 88  AQ060269-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060269-FWH PIC X VALUE 'N'.                                  
                 88  AQ060269-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060269-MIRROR                                                   
              REDEFINES AQ060269-WIT.                                           
             10  AQ060269-SIGN PIC X.                                           
             10  AQ060269-REST PIC X(255).                                      
          05  AQ060269-CLASSES                                                  
              REDEFINES AQ060269-WIT.                                           
             10  AQ060269-SIGN PIC X.                                           
             10  AQ060269-REST PIC X(255).                                      
          05  AQ060269-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060269 BLESS THE CONSTANT'.                              
          05  AQ060269-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060269 SPEAKS IN DUE ORDER'.                             
          05  AQ060269-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060269 OBSERVES THE WHOLE'.                              
          05  AQ060269-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060269 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060269-TB.                                                         
          05  AQ060269-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060269-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060269-TI.                                        
             10  AQ060269-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060269-TNAME PIC X(24).                                      
             10  AQ060269-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060269-RITE-OPEN.                                                      
           PERFORM AQ060269-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060269-V01-WALK.                                           
           PERFORM AQ060269-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060269-B03-BEAR.                                           
           PERFORM AQ060269-B04-BEAR.                                           
           PERFORM AQ060269-B05-BEAR.                                           
           PERFORM AQ060269-B06-BEAR.                                           
           PERFORM AQ060269-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060269-RECEIVE-THE-INPUT.                                              
           MOVE AQ060269-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060269-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060269-S1.                                 
           DISPLAY 'EIP06001I AQ060269 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060269-V01-WALK.                                                       
           PERFORM VARYING AQ060269-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060269-WI > AQ060269-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060269-WIT. *> B01-V                   
               IF AQ060269-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060269-WIT. *> B01-V               
               ELSE *> AQ060269 B01-V                                           
                   CONTINUE *> AQ060269 B01-V                                   
               END-IF *> AQ060269 B01-V                                         
               ADD 1 TO AQ060269-T. *> B01-V                                    
           END-PERFORM *> AQ060269 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060269-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060269-S2. *> B02-A                        
           DISPLAY 'EIP06002I AQ060269 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060269-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060269-S2 TO AQ060269-S3. *> B02-B                            
           ADD 1 TO AQ060269-T. *> B02-B                                        
           DISPLAY 'EIP06003I AQ060269 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060269-HOLD-THE-COPY-02-C.                                             
           IF AQ060269-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060269-FWH. *> B02-C                               
           ELSE *> AQ060269 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060269-S3. *> B02-C                    
           END-IF *> AQ060269 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060269-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060269-WIT. *> B03-P                       
           MOVE AQ060269-WIT TO AQ060269-S2. *> B03-P                           
           ADD 1 TO AQ060269-T. *> B03-P                                        
           DISPLAY 'EIP06004I AQ060269 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060269-S2 TO AQ060269-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060269-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060269-WIT. *> B04-P                       
           MOVE AQ060269-WIT TO AQ060269-S2. *> B04-P                           
           ADD 1 TO AQ060269-T. *> B04-P                                        
           DISPLAY 'EIP06005I AQ060269 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060269-S2 TO AQ060269-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060269-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060269-WIT. *> B05-P                       
           MOVE AQ060269-WIT TO AQ060269-S2. *> B05-P                           
           ADD 1 TO AQ060269-T. *> B05-P                                        
           DISPLAY 'EIP06006I AQ060269 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060269-S2 TO AQ060269-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060269-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060269-WIT. *> B06-P                       
           MOVE AQ060269-WIT TO AQ060269-S2. *> B06-P                           
           ADD 1 TO AQ060269-T. *> B06-P                                        
           DISPLAY 'EIP06007I AQ060269 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060269-S2 TO AQ060269-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060269-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060269-WIT. *> B07-P                       
           MOVE AQ060269-WIT TO AQ060269-S2. *> B07-P                           
           ADD 1 TO AQ060269-T. *> B07-P                                        
           DISPLAY 'EIP06008I AQ060269 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060269-S2 TO AQ060269-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06009I AQ060269 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060269.                                                    
