      * ELASTICUNT MEMBER AQ061100 FORGE AQ-3 SALT EC58C7DE                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061100: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061100 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE SEAT OF AQ061100 HAS NO POWER OF ALTERATION.                        
      * NOTHING IN AQ061100 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061100.                                                    
       AUTHOR. AQ061100 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061100 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061100.                                       
       DATE-COMPILED. AQ061100 AWAITS NO COMPILER.                              
       SECURITY. AQ061100 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061100-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061100-CEREMONY-AREA.                                              
          05  AQ061100-WAITING-INTAKE PIC X(256).                               
          05  AQ061100-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061100-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061100-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061100-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061100-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061100-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061100-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061100-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061100-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061100-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061100-FLAGS.                                                   
             10  AQ061100-FAR PIC X VALUE 'N'.                                  
                 88  AQ061100-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061100-FWH PIC X VALUE 'N'.                                  
                 88  AQ061100-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061100-MIRROR                                                   
              REDEFINES AQ061100-WIT.                                           
             10  AQ061100-SIGN PIC X.                                           
             10  AQ061100-REST PIC X(255).                                      
          05  AQ061100-CLASSES                                                  
              REDEFINES AQ061100-WIT.                                           
             10  AQ061100-SIGN PIC X.                                           
             10  AQ061100-REST PIC X(255).                                      
          05  AQ061100-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061100 HOLDS A QUIET LINE'.                              
          05  AQ061100-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061100 BLESS THE CONSTANT'.                              
          05  AQ061100-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061100 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ061100-TB.                                                         
          05  AQ061100-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061100-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061100-TI.                                        
             10  AQ061100-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061100-TNAME PIC X(24).                                      
             10  AQ061100-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061100-RITE-OPEN.                                                      
           PERFORM AQ061100-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061100-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061100-V02-WALK.                                           
           PERFORM AQ061100-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061100-RECEIVE-THE-INPUT.                                              
           MOVE AQ061100-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061100-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061100-S1.                                 
           DISPLAY 'EIP06001I AQ061100 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061100-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061100-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061100 B01                                        
               WHEN AQ061100-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061100 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061100-FWH. *> B01-E                           
               WHEN AQ061100-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061100 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061100-T. *> B01-E                                
               WHEN OTHER *> AQ061100 B01                                       
                   DISPLAY 'EIP06004W AQ061100 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061100 B01                                         
           PERFORM AQ061100-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061100-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061100-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061100 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061100-V02-WALK.                                                       
           PERFORM VARYING AQ061100-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061100-WI > AQ061100-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061100-WIT. *> B02-V                   
               IF AQ061100-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061100-WIT. *> B02-V               
               ELSE *> AQ061100 B02-V                                           
                   CONTINUE *> AQ061100 B02-V                                   
               END-IF *> AQ061100 B02-V                                         
               ADD 1 TO AQ061100-T. *> B02-V                                    
           END-PERFORM *> AQ061100 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061100-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061100-WIT. *> B03-P                       
           MOVE AQ061100-WIT TO AQ061100-S2. *> B03-P                           
           ADD 1 TO AQ061100-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061100 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061100-S2 TO AQ061100-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061100 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061100.                                                    
