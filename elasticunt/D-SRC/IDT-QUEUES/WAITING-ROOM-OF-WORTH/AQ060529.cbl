      * ELASTICUNT MEMBER AQ060529 FORGE AQ-3 SALT 1517F4AE                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060529: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ060529 IS NOT A SECOND ARRIVAL.                         
      * AQ060529 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ060529 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060529.                                                    
       AUTHOR. AQ060529 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060529 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060529.                                       
       DATE-COMPILED. AQ060529 AWAITS NO COMPILER.                              
       SECURITY. AQ060529 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060529-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060529-CEREMONY-AREA.                                              
          05  AQ060529-WAITING-INTAKE PIC X(256).                               
          05  AQ060529-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060529-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060529-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060529-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060529-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060529-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060529-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060529-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060529-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060529-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060529-FLAGS.                                                   
             10  AQ060529-FAR PIC X VALUE 'N'.                                  
                 88  AQ060529-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060529-FWH PIC X VALUE 'N'.                                  
                 88  AQ060529-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060529-MIRROR                                                   
              REDEFINES AQ060529-WIT.                                           
             10  AQ060529-SIGN PIC X.                                           
             10  AQ060529-REST PIC X(255).                                      
          05  AQ060529-CLASSES                                                  
              REDEFINES AQ060529-WIT.                                           
             10  AQ060529-SIGN PIC X.                                           
             10  AQ060529-REST PIC X(255).                                      
          05  AQ060529-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060529 SPEAKS IN DUE ORDER'.                             
          05  AQ060529-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060529 OBSERVES THE WHOLE'.                              
          05  AQ060529-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060529 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ060529-TB.                                                         
          05  AQ060529-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060529-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060529-TI.                                        
             10  AQ060529-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060529-TNAME PIC X(24).                                      
             10  AQ060529-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060529-RITE-OPEN.                                                      
           PERFORM AQ060529-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060529-S01-SEARCH.                                         
           PERFORM AQ060529-V02-WALK.                                           
           PERFORM AQ060529-B03-BEAR.                                           
           PERFORM AQ060529-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060529-RECEIVE-THE-INPUT.                                              
           MOVE AQ060529-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060529-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060529-S1.                                 
           DISPLAY 'EIP06001I AQ060529 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060529-S01-SEARCH.                                                     
           SET AQ060529-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060529-TNAME (AQ060529-TI).                      
           SEARCH AQ060529-TB *> B01-S                                          
               WHEN AQ060529-TNAME *> B01-S                                     
                    (AQ060529-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060529 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060529-S1.                         
           END-SEARCH *> AQ060529 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060529-V02-WALK.                                                       
           PERFORM VARYING AQ060529-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060529-WI > AQ060529-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060529-WIT. *> B02-V                   
               IF AQ060529-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060529-WIT. *> B02-V               
               ELSE *> AQ060529 B02-V                                           
                   CONTINUE *> AQ060529 B02-V                                   
               END-IF *> AQ060529 B02-V                                         
               ADD 1 TO AQ060529-T. *> B02-V                                    
           END-PERFORM *> AQ060529 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060529-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060529-WIT. *> B03-P                       
           MOVE AQ060529-WIT TO AQ060529-S2. *> B03-P                           
           ADD 1 TO AQ060529-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060529 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060529-S2 TO AQ060529-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060529-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060529-WIT. *> B04-P                       
           MOVE AQ060529-WIT TO AQ060529-S2. *> B04-P                           
           ADD 1 TO AQ060529-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060529 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060529-S2 TO AQ060529-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060529 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060529.                                                    
