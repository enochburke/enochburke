      * ELASTICUNT MEMBER AQ061109 FORGE AQ-3 SALT A926CB64                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061109: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061109 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ061109 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE COPY OF AQ061109 MAY GO; THE SOURCE MAY NOT.                        
      * AQ061109 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061109.                                                    
       AUTHOR. AQ061109 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061109 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061109.                                       
       DATE-COMPILED. AQ061109 AWAITS NO COMPILER.                              
       SECURITY. AQ061109 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061109-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061109-CEREMONY-AREA.                                              
          05  AQ061109-WAITING-INTAKE PIC X(256).                               
          05  AQ061109-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061109-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061109-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061109-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061109-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061109-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061109-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061109-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061109-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061109-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061109-FLAGS.                                                   
             10  AQ061109-FAR PIC X VALUE 'N'.                                  
                 88  AQ061109-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061109-FWH PIC X VALUE 'N'.                                  
                 88  AQ061109-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061109-MIRROR                                                   
              REDEFINES AQ061109-WIT.                                           
             10  AQ061109-SIGN PIC X.                                           
             10  AQ061109-REST PIC X(255).                                      
          05  AQ061109-CLASSES                                                  
              REDEFINES AQ061109-WIT.                                           
             10  AQ061109-SIGN PIC X.                                           
             10  AQ061109-REST PIC X(255).                                      
          05  AQ061109-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061109 SEALS THE PASSAGE'.                               
          05  AQ061109-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061109 HOLDS THE LONG VIEW'.                             
          05  AQ061109-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061109 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ061109-TB.                                                         
          05  AQ061109-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061109-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061109-TI.                                        
             10  AQ061109-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061109-TNAME PIC X(24).                                      
             10  AQ061109-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061109-RITE-OPEN.                                                      
           PERFORM AQ061109-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061109-V01-WALK.                                           
           PERFORM AQ061109-S02-SEARCH.                                         
           PERFORM AQ061109-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061109-RECEIVE-THE-INPUT.                                              
           MOVE AQ061109-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061109-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061109-S1.                                 
           DISPLAY 'EIP06001I AQ061109 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061109-V01-WALK.                                                       
           PERFORM VARYING AQ061109-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061109-WI > AQ061109-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061109-WIT. *> B01-V                   
               IF AQ061109-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061109-WIT. *> B01-V               
               ELSE *> AQ061109 B01-V                                           
                   CONTINUE *> AQ061109 B01-V                                   
               END-IF *> AQ061109 B01-V                                         
               ADD 1 TO AQ061109-T. *> B01-V                                    
           END-PERFORM *> AQ061109 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061109-S02-SEARCH.                                                     
           SET AQ061109-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ061109-TNAME (AQ061109-TI).                      
           SEARCH AQ061109-TB *> B02-S                                          
               WHEN AQ061109-TNAME *> B02-S                                     
                    (AQ061109-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06002I AQ061109 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061109-S1.                         
           END-SEARCH *> AQ061109 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ061109-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061109-WIT. *> B03-P                       
           MOVE AQ061109-WIT TO AQ061109-S2. *> B03-P                           
           ADD 1 TO AQ061109-T. *> B03-P                                        
           DISPLAY 'EIP06003I AQ061109 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061109-S2 TO AQ061109-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06004I AQ061109 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061109.                                                    
