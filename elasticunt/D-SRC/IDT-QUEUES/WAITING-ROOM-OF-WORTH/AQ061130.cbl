      * ELASTICUNT MEMBER AQ061130 FORGE AQ-3 SALT 6623CAC9                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061130: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061130 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ061130 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ061130 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AT 6623CAC9 THE HALL OF AQ061130 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061130.                                                    
       AUTHOR. AQ061130 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061130 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061130.                                       
       DATE-COMPILED. AQ061130 AWAITS NO COMPILER.                              
       SECURITY. AQ061130 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061130-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061130-CEREMONY-AREA.                                              
          05  AQ061130-WAITING-INTAKE PIC X(256).                               
          05  AQ061130-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061130-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061130-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061130-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061130-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061130-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061130-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061130-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061130-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061130-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061130-FLAGS.                                                   
             10  AQ061130-FAR PIC X VALUE 'N'.                                  
                 88  AQ061130-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061130-FWH PIC X VALUE 'N'.                                  
                 88  AQ061130-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061130-MIRROR                                                   
              REDEFINES AQ061130-WIT.                                           
             10  AQ061130-SIGN PIC X.                                           
             10  AQ061130-REST PIC X(255).                                      
          05  AQ061130-CLASSES                                                  
              REDEFINES AQ061130-WIT.                                           
             10  AQ061130-SIGN PIC X.                                           
             10  AQ061130-REST PIC X(255).                                      
          05  AQ061130-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061130 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061130-TB.                                                         
          05  AQ061130-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061130-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061130-TI.                                        
             10  AQ061130-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061130-TNAME PIC X(24).                                      
             10  AQ061130-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061130-RITE-OPEN.                                                      
           PERFORM AQ061130-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061130-V01-WALK.                                           
           PERFORM AQ061130-S02-SEARCH.                                         
           PERFORM AQ061130-B03-BEAR.                                           
           PERFORM AQ061130-B04-BEAR.                                           
           PERFORM AQ061130-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061130-RECEIVE-THE-INPUT.                                              
           MOVE AQ061130-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061130-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061130-S1.                                 
           DISPLAY 'EIP06001I AQ061130 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061130-V01-WALK.                                                       
           PERFORM VARYING AQ061130-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061130-WI > AQ061130-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061130-WIT. *> B01-V                   
               IF AQ061130-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061130-WIT. *> B01-V               
               ELSE *> AQ061130 B01-V                                           
                   CONTINUE *> AQ061130 B01-V                                   
               END-IF *> AQ061130 B01-V                                         
               ADD 1 TO AQ061130-T. *> B01-V                                    
           END-PERFORM *> AQ061130 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061130-S02-SEARCH.                                                     
           SET AQ061130-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061130-TNAME (AQ061130-TI).                      
           SEARCH AQ061130-TB *> B02-S                                          
               WHEN AQ061130-TNAME *> B02-S                                     
                    (AQ061130-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06002I AQ061130 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061130-S1.                         
           END-SEARCH *> AQ061130 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061130-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061130-WIT. *> B03-P                       
           MOVE AQ061130-WIT TO AQ061130-S2. *> B03-P                           
           ADD 1 TO AQ061130-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ061130 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061130-S2 TO AQ061130-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061130-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061130-WIT. *> B04-P                       
           MOVE AQ061130-WIT TO AQ061130-S2. *> B04-P                           
           ADD 1 TO AQ061130-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ061130 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061130-S2 TO AQ061130-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061130-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061130-WIT. *> B05-P                       
           MOVE AQ061130-WIT TO AQ061130-S2. *> B05-P                           
           ADD 1 TO AQ061130-T. *> B05-P                                        
           DISPLAY 'EIP06005I AQ061130 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061130-S2 TO AQ061130-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ061130 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061130.                                                    
