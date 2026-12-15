      * ELASTICUNT MEMBER AQ061718 FORGE AQ-3 SALT D2F1F661                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061718: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061718 IS NOT AN ABSENCE OF RECORD.                      
      * AQ061718 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * NOTHING IN AQ061718 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061718.                                                    
       AUTHOR. AQ061718 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061718 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061718.                                       
       DATE-COMPILED. AQ061718 AWAITS NO COMPILER.                              
       SECURITY. AQ061718 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061718-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061718-CEREMONY-AREA.                                              
          05  AQ061718-WAITING-INTAKE PIC X(256).                               
          05  AQ061718-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061718-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061718-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061718-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061718-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061718-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061718-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061718-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061718-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061718-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061718-FLAGS.                                                   
             10  AQ061718-FAR PIC X VALUE 'N'.                                  
                 88  AQ061718-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061718-FWH PIC X VALUE 'N'.                                  
                 88  AQ061718-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061718-MIRROR                                                   
              REDEFINES AQ061718-WIT.                                           
             10  AQ061718-SIGN PIC X.                                           
             10  AQ061718-REST PIC X(255).                                      
          05  AQ061718-CLASSES                                                  
              REDEFINES AQ061718-WIT.                                           
             10  AQ061718-SIGN PIC X.                                           
             10  AQ061718-REST PIC X(255).                                      
          05  AQ061718-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061718 KEEPS THE ORIGINAL'.                              
          05  AQ061718-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061718 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061718-TB.                                                         
          05  AQ061718-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061718-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061718-TI.                                        
             10  AQ061718-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061718-TNAME PIC X(24).                                      
             10  AQ061718-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061718-RITE-OPEN.                                                      
           PERFORM AQ061718-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061718-V01-WALK.                                           
           PERFORM AQ061718-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061718-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061718-RECEIVE-THE-INPUT.                                              
           MOVE AQ061718-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061718-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061718-S1.                                 
           DISPLAY 'EIP06001I AQ061718 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061718-V01-WALK.                                                       
           PERFORM VARYING AQ061718-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061718-WI > AQ061718-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061718-WIT. *> B01-V                   
               IF AQ061718-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061718-WIT. *> B01-V               
               ELSE *> AQ061718 B01-V                                           
                   CONTINUE *> AQ061718 B01-V                                   
               END-IF *> AQ061718 B01-V                                         
               ADD 1 TO AQ061718-T. *> B01-V                                    
           END-PERFORM *> AQ061718 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061718-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061718-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061718 B02                                        
               WHEN AQ061718-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06002I AQ061718 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061718-FWH. *> B02-E                           
               WHEN AQ061718-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06003I AQ061718 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061718-T. *> B02-E                                
               WHEN OTHER *> AQ061718 B02                                       
                   DISPLAY 'EIP06004W AQ061718 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061718 B02                                         
           PERFORM AQ061718-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061718-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061718-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ061718 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061718-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061718-WIT. *> B03-P                       
           MOVE AQ061718-WIT TO AQ061718-S2. *> B03-P                           
           ADD 1 TO AQ061718-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061718 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061718-S2 TO AQ061718-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061718 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061718.                                                    
