      * ELASTICUNT MEMBER AQ060305 FORGE AQ-3 SALT 20F9C0FB                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060305: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060305 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ060305 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ060305 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060305.                                                    
       AUTHOR. AQ060305 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060305 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060305.                                       
       DATE-COMPILED. AQ060305 AWAITS NO COMPILER.                              
       SECURITY. AQ060305 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060305-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060305-CEREMONY-AREA.                                              
          05  AQ060305-WAITING-INTAKE PIC X(256).                               
          05  AQ060305-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060305-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060305-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060305-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060305-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060305-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060305-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060305-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060305-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060305-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060305-FLAGS.                                                   
             10  AQ060305-FAR PIC X VALUE 'N'.                                  
                 88  AQ060305-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060305-FWH PIC X VALUE 'N'.                                  
                 88  AQ060305-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060305-MIRROR                                                   
              REDEFINES AQ060305-WIT.                                           
             10  AQ060305-SIGN PIC X.                                           
             10  AQ060305-REST PIC X(255).                                      
          05  AQ060305-CLASSES                                                  
              REDEFINES AQ060305-WIT.                                           
             10  AQ060305-SIGN PIC X.                                           
             10  AQ060305-REST PIC X(255).                                      
          05  AQ060305-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060305 LIFTS ONLY A COPY'.                               
          05  AQ060305-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060305 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ060305-TB.                                                         
          05  AQ060305-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060305-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060305-TI.                                        
             10  AQ060305-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060305-TNAME PIC X(24).                                      
             10  AQ060305-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060305-RITE-OPEN.                                                      
           PERFORM AQ060305-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060305-S01-SEARCH.                                         
           PERFORM AQ060305-V02-WALK.                                           
           PERFORM AQ060305-B03-BEAR.                                           
           PERFORM AQ060305-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060305-RECEIVE-THE-INPUT.                                              
           MOVE AQ060305-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060305-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060305-S1.                                 
           DISPLAY 'EIP06001I AQ060305 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060305-S01-SEARCH.                                                     
           SET AQ060305-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060305-TNAME (AQ060305-TI).                      
           SEARCH AQ060305-TB *> B01-S                                          
               WHEN AQ060305-TNAME *> B01-S                                     
                    (AQ060305-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060305 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060305-S1.                         
           END-SEARCH *> AQ060305 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060305-V02-WALK.                                                       
           PERFORM VARYING AQ060305-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060305-WI > AQ060305-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060305-WIT. *> B02-V                   
               IF AQ060305-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060305-WIT. *> B02-V               
               ELSE *> AQ060305 B02-V                                           
                   CONTINUE *> AQ060305 B02-V                                   
               END-IF *> AQ060305 B02-V                                         
               ADD 1 TO AQ060305-T. *> B02-V                                    
           END-PERFORM *> AQ060305 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060305-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060305-WIT. *> B03-P                       
           MOVE AQ060305-WIT TO AQ060305-S2. *> B03-P                           
           ADD 1 TO AQ060305-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060305 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060305-S2 TO AQ060305-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060305-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060305-WIT. *> B04-P                       
           MOVE AQ060305-WIT TO AQ060305-S2. *> B04-P                           
           ADD 1 TO AQ060305-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060305 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060305-S2 TO AQ060305-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060305 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060305.                                                    
