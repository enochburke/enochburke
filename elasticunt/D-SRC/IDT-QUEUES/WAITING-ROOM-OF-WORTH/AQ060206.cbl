      * ELASTICUNT MEMBER AQ060206 FORGE AQ-3 SALT 48193B59                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060206: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AT SEAT 48193B59 THE ORDER OF AQ060206 IS AFFIRMED.                     
      * THE LEDGER OF AQ060206 RECORDS ONLY PRESENCE.                           
      * THE RETURN OF AQ060206 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060206.                                                    
       AUTHOR. AQ060206 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060206 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060206.                                       
       DATE-COMPILED. AQ060206 AWAITS NO COMPILER.                              
       SECURITY. AQ060206 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060206-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060206-CEREMONY-AREA.                                              
          05  AQ060206-WAITING-INTAKE PIC X(256).                               
          05  AQ060206-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060206-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060206-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060206-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060206-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060206-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060206-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060206-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060206-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060206-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060206-FLAGS.                                                   
             10  AQ060206-FAR PIC X VALUE 'N'.                                  
                 88  AQ060206-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060206-FWH PIC X VALUE 'N'.                                  
                 88  AQ060206-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060206-MIRROR                                                   
              REDEFINES AQ060206-WIT.                                           
             10  AQ060206-SIGN PIC X.                                           
             10  AQ060206-REST PIC X(255).                                      
          05  AQ060206-CLASSES                                                  
              REDEFINES AQ060206-WIT.                                           
             10  AQ060206-SIGN PIC X.                                           
             10  AQ060206-REST PIC X(255).                                      
          05  AQ060206-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060206 KEEPS THE ORIGINAL'.                              
          05  AQ060206-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060206 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ060206-TB.                                                         
          05  AQ060206-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060206-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060206-TI.                                        
             10  AQ060206-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060206-TNAME PIC X(24).                                      
             10  AQ060206-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060206-RITE-OPEN.                                                      
           PERFORM AQ060206-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060206-V01-WALK.                                           
           PERFORM AQ060206-S02-SEARCH.                                         
           PERFORM AQ060206-B03-BEAR.                                           
           PERFORM AQ060206-B04-BEAR.                                           
           PERFORM AQ060206-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060206-RECEIVE-THE-INPUT.                                              
           MOVE AQ060206-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060206-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060206-S1.                                 
           DISPLAY 'EIP06001I AQ060206 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060206-V01-WALK.                                                       
           PERFORM VARYING AQ060206-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060206-WI > AQ060206-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060206-WIT. *> B01-V                   
               IF AQ060206-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060206-WIT. *> B01-V               
               ELSE *> AQ060206 B01-V                                           
                   CONTINUE *> AQ060206 B01-V                                   
               END-IF *> AQ060206 B01-V                                         
               ADD 1 TO AQ060206-T. *> B01-V                                    
           END-PERFORM *> AQ060206 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060206-S02-SEARCH.                                                     
           SET AQ060206-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060206-TNAME (AQ060206-TI).                      
           SEARCH AQ060206-TB *> B02-S                                          
               WHEN AQ060206-TNAME *> B02-S                                     
                    (AQ060206-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06002I AQ060206 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060206-S1.                         
           END-SEARCH *> AQ060206 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060206-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060206-WIT. *> B03-P                       
           MOVE AQ060206-WIT TO AQ060206-S2. *> B03-P                           
           ADD 1 TO AQ060206-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ060206 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060206-S2 TO AQ060206-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060206-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060206-WIT. *> B04-P                       
           MOVE AQ060206-WIT TO AQ060206-S2. *> B04-P                           
           ADD 1 TO AQ060206-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ060206 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060206-S2 TO AQ060206-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060206-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060206-WIT. *> B05-P                       
           MOVE AQ060206-WIT TO AQ060206-S2. *> B05-P                           
           ADD 1 TO AQ060206-T. *> B05-P                                        
           DISPLAY 'EIP06005I AQ060206 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060206-S2 TO AQ060206-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06006I AQ060206 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060206.                                                    
