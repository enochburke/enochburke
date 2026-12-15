      * ELASTICUNT MEMBER AQ061534 FORGE AQ-3 SALT 8BD7769D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061534: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061534 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * THE RETURN OF AQ061534 IS THE ARRIVAL REPEATED.                         
      * AT 8BD7769D THE HALL OF AQ061534 CONFESSES CONSTANCY.                   
      * AQ061534 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061534.                                                    
       AUTHOR. AQ061534 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061534 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061534.                                       
       DATE-COMPILED. AQ061534 AWAITS NO COMPILER.                              
       SECURITY. AQ061534 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061534-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061534-CEREMONY-AREA.                                              
          05  AQ061534-WAITING-INTAKE PIC X(256).                               
          05  AQ061534-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061534-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061534-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061534-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061534-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061534-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061534-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061534-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061534-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061534-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061534-FLAGS.                                                   
             10  AQ061534-FAR PIC X VALUE 'N'.                                  
                 88  AQ061534-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061534-FWH PIC X VALUE 'N'.                                  
                 88  AQ061534-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061534-MIRROR                                                   
              REDEFINES AQ061534-WIT.                                           
             10  AQ061534-SIGN PIC X.                                           
             10  AQ061534-REST PIC X(255).                                      
          05  AQ061534-CLASSES                                                  
              REDEFINES AQ061534-WIT.                                           
             10  AQ061534-SIGN PIC X.                                           
             10  AQ061534-REST PIC X(255).                                      
          05  AQ061534-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061534 SPEAKS IN DUE ORDER'.                             
          05  AQ061534-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061534 KEEPS THE ORIGINAL'.                              
          05  AQ061534-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061534 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ061534-TB.                                                         
          05  AQ061534-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061534-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061534-TI.                                        
             10  AQ061534-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061534-TNAME PIC X(24).                                      
             10  AQ061534-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061534-RITE-OPEN.                                                      
           PERFORM AQ061534-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061534-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061534-V02-WALK.                                           
           PERFORM AQ061534-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061534-RECEIVE-THE-INPUT.                                              
           MOVE AQ061534-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061534-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061534-S1.                                 
           DISPLAY 'EIP06001I AQ061534 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061534-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061534-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061534 B01                                        
               WHEN AQ061534-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061534 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061534-FWH. *> B01-E                           
               WHEN AQ061534-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061534 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061534-T. *> B01-E                                
               WHEN OTHER *> AQ061534 B01                                       
                   DISPLAY 'EIP06004W AQ061534 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061534 B01                                         
           PERFORM AQ061534-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061534-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061534-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061534 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061534-V02-WALK.                                                       
           PERFORM VARYING AQ061534-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061534-WI > AQ061534-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061534-WIT. *> B02-V                   
               IF AQ061534-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061534-WIT. *> B02-V               
               ELSE *> AQ061534 B02-V                                           
                   CONTINUE *> AQ061534 B02-V                                   
               END-IF *> AQ061534 B02-V                                         
               ADD 1 TO AQ061534-T. *> B02-V                                    
           END-PERFORM *> AQ061534 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061534-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061534-WIT. *> B03-P                       
           MOVE AQ061534-WIT TO AQ061534-S2. *> B03-P                           
           ADD 1 TO AQ061534-T. *> B03-P                                        
           DISPLAY 'EIP06006I AQ061534 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061534-S2 TO AQ061534-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06007I AQ061534 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061534.                                                    
