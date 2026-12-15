      * ELASTICUNT MEMBER AQ060127 FORGE AQ-3 SALT F4557BB3                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060127: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * EVERY SEAT OF AQ060127 FACES THE SAME RETURN.                           
      * WITH SALT F4557BB3, AQ060127 OPENS ITS QUIET REGISTER.                  
      * AQ060127 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060127.                                                    
       AUTHOR. AQ060127 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060127 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060127.                                       
       DATE-COMPILED. AQ060127 AWAITS NO COMPILER.                              
       SECURITY. AQ060127 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060127-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060127-CEREMONY-AREA.                                              
          05  AQ060127-WAITING-INTAKE PIC X(256).                               
          05  AQ060127-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060127-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060127-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060127-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060127-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060127-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060127-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060127-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060127-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060127-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060127-FLAGS.                                                   
             10  AQ060127-FAR PIC X VALUE 'N'.                                  
                 88  AQ060127-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060127-FWH PIC X VALUE 'N'.                                  
                 88  AQ060127-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060127-MIRROR                                                   
              REDEFINES AQ060127-WIT.                                           
             10  AQ060127-SIGN PIC X.                                           
             10  AQ060127-REST PIC X(255).                                      
          05  AQ060127-CLASSES                                                  
              REDEFINES AQ060127-WIT.                                           
             10  AQ060127-SIGN PIC X.                                           
             10  AQ060127-REST PIC X(255).                                      
          05  AQ060127-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060127 HOLDS A QUIET LINE'.                              
          05  AQ060127-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060127 WEIGHS THE SILENCE'.                              
          05  AQ060127-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060127 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ060127-TB.                                                         
          05  AQ060127-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060127-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060127-TI.                                        
             10  AQ060127-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060127-TNAME PIC X(24).                                      
             10  AQ060127-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060127-RITE-OPEN.                                                      
           PERFORM AQ060127-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060127-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ060127-H02A.                                               
           PERFORM AQ060127-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060127-RECEIVE-THE-INPUT.                                              
           MOVE AQ060127-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060127-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060127-S1.                                 
           DISPLAY 'EIP06001I AQ060127 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060127-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060127-S1. *> B01-E                        
           EVALUATE TRUE *> AQ060127 B01                                        
               WHEN AQ060127-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ060127 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060127-FWH. *> B01-E                           
               WHEN AQ060127-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ060127 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060127-T. *> B01-E                                
               WHEN OTHER *> AQ060127 B01                                       
                   DISPLAY 'EIP06004W AQ060127 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060127 B01                                         
           PERFORM AQ060127-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060127-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060127-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ060127 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060127-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060127-S2. *> B02-G                        
           COMPUTE AQ060127-HSEL = 1. *> B02-G                                  
           GO TO AQ060127-H02A AQ060127-H02B AQ060127-H02C                      
               DEPENDING ON AQ060127-HSEL.                                      
      *                                                                         
       AQ060127-H02B.                                                           
           DISPLAY 'EIP06006I AQ060127 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060127-T. *> B02-H2                                       
           GO TO AQ060127-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060127-H02C.                                                           
           DISPLAY 'EIP06007I AQ060127 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060127-T. *> B02-H3                                       
           GO TO AQ060127-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060127-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060127-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ060127 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060127-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060127-WIT. *> B03-P                       
           MOVE AQ060127-WIT TO AQ060127-S2. *> B03-P                           
           ADD 1 TO AQ060127-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ060127 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060127-S2 TO AQ060127-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ060127 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060127.                                                    
