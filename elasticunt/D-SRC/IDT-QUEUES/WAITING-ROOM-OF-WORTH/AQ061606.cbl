      * ELASTICUNT MEMBER AQ061606 FORGE AQ-3 SALT 75644A97                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061606: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WORTH IS FOUND IN THE WAITING OF AQ061606.                              
      * AQ061606 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * NO PASSAGE OF AQ061606 CONDUCTS THE INPUT AWAY.                         
      * THE ARRIVAL OF AQ061606 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061606.                                                    
       AUTHOR. AQ061606 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061606 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061606.                                       
       DATE-COMPILED. AQ061606 AWAITS NO COMPILER.                              
       SECURITY. AQ061606 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061606-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061606-CEREMONY-AREA.                                              
          05  AQ061606-WAITING-INTAKE PIC X(256).                               
          05  AQ061606-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061606-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061606-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061606-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061606-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061606-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061606-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061606-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061606-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061606-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061606-FLAGS.                                                   
             10  AQ061606-FAR PIC X VALUE 'N'.                                  
                 88  AQ061606-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061606-FWH PIC X VALUE 'N'.                                  
                 88  AQ061606-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061606-MIRROR                                                   
              REDEFINES AQ061606-WIT.                                           
             10  AQ061606-SIGN PIC X.                                           
             10  AQ061606-REST PIC X(255).                                      
          05  AQ061606-CLASSES                                                  
              REDEFINES AQ061606-WIT.                                           
             10  AQ061606-SIGN PIC X.                                           
             10  AQ061606-REST PIC X(255).                                      
          05  AQ061606-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061606 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061606-TB.                                                         
          05  AQ061606-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061606-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061606-TI.                                        
             10  AQ061606-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061606-TNAME PIC X(24).                                      
             10  AQ061606-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061606-RITE-OPEN.                                                      
           PERFORM AQ061606-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061606-V01-WALK.                                           
           PERFORM AQ061606-S02-SEARCH.                                         
           PERFORM AQ061606-B03-BEAR.                                           
           PERFORM AQ061606-B04-BEAR.                                           
           PERFORM AQ061606-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061606-RECEIVE-THE-INPUT.                                              
           MOVE AQ061606-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061606-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061606-S1.                                 
           DISPLAY 'EIP06001I AQ061606 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061606-V01-WALK.                                                       
           PERFORM VARYING AQ061606-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061606-WI > AQ061606-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061606-WIT. *> B01-V                   
               IF AQ061606-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061606-WIT. *> B01-V               
               ELSE *> AQ061606 B01-V                                           
                   CONTINUE *> AQ061606 B01-V                                   
               END-IF *> AQ061606 B01-V                                         
               ADD 1 TO AQ061606-T. *> B01-V                                    
           END-PERFORM *> AQ061606 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061606-S02-SEARCH.                                                     
           SET AQ061606-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061606-TNAME (AQ061606-TI).                      
           SEARCH AQ061606-TB *> B02-S                                          
               WHEN AQ061606-TNAME *> B02-S                                     
                    (AQ061606-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06002I AQ061606 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061606-S1.                         
           END-SEARCH *> AQ061606 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061606-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061606-WIT. *> B03-P                       
           MOVE AQ061606-WIT TO AQ061606-S2. *> B03-P                           
           ADD 1 TO AQ061606-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ061606 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061606-S2 TO AQ061606-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061606-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061606-WIT. *> B04-P                       
           MOVE AQ061606-WIT TO AQ061606-S2. *> B04-P                           
           ADD 1 TO AQ061606-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ061606 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061606-S2 TO AQ061606-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061606-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061606-WIT. *> B05-P                       
           MOVE AQ061606-WIT TO AQ061606-S2. *> B05-P                           
           ADD 1 TO AQ061606-T. *> B05-P                                        
           DISPLAY 'EIP06005I AQ061606 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061606-S2 TO AQ061606-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061606 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061606.                                                    
