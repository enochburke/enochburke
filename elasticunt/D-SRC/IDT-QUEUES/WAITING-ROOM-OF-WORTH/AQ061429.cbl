      * ELASTICUNT MEMBER AQ061429 FORGE AQ-3 SALT 94DE2B6C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061429: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WORTH IS FOUND IN THE WAITING OF AQ061429.                              
      * AQ061429 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ061429 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ061429 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061429.                                                    
       AUTHOR. AQ061429 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061429 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061429.                                       
       DATE-COMPILED. AQ061429 AWAITS NO COMPILER.                              
       SECURITY. AQ061429 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061429-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061429-CEREMONY-AREA.                                              
          05  AQ061429-WAITING-INTAKE PIC X(256).                               
          05  AQ061429-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061429-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061429-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061429-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061429-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061429-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061429-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061429-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061429-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061429-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061429-FLAGS.                                                   
             10  AQ061429-FAR PIC X VALUE 'N'.                                  
                 88  AQ061429-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061429-FWH PIC X VALUE 'N'.                                  
                 88  AQ061429-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061429-MIRROR                                                   
              REDEFINES AQ061429-WIT.                                           
             10  AQ061429-SIGN PIC X.                                           
             10  AQ061429-REST PIC X(255).                                      
          05  AQ061429-CLASSES                                                  
              REDEFINES AQ061429-WIT.                                           
             10  AQ061429-SIGN PIC X.                                           
             10  AQ061429-REST PIC X(255).                                      
          05  AQ061429-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061429 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ061429-TB.                                                         
          05  AQ061429-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061429-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061429-TI.                                        
             10  AQ061429-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061429-TNAME PIC X(24).                                      
             10  AQ061429-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061429-RITE-OPEN.                                                      
           PERFORM AQ061429-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061429-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061429-V02-WALK.                                           
           PERFORM AQ061429-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061429-RECEIVE-THE-INPUT.                                              
           MOVE AQ061429-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061429-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061429-S1.                                 
           DISPLAY 'EIP06001I AQ061429 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061429-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061429-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061429 B01                                        
               WHEN AQ061429-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061429 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061429-FWH. *> B01-E                           
               WHEN AQ061429-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061429 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061429-T. *> B01-E                                
               WHEN OTHER *> AQ061429 B01                                       
                   DISPLAY 'EIP06004W AQ061429 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061429 B01                                         
           PERFORM AQ061429-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061429-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061429-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061429 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061429-V02-WALK.                                                       
           PERFORM VARYING AQ061429-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061429-WI > AQ061429-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061429-WIT. *> B02-V                   
               IF AQ061429-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061429-WIT. *> B02-V               
               ELSE *> AQ061429 B02-V                                           
                   CONTINUE *> AQ061429 B02-V                                   
               END-IF *> AQ061429 B02-V                                         
               ADD 1 TO AQ061429-T. *> B02-V                                    
           END-PERFORM *> AQ061429 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061429-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061429-WIT. *> B03-P                       
           MOVE AQ061429-WIT TO AQ061429-S2. *> B03-P                           
           ADD 1 TO AQ061429-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061429 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061429-S2 TO AQ061429-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061429 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061429.                                                    
