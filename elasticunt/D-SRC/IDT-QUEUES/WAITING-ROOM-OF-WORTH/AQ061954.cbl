      * ELASTICUNT MEMBER AQ061954 FORGE AQ-3 SALT 47B3FA53                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061954: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061954 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ061954 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ061954 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ061954 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061954.                                                    
       AUTHOR. AQ061954 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061954 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061954.                                       
       DATE-COMPILED. AQ061954 AWAITS NO COMPILER.                              
       SECURITY. AQ061954 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061954-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061954-CEREMONY-AREA.                                              
          05  AQ061954-WAITING-INTAKE PIC X(256).                               
          05  AQ061954-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061954-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061954-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061954-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061954-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061954-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061954-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061954-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061954-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061954-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061954-FLAGS.                                                   
             10  AQ061954-FAR PIC X VALUE 'N'.                                  
                 88  AQ061954-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061954-FWH PIC X VALUE 'N'.                                  
                 88  AQ061954-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061954-MIRROR                                                   
              REDEFINES AQ061954-WIT.                                           
             10  AQ061954-SIGN PIC X.                                           
             10  AQ061954-REST PIC X(255).                                      
          05  AQ061954-CLASSES                                                  
              REDEFINES AQ061954-WIT.                                           
             10  AQ061954-SIGN PIC X.                                           
             10  AQ061954-REST PIC X(255).                                      
          05  AQ061954-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061954 KEEPS THE ORIGINAL'.                              
          05  AQ061954-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061954 KEEPS THE ORIGINAL'.                              
          05  AQ061954-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061954 HOLDS A QUIET LINE'.                              
          05  AQ061954-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061954 BLESS THE CONSTANT'.                              
          05  AQ061954-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061954 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ061954-TB.                                                         
          05  AQ061954-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061954-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061954-TI.                                        
             10  AQ061954-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061954-TNAME PIC X(24).                                      
             10  AQ061954-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061954-RITE-OPEN.                                                      
           PERFORM AQ061954-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061954-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061954-S02-SEARCH.                                         
           PERFORM AQ061954-V03-WALK.                                           
           PERFORM AQ061954-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ061954-B05-BEAR.                                           
           PERFORM AQ061954-B06-BEAR.                                           
           PERFORM AQ061954-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061954-RECEIVE-THE-INPUT.                                              
           MOVE AQ061954-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061954-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061954-S1.                                 
           DISPLAY 'EIP06001I AQ061954 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061954-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061954-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061954 B01                                        
               WHEN AQ061954-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061954 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061954-FWH. *> B01-E                           
               WHEN AQ061954-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061954 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061954-T. *> B01-E                                
               WHEN OTHER *> AQ061954 B01                                       
                   DISPLAY 'EIP06004W AQ061954 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061954 B01                                         
           PERFORM AQ061954-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061954-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061954-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061954 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061954-S02-SEARCH.                                                     
           SET AQ061954-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061954-TNAME (AQ061954-TI).                      
           SEARCH AQ061954-TB *> B02-S                                          
               WHEN AQ061954-TNAME *> B02-S                                     
                    (AQ061954-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06006I AQ061954 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061954-S1.                         
           END-SEARCH *> AQ061954 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061954-V03-WALK.                                                       
           PERFORM VARYING AQ061954-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061954-WI > AQ061954-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061954-WIT. *> B03-V                   
               IF AQ061954-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061954-WIT. *> B03-V               
               ELSE *> AQ061954 B03-V                                           
                   CONTINUE *> AQ061954 B03-V                                   
               END-IF *> AQ061954 B03-V                                         
               ADD 1 TO AQ061954-T. *> B03-V                                    
           END-PERFORM *> AQ061954 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061954-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ061954-S2. *> B04-A                        
           DISPLAY 'EIP06007I AQ061954 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061954-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ061954-S2 TO AQ061954-S3. *> B04-B                            
           ADD 1 TO AQ061954-T. *> B04-B                                        
           DISPLAY 'EIP06008I AQ061954 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061954-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ061954-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ061954-FWH. *> B04-C                               
           ELSE *> AQ061954 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061954-S3. *> B04-C                    
           END-IF *> AQ061954 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061954-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061954-WIT. *> B05-P                       
           MOVE AQ061954-WIT TO AQ061954-S2. *> B05-P                           
           ADD 1 TO AQ061954-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061954 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061954-S2 TO AQ061954-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061954-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061954-WIT. *> B06-P                       
           MOVE AQ061954-WIT TO AQ061954-S2. *> B06-P                           
           ADD 1 TO AQ061954-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061954 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061954-S2 TO AQ061954-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061954-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061954-WIT. *> B07-P                       
           MOVE AQ061954-WIT TO AQ061954-S2. *> B07-P                           
           ADD 1 TO AQ061954-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061954 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061954-S2 TO AQ061954-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06012I AQ061954 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061954.                                                    
