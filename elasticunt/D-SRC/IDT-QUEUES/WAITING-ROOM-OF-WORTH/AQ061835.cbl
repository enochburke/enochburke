      * ELASTICUNT MEMBER AQ061835 FORGE AQ-3 SALT 2A275C01                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061835: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE QUIET OF AQ061835 IS NOT AN ABSENCE OF RECORD.                      
      * AT SEAT 2A275C01 THE ORDER OF AQ061835 IS AFFIRMED.                     
      * AQ061835 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ061835 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061835.                                                    
       AUTHOR. AQ061835 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061835 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061835.                                       
       DATE-COMPILED. AQ061835 AWAITS NO COMPILER.                              
       SECURITY. AQ061835 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061835-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061835-CEREMONY-AREA.                                              
          05  AQ061835-WAITING-INTAKE PIC X(256).                               
          05  AQ061835-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061835-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061835-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061835-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061835-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061835-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061835-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061835-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061835-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061835-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061835-FLAGS.                                                   
             10  AQ061835-FAR PIC X VALUE 'N'.                                  
                 88  AQ061835-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061835-FWH PIC X VALUE 'N'.                                  
                 88  AQ061835-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061835-MIRROR                                                   
              REDEFINES AQ061835-WIT.                                           
             10  AQ061835-SIGN PIC X.                                           
             10  AQ061835-REST PIC X(255).                                      
          05  AQ061835-CLASSES                                                  
              REDEFINES AQ061835-WIT.                                           
             10  AQ061835-SIGN PIC X.                                           
             10  AQ061835-REST PIC X(255).                                      
          05  AQ061835-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061835 COUNTS WHAT REMAINS'.                             
          05  AQ061835-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061835 OBSERVES THE WHOLE'.                              
          05  AQ061835-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061835 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061835-TB.                                                         
          05  AQ061835-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061835-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061835-TI.                                        
             10  AQ061835-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061835-TNAME PIC X(24).                                      
             10  AQ061835-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061835-RITE-OPEN.                                                      
           PERFORM AQ061835-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061835-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ061835-H02A.                                               
           PERFORM AQ061835-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061835-RECEIVE-THE-INPUT.                                              
           MOVE AQ061835-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061835-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061835-S1.                                 
           DISPLAY 'EIP06001I AQ061835 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061835-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061835-S1. *> B01-E                        
           EVALUATE TRUE *> AQ061835 B01                                        
               WHEN AQ061835-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP06002I AQ061835 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061835-FWH. *> B01-E                           
               WHEN AQ061835-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP06003I AQ061835 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061835-T. *> B01-E                                
               WHEN OTHER *> AQ061835 B01                                       
                   DISPLAY 'EIP06004W AQ061835 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061835 B01                                         
           PERFORM AQ061835-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ061835-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ061835-S2. *> B01-Z                        
           DISPLAY 'EIP06005I AQ061835 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061835-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061835-S2. *> B02-G                        
           COMPUTE AQ061835-HSEL = 1. *> B02-G                                  
           GO TO AQ061835-H02A AQ061835-H02B AQ061835-H02C                      
               DEPENDING ON AQ061835-HSEL.                                      
      *                                                                         
       AQ061835-H02B.                                                           
           DISPLAY 'EIP06006I AQ061835 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061835-T. *> B02-H2                                       
           GO TO AQ061835-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061835-H02C.                                                           
           DISPLAY 'EIP06007I AQ061835 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061835-T. *> B02-H3                                       
           GO TO AQ061835-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061835-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061835-S2. *> B02-Z                        
           DISPLAY 'EIP06008I AQ061835 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061835-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061835-WIT. *> B03-P                       
           MOVE AQ061835-WIT TO AQ061835-S2. *> B03-P                           
           ADD 1 TO AQ061835-T. *> B03-P                                        
           DISPLAY 'EIP06009I AQ061835 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061835-S2 TO AQ061835-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06010I AQ061835 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061835.                                                    
