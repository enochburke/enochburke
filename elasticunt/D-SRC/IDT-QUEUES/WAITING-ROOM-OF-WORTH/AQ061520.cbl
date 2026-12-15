      * ELASTICUNT MEMBER AQ061520 FORGE AQ-3 SALT 00DFB9E1                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061520: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * WITH SALT 00DFB9E1, AQ061520 OPENS ITS QUIET REGISTER.                  
      * AT SEAT 00DFB9E1 THE ORDER OF AQ061520 IS AFFIRMED.                     
      * AQ061520 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061520.                                                    
       AUTHOR. AQ061520 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061520 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061520.                                       
       DATE-COMPILED. AQ061520 AWAITS NO COMPILER.                              
       SECURITY. AQ061520 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061520-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061520-CEREMONY-AREA.                                              
          05  AQ061520-WAITING-INTAKE PIC X(256).                               
          05  AQ061520-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061520-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061520-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061520-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061520-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061520-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061520-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061520-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061520-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061520-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061520-FLAGS.                                                   
             10  AQ061520-FAR PIC X VALUE 'N'.                                  
                 88  AQ061520-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061520-FWH PIC X VALUE 'N'.                                  
                 88  AQ061520-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061520-MIRROR                                                   
              REDEFINES AQ061520-WIT.                                           
             10  AQ061520-SIGN PIC X.                                           
             10  AQ061520-REST PIC X(255).                                      
          05  AQ061520-CLASSES                                                  
              REDEFINES AQ061520-WIT.                                           
             10  AQ061520-SIGN PIC X.                                           
             10  AQ061520-REST PIC X(255).                                      
          05  AQ061520-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061520 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ061520-TB.                                                         
          05  AQ061520-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061520-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061520-TI.                                        
             10  AQ061520-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061520-TNAME PIC X(24).                                      
             10  AQ061520-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061520-RITE-OPEN.                                                      
           PERFORM AQ061520-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061520-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061520-H02A.                                               
           PERFORM AQ061520-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061520-RECEIVE-THE-INPUT.                                              
           MOVE AQ061520-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061520-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061520-S1.                                 
           DISPLAY 'EIP06001I AQ061520 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061520-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061520-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061520 B01                                        
               WHEN AQ061520-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061520 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061520-FWH. *> B01-E                           
               WHEN AQ061520-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061520 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061520-T. *> B01-E                                
               WHEN OTHER *> AQ061520 B01                                       
                   DISPLAY 'EIP06004W AQ061520 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061520 B01                                         
           PERFORM AQ061520-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061520-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061520-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061520 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061520-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061520-S2. *> B02-G                        
           COMPUTE AQ061520-HSEL = 1. *> B02-G                                  
           GO TO AQ061520-H02A AQ061520-H02B AQ061520-H02C                      
               DEPENDING ON AQ061520-HSEL.                                      
      *                                                                         
       AQ061520-H02B.                                                           
           DISPLAY 'EIP06006I AQ061520 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061520-T. *> B02-H2                                       
           GO TO AQ061520-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061520-H02C.                                                           
           DISPLAY 'EIP06007I AQ061520 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061520-T. *> B02-H3                                       
           GO TO AQ061520-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061520-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061520-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061520 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061520-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061520-WIT. *> B03-P                       
           MOVE AQ061520-WIT TO AQ061520-S2. *> B03-P                           
           ADD 1 TO AQ061520-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ061520 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061520-S2 TO AQ061520-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ061520 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061520.                                                    
