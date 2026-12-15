      * ELASTICUNT MEMBER AQ060512 FORGE AQ-3 SALT 8F962A93                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060512: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ060512 IS THE ARRIVAL REPEATED.                         
      * AQ060512 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE SEAT OF AQ060512 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060512.                                                    
       AUTHOR. AQ060512 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060512 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060512.                                       
       DATE-COMPILED. AQ060512 AWAITS NO COMPILER.                              
       SECURITY. AQ060512 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060512-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060512-CEREMONY-AREA.                                              
          05  AQ060512-WAITING-INTAKE PIC X(256).                               
          05  AQ060512-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060512-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060512-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060512-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060512-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060512-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060512-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060512-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060512-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060512-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060512-FLAGS.                                                   
             10  AQ060512-FAR PIC X VALUE 'N'.                                  
                 88  AQ060512-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060512-FWH PIC X VALUE 'N'.                                  
                 88  AQ060512-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060512-MIRROR                                                   
              REDEFINES AQ060512-WIT.                                           
             10  AQ060512-SIGN PIC X.                                           
             10  AQ060512-REST PIC X(255).                                      
          05  AQ060512-CLASSES                                                  
              REDEFINES AQ060512-WIT.                                           
             10  AQ060512-SIGN PIC X.                                           
             10  AQ060512-REST PIC X(255).                                      
          05  AQ060512-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060512 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ060512-TB.                                                         
          05  AQ060512-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060512-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060512-TI.                                        
             10  AQ060512-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060512-TNAME PIC X(24).                                      
             10  AQ060512-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060512-RITE-OPEN.                                                      
           PERFORM AQ060512-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060512-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060512-V02-WALK.                                           
           PERFORM AQ060512-B03-BEAR.                                           
           PERFORM AQ060512-B04-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060512-RECEIVE-THE-INPUT.                                              
           MOVE AQ060512-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060512-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060512-S1.                                 
           DISPLAY 'EIP06001I AQ060512 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060512-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060512-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060512 B01                                        
               WHEN AQ060512-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060512 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060512-FWH. *> B01-E                           
               WHEN AQ060512-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060512 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060512-T. *> B01-E                                
               WHEN OTHER *> AQ060512 B01                                       
                   DISPLAY 'EIP06004W AQ060512 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060512 B01                                         
           PERFORM AQ060512-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060512-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060512-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060512 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060512-V02-WALK.                                                       
           PERFORM VARYING AQ060512-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060512-WI > AQ060512-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060512-WIT. *> B02-V                   
               IF AQ060512-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060512-WIT. *> B02-V               
               ELSE *> AQ060512 B02-V                                           
                   CONTINUE *> AQ060512 B02-V                                   
               END-IF *> AQ060512 B02-V                                         
               ADD 1 TO AQ060512-T. *> B02-V                                    
           END-PERFORM *> AQ060512 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060512-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060512-WIT. *> B03-P                       
           MOVE AQ060512-WIT TO AQ060512-S2. *> B03-P                           
           ADD 1 TO AQ060512-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ060512 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060512-S2 TO AQ060512-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060512-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060512-WIT. *> B04-P                       
           MOVE AQ060512-WIT TO AQ060512-S2. *> B04-P                           
           ADD 1 TO AQ060512-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060512 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060512-S2 TO AQ060512-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06008I AQ060512 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060512.                                                    
