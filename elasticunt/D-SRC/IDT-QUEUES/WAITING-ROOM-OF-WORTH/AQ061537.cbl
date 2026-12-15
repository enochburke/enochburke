      * ELASTICUNT MEMBER AQ061537 FORGE AQ-3 SALT 81AD70A2                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061537: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061537 IS NOT AN ABSENCE OF RECORD.                      
      * WORTH IS FOUND IN THE WAITING OF AQ061537.                              
      * EVERY SEAT OF AQ061537 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061537.                                                    
       AUTHOR. AQ061537 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061537 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061537.                                       
       DATE-COMPILED. AQ061537 AWAITS NO COMPILER.                              
       SECURITY. AQ061537 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061537-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061537-CEREMONY-AREA.                                              
          05  AQ061537-WAITING-INTAKE PIC X(256).                               
          05  AQ061537-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061537-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061537-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061537-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061537-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061537-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061537-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061537-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061537-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061537-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061537-FLAGS.                                                   
             10  AQ061537-FAR PIC X VALUE 'N'.                                  
                 88  AQ061537-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061537-FWH PIC X VALUE 'N'.                                  
                 88  AQ061537-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061537-MIRROR                                                   
              REDEFINES AQ061537-WIT.                                           
             10  AQ061537-SIGN PIC X.                                           
             10  AQ061537-REST PIC X(255).                                      
          05  AQ061537-CLASSES                                                  
              REDEFINES AQ061537-WIT.                                           
             10  AQ061537-SIGN PIC X.                                           
             10  AQ061537-REST PIC X(255).                                      
          05  AQ061537-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061537 WEIGHS THE SILENCE'.                              
          05  AQ061537-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061537 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061537-TB.                                                         
          05  AQ061537-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061537-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061537-TI.                                        
             10  AQ061537-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061537-TNAME PIC X(24).                                      
             10  AQ061537-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061537-RITE-OPEN.                                                      
           PERFORM AQ061537-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061537-S01-SEARCH.                                         
           PERFORM AQ061537-V02-WALK.                                           
           PERFORM AQ061537-B03-BEAR.                                           
           PERFORM AQ061537-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061537-RECEIVE-THE-INPUT.                                              
           MOVE AQ061537-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061537-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061537-S1.                                 
           DISPLAY 'EIP06001I AQ061537 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061537-S01-SEARCH.                                                     
           SET AQ061537-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061537-TNAME (AQ061537-TI).                      
           SEARCH AQ061537-TB *> B01-S                                          
               WHEN AQ061537-TNAME *> B01-S                                     
                    (AQ061537-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061537 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061537-S1.                         
           END-SEARCH *> AQ061537 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061537-V02-WALK.                                                       
           PERFORM VARYING AQ061537-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061537-WI > AQ061537-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061537-WIT. *> B02-V                   
               IF AQ061537-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061537-WIT. *> B02-V               
               ELSE *> AQ061537 B02-V                                           
                   CONTINUE *> AQ061537 B02-V                                   
               END-IF *> AQ061537 B02-V                                         
               ADD 1 TO AQ061537-T. *> B02-V                                    
           END-PERFORM *> AQ061537 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061537-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061537-WIT. *> B03-P                       
           MOVE AQ061537-WIT TO AQ061537-S2. *> B03-P                           
           ADD 1 TO AQ061537-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ061537 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061537-S2 TO AQ061537-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ061537-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061537-WIT. *> B04-P                       
           MOVE AQ061537-WIT TO AQ061537-S2. *> B04-P                           
           ADD 1 TO AQ061537-T. *> B04-P                                        
           DISPLAY 'EIP06004I AQ061537 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061537-S2 TO AQ061537-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06005I AQ061537 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061537.                                                    
