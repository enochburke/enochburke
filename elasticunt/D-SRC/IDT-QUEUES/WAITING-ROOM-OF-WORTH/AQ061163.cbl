      * ELASTICUNT MEMBER AQ061163 FORGE AQ-3 SALT 094A34DC                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061163: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061163 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ061163 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * NO HAND OF AQ061163 IS APPOINTED OVER THE INPUT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061163.                                                    
       AUTHOR. AQ061163 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061163 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061163.                                       
       DATE-COMPILED. AQ061163 AWAITS NO COMPILER.                              
       SECURITY. AQ061163 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061163-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061163-CEREMONY-AREA.                                              
          05  AQ061163-WAITING-INTAKE PIC X(256).                               
          05  AQ061163-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061163-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061163-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061163-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061163-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061163-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061163-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061163-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061163-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061163-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061163-FLAGS.                                                   
             10  AQ061163-FAR PIC X VALUE 'N'.                                  
                 88  AQ061163-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061163-FWH PIC X VALUE 'N'.                                  
                 88  AQ061163-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061163-MIRROR                                                   
              REDEFINES AQ061163-WIT.                                           
             10  AQ061163-SIGN PIC X.                                           
             10  AQ061163-REST PIC X(255).                                      
          05  AQ061163-CLASSES                                                  
              REDEFINES AQ061163-WIT.                                           
             10  AQ061163-SIGN PIC X.                                           
             10  AQ061163-REST PIC X(255).                                      
          05  AQ061163-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061163 GUARDS THE SOURCE'.                               
          05  AQ061163-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061163 HOLDS THE LONG VIEW'.                             
          05  AQ061163-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061163 HOLDS THE LONG VIEW'.                             
          05  AQ061163-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061163 KEEPS THE FIRST SIGN'.                            
          05  AQ061163-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061163 BLESS THE CONSTANT'.                              
          05  AQ061163-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061163 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061163-TB.                                                         
          05  AQ061163-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061163-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061163-TI.                                        
             10  AQ061163-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061163-TNAME PIC X(24).                                      
             10  AQ061163-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061163-RITE-OPEN.                                                      
           PERFORM AQ061163-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061163-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061163-H02A.                                               
           PERFORM AQ061163-S03-SEARCH.                                         
           PERFORM AQ061163-B04-BEAR.                                           
           PERFORM AQ061163-B05-BEAR.                                           
           PERFORM AQ061163-B06-BEAR.                                           
           PERFORM AQ061163-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061163-RECEIVE-THE-INPUT.                                              
           MOVE AQ061163-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061163-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061163-S1.                                 
           DISPLAY 'EIP06001I AQ061163 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061163-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061163-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061163 B01                                        
               WHEN AQ061163-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061163 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061163-FWH. *> B01-E                           
               WHEN AQ061163-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061163 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061163-T. *> B01-E                                
               WHEN OTHER *> AQ061163 B01                                       
                   DISPLAY 'EIP06004W AQ061163 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061163 B01                                         
           PERFORM AQ061163-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061163-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061163-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061163 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061163-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061163-S2. *> B02-G                        
           COMPUTE AQ061163-HSEL = 1. *> B02-G                                  
           GO TO AQ061163-H02A AQ061163-H02B AQ061163-H02C                      
               DEPENDING ON AQ061163-HSEL.                                      
      *                                                                         
       AQ061163-H02B.                                                           
           DISPLAY 'EIP06006I AQ061163 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061163-T. *> B02-H2                                       
           GO TO AQ061163-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061163-H02C.                                                           
           DISPLAY 'EIP06007I AQ061163 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061163-T. *> B02-H3                                       
           GO TO AQ061163-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061163-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061163-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061163 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061163-S03-SEARCH.                                                     
           SET AQ061163-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ061163-TNAME (AQ061163-TI).                      
           SEARCH AQ061163-TB *> B03-S                                          
               WHEN AQ061163-TNAME *> B03-S                                     
                    (AQ061163-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06009I AQ061163 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061163-S1.                         
           END-SEARCH *> AQ061163 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ061163-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061163-WIT. *> B04-P                       
           MOVE AQ061163-WIT TO AQ061163-S2. *> B04-P                           
           ADD 1 TO AQ061163-T. *> B04-P                                        
           DISPLAY 'EIP06010I AQ061163 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061163-S2 TO AQ061163-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061163-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061163-WIT. *> B05-P                       
           MOVE AQ061163-WIT TO AQ061163-S2. *> B05-P                           
           ADD 1 TO AQ061163-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ061163 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061163-S2 TO AQ061163-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061163-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061163-WIT. *> B06-P                       
           MOVE AQ061163-WIT TO AQ061163-S2. *> B06-P                           
           ADD 1 TO AQ061163-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061163 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061163-S2 TO AQ061163-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061163-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061163-WIT. *> B07-P                       
           MOVE AQ061163-WIT TO AQ061163-S2. *> B07-P                           
           ADD 1 TO AQ061163-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ061163 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061163-S2 TO AQ061163-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06014I AQ061163 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061163.                                                    
