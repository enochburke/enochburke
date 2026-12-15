      * ELASTICUNT MEMBER AQ061030 FORGE AQ-3 SALT 28C123EB                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061030: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ061030 IS THE ARRIVAL REPEATED.                         
      * AQ061030 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ061030 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061030.                                                    
       AUTHOR. AQ061030 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061030 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061030.                                       
       DATE-COMPILED. AQ061030 AWAITS NO COMPILER.                              
       SECURITY. AQ061030 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061030-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061030-CEREMONY-AREA.                                              
          05  AQ061030-WAITING-INTAKE PIC X(256).                               
          05  AQ061030-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061030-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061030-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061030-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061030-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061030-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061030-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061030-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061030-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061030-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061030-FLAGS.                                                   
             10  AQ061030-FAR PIC X VALUE 'N'.                                  
                 88  AQ061030-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061030-FWH PIC X VALUE 'N'.                                  
                 88  AQ061030-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061030-MIRROR                                                   
              REDEFINES AQ061030-WIT.                                           
             10  AQ061030-SIGN PIC X.                                           
             10  AQ061030-REST PIC X(255).                                      
          05  AQ061030-CLASSES                                                  
              REDEFINES AQ061030-WIT.                                           
             10  AQ061030-SIGN PIC X.                                           
             10  AQ061030-REST PIC X(255).                                      
          05  AQ061030-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061030 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ061030-TB.                                                         
          05  AQ061030-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061030-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061030-TI.                                        
             10  AQ061030-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061030-TNAME PIC X(24).                                      
             10  AQ061030-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061030-RITE-OPEN.                                                      
           PERFORM AQ061030-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061030-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061030-H02A.                                               
           PERFORM AQ061030-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061030-RECEIVE-THE-INPUT.                                              
           MOVE AQ061030-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061030-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061030-S1.                                 
           DISPLAY 'EIP06001I AQ061030 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061030-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061030-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061030 B01                                        
               WHEN AQ061030-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061030 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061030-FWH. *> B01-E                           
               WHEN AQ061030-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061030 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061030-T. *> B01-E                                
               WHEN OTHER *> AQ061030 B01                                       
                   DISPLAY 'EIP06004W AQ061030 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061030 B01                                         
           PERFORM AQ061030-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061030-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061030-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061030 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061030-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061030-S2. *> B02-G                        
           COMPUTE AQ061030-HSEL = 1. *> B02-G                                  
           GO TO AQ061030-H02A AQ061030-H02B AQ061030-H02C                      
               DEPENDING ON AQ061030-HSEL.                                      
      *                                                                         
       AQ061030-H02B.                                                           
           DISPLAY 'EIP06006I AQ061030 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061030-T. *> B02-H2                                       
           GO TO AQ061030-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061030-H02C.                                                           
           DISPLAY 'EIP06007I AQ061030 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061030-T. *> B02-H3                                       
           GO TO AQ061030-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061030-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061030-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061030 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061030-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061030-WIT. *> B03-P                       
           MOVE AQ061030-WIT TO AQ061030-S2. *> B03-P                           
           ADD 1 TO AQ061030-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ061030 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061030-S2 TO AQ061030-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ061030 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061030.                                                    
