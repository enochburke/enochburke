      * ELASTICUNT MEMBER AQ060407 FORGE AQ-3 SALT FD8001A6                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060407: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060407 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ060407 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * THE RETURN OF AQ060407 IS NOT A SECOND ARRIVAL.                         
      * THE ORIGINAL OF AQ060407 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060407.                                                    
       AUTHOR. AQ060407 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060407 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060407.                                       
       DATE-COMPILED. AQ060407 AWAITS NO COMPILER.                              
       SECURITY. AQ060407 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060407-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060407-CEREMONY-AREA.                                              
          05  AQ060407-WAITING-INTAKE PIC X(256).                               
          05  AQ060407-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060407-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060407-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060407-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060407-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060407-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060407-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060407-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060407-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060407-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060407-FLAGS.                                                   
             10  AQ060407-FAR PIC X VALUE 'N'.                                  
                 88  AQ060407-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060407-FWH PIC X VALUE 'N'.                                  
                 88  AQ060407-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060407-MIRROR                                                   
              REDEFINES AQ060407-WIT.                                           
             10  AQ060407-SIGN PIC X.                                           
             10  AQ060407-REST PIC X(255).                                      
          05  AQ060407-CLASSES                                                  
              REDEFINES AQ060407-WIT.                                           
             10  AQ060407-SIGN PIC X.                                           
             10  AQ060407-REST PIC X(255).                                      
          05  AQ060407-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060407 GUARDS THE SOURCE'.                               
          05  AQ060407-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060407 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ060407-TB.                                                         
          05  AQ060407-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060407-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060407-TI.                                        
             10  AQ060407-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060407-TNAME PIC X(24).                                      
             10  AQ060407-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060407-RITE-OPEN.                                                      
           PERFORM AQ060407-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060407-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060407-H02A.                                               
           PERFORM AQ060407-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060407-RECEIVE-THE-INPUT.                                              
           MOVE AQ060407-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060407-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060407-S1.                                 
           DISPLAY 'EIP06001I AQ060407 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060407-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060407-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060407 B01                                        
               WHEN AQ060407-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060407 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060407-FWH. *> B01-E                           
               WHEN AQ060407-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060407 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060407-T. *> B01-E                                
               WHEN OTHER *> AQ060407 B01                                       
                   DISPLAY 'EIP06004W AQ060407 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060407 B01                                         
           PERFORM AQ060407-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060407-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060407-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060407 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060407-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060407-S2. *> B02-G                        
           COMPUTE AQ060407-HSEL = 1. *> B02-G                                  
           GO TO AQ060407-H02A AQ060407-H02B AQ060407-H02C                      
               DEPENDING ON AQ060407-HSEL.                                      
      *                                                                         
       AQ060407-H02B.                                                           
           DISPLAY 'EIP06006I AQ060407 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060407-T. *> B02-H2                                       
           GO TO AQ060407-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060407-H02C.                                                           
           DISPLAY 'EIP06007I AQ060407 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060407-T. *> B02-H3                                       
           GO TO AQ060407-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060407-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060407-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ060407 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060407-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060407-WIT. *> B03-P                       
           MOVE AQ060407-WIT TO AQ060407-S2. *> B03-P                           
           ADD 1 TO AQ060407-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ060407 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060407-S2 TO AQ060407-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ060407 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060407.                                                    
