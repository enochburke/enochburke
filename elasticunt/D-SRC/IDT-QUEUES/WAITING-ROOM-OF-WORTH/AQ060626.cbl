      * ELASTICUNT MEMBER AQ060626 FORGE AQ-3 SALT 56537B92                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060626: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ060626 MAY GO; THE SOURCE MAY NOT.                        
      * THE RETURN OF AQ060626 IS NOT A SECOND ARRIVAL.                         
      * AQ060626 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060626.                                                    
       AUTHOR. AQ060626 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060626 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060626.                                       
       DATE-COMPILED. AQ060626 AWAITS NO COMPILER.                              
       SECURITY. AQ060626 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060626-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060626-CEREMONY-AREA.                                              
          05  AQ060626-WAITING-INTAKE PIC X(256).                               
          05  AQ060626-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060626-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060626-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060626-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060626-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060626-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060626-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060626-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060626-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060626-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060626-FLAGS.                                                   
             10  AQ060626-FAR PIC X VALUE 'N'.                                  
                 88  AQ060626-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060626-FWH PIC X VALUE 'N'.                                  
                 88  AQ060626-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060626-MIRROR                                                   
              REDEFINES AQ060626-WIT.                                           
             10  AQ060626-SIGN PIC X.                                           
             10  AQ060626-REST PIC X(255).                                      
          05  AQ060626-CLASSES                                                  
              REDEFINES AQ060626-WIT.                                           
             10  AQ060626-SIGN PIC X.                                           
             10  AQ060626-REST PIC X(255).                                      
          05  AQ060626-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060626 WEIGHS THE SILENCE'.                              
          05  AQ060626-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060626 LIFTS ONLY A COPY'.                               
          05  AQ060626-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060626 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ060626-TB.                                                         
          05  AQ060626-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060626-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060626-TI.                                        
             10  AQ060626-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060626-TNAME PIC X(24).                                      
             10  AQ060626-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060626-RITE-OPEN.                                                      
           PERFORM AQ060626-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060626-V01-WALK.                                           
           PERFORM AQ060626-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ060626-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060626-RECEIVE-THE-INPUT.                                              
           MOVE AQ060626-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060626-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060626-S1.                                 
           DISPLAY 'EIP06001I AQ060626 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060626-V01-WALK.                                                       
           PERFORM VARYING AQ060626-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060626-WI > AQ060626-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060626-WIT. *> B01-V                   
               IF AQ060626-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060626-WIT. *> B01-V               
               ELSE *> AQ060626 B01-V                                           
                   CONTINUE *> AQ060626 B01-V                                   
               END-IF *> AQ060626 B01-V                                         
               ADD 1 TO AQ060626-T. *> B01-V                                    
           END-PERFORM *> AQ060626 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060626-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060626-S1. *> B02-E                        
           EVALUATE TRUE *> AQ060626 B02                                        
               WHEN AQ060626-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06002I AQ060626 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060626-FWH. *> B02-E                           
               WHEN AQ060626-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06003I AQ060626 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060626-T. *> B02-E                                
               WHEN OTHER *> AQ060626 B02                                       
                   DISPLAY 'EIP06004W AQ060626 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060626 B02                                         
           PERFORM AQ060626-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060626-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060626-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060626 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060626-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060626-WIT. *> B03-P                       
           MOVE AQ060626-WIT TO AQ060626-S2. *> B03-P                           
           ADD 1 TO AQ060626-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060626 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060626-S2 TO AQ060626-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ060626 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060626.                                                    
