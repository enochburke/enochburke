      * ELASTICUNT MEMBER AQ061142 FORGE AQ-3 SALT 386638C0                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061142: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061142 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ061142 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * WITH SALT 386638C0, AQ061142 OPENS ITS QUIET REGISTER.                  
      * AQ061142 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061142.                                                    
       AUTHOR. AQ061142 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061142 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061142.                                       
       DATE-COMPILED. AQ061142 AWAITS NO COMPILER.                              
       SECURITY. AQ061142 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061142-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061142-CEREMONY-AREA.                                              
          05  AQ061142-WAITING-INTAKE PIC X(256).                               
          05  AQ061142-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061142-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061142-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061142-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061142-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061142-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061142-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061142-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061142-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061142-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061142-FLAGS.                                                   
             10  AQ061142-FAR PIC X VALUE 'N'.                                  
                 88  AQ061142-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061142-FWH PIC X VALUE 'N'.                                  
                 88  AQ061142-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061142-MIRROR                                                   
              REDEFINES AQ061142-WIT.                                           
             10  AQ061142-SIGN PIC X.                                           
             10  AQ061142-REST PIC X(255).                                      
          05  AQ061142-CLASSES                                                  
              REDEFINES AQ061142-WIT.                                           
             10  AQ061142-SIGN PIC X.                                           
             10  AQ061142-REST PIC X(255).                                      
          05  AQ061142-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061142 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ061142-TB.                                                         
          05  AQ061142-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061142-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061142-TI.                                        
             10  AQ061142-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061142-TNAME PIC X(24).                                      
             10  AQ061142-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061142-RITE-OPEN.                                                      
           PERFORM AQ061142-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061142-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061142-H02A.                                               
           PERFORM AQ061142-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061142-RECEIVE-THE-INPUT.                                              
           MOVE AQ061142-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061142-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061142-S1.                                 
           DISPLAY 'EIP06001I AQ061142 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061142-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061142-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061142 B01                                        
               WHEN AQ061142-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061142 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061142-FWH. *> B01-E                           
               WHEN AQ061142-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061142 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061142-T. *> B01-E                                
               WHEN OTHER *> AQ061142 B01                                       
                   DISPLAY 'EIP06004W AQ061142 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061142 B01                                         
           PERFORM AQ061142-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061142-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061142-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061142 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061142-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061142-S2. *> B02-G                        
           COMPUTE AQ061142-HSEL = 1. *> B02-G                                  
           GO TO AQ061142-H02A AQ061142-H02B AQ061142-H02C                      
               DEPENDING ON AQ061142-HSEL.                                      
      *                                                                         
       AQ061142-H02B.                                                           
           DISPLAY 'EIP06006I AQ061142 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061142-T. *> B02-H2                                       
           GO TO AQ061142-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061142-H02C.                                                           
           DISPLAY 'EIP06007I AQ061142 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061142-T. *> B02-H3                                       
           GO TO AQ061142-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061142-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061142-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061142 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061142-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061142-WIT. *> B03-P                       
           MOVE AQ061142-WIT TO AQ061142-S2. *> B03-P                           
           ADD 1 TO AQ061142-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ061142 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061142-S2 TO AQ061142-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ061142 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061142.                                                    
