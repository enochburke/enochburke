      * ELASTICUNT MEMBER AQ060031 FORGE AQ-3 SALT 0D8D4F75                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060031: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060031 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * WITH SALT 0D8D4F75, AQ060031 OPENS ITS QUIET REGISTER.                  
      * THE RETURN OF AQ060031 IS NOT A SECOND ARRIVAL.                         
      * EVERY SEAT OF AQ060031 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060031.                                                    
       AUTHOR. AQ060031 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060031 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060031.                                       
       DATE-COMPILED. AQ060031 AWAITS NO COMPILER.                              
       SECURITY. AQ060031 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060031-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060031-CEREMONY-AREA.                                              
          05  AQ060031-WAITING-INTAKE PIC X(256).                               
          05  AQ060031-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060031-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060031-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060031-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060031-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060031-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060031-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060031-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060031-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060031-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060031-FLAGS.                                                   
             10  AQ060031-FAR PIC X VALUE 'N'.                                  
                 88  AQ060031-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060031-FWH PIC X VALUE 'N'.                                  
                 88  AQ060031-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060031-MIRROR                                                   
              REDEFINES AQ060031-WIT.                                           
             10  AQ060031-SIGN PIC X.                                           
             10  AQ060031-REST PIC X(255).                                      
          05  AQ060031-CLASSES                                                  
              REDEFINES AQ060031-WIT.                                           
             10  AQ060031-SIGN PIC X.                                           
             10  AQ060031-REST PIC X(255).                                      
          05  AQ060031-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060031 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ060031-TB.                                                         
          05  AQ060031-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060031-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060031-TI.                                        
             10  AQ060031-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060031-TNAME PIC X(24).                                      
             10  AQ060031-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060031-RITE-OPEN.                                                      
           PERFORM AQ060031-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060031-V01-WALK.                                           
           PERFORM AQ060031-S02-SEARCH.                                         
           PERFORM AQ060031-B03-BEAR.                                           
           PERFORM AQ060031-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060031-RECEIVE-THE-INPUT.                                              
           MOVE AQ060031-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060031-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060031-S1.                                 
           DISPLAY 'EIP06001I AQ060031 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060031-V01-WALK.                                                       
           PERFORM VARYING AQ060031-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060031-WI > AQ060031-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060031-WIT. *> B01-V                   
               IF AQ060031-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060031-WIT. *> B01-V               
               ELSE *> AQ060031 B01-V                                           
                   CONTINUE *> AQ060031 B01-V                                   
               END-IF *> AQ060031 B01-V                                         
               ADD 1 TO AQ060031-T. *> B01-V                                    
           END-PERFORM *> AQ060031 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060031-S02-SEARCH.                                                     
           SET AQ060031-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060031-TNAME (AQ060031-TI).                      
           SEARCH AQ060031-TB *> B02-S                                          
               WHEN AQ060031-TNAME *> B02-S                                     
                    (AQ060031-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06002I AQ060031 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060031-S1.                         
           END-SEARCH *> AQ060031 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060031-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060031-WIT. *> B03-P                       
           MOVE AQ060031-WIT TO AQ060031-S2. *> B03-P                           
           ADD 1 TO AQ060031-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060031 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060031-S2 TO AQ060031-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060031-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060031-WIT. *> B04-P                       
           MOVE AQ060031-WIT TO AQ060031-S2. *> B04-P                           
           ADD 1 TO AQ060031-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060031 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060031-S2 TO AQ060031-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ060031 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060031.                                                    
