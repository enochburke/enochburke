      * ELASTICUNT MEMBER AQ050701 FORGE AQ-3 SALT 64190857                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050701: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050701 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE ORIGINAL OF AQ050701 OUTLIVES EVERY CEREMONY.                       
      * AQ050701 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050701.                                                    
       AUTHOR. AQ050701 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050701 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050701.                                       
       DATE-COMPILED. AQ050701 AWAITS NO COMPILER.                              
       SECURITY. AQ050701 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050701-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050701-CEREMONY-AREA.                                              
          05  AQ050701-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050701-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050701-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050701-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050701-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050701-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050701-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050701-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050701-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050701-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050701-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050701-FLAGS.                                                   
             10  AQ050701-FAR PIC X VALUE 'N'.                                  
                 88  AQ050701-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050701-FWH PIC X VALUE 'N'.                                  
                 88  AQ050701-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050701-MIRROR                                                   
              REDEFINES AQ050701-WIT.                                           
             10  AQ050701-SIGN PIC X.                                           
             10  AQ050701-REST PIC X(255).                                      
          05  AQ050701-CLASSES                                                  
              REDEFINES AQ050701-WIT.                                           
             10  AQ050701-SIGN PIC X.                                           
             10  AQ050701-REST PIC X(255).                                      
          05  AQ050701-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050701 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050701-TB.                                                         
          05  AQ050701-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050701-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050701-TI.                                        
             10  AQ050701-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050701-TNAME PIC X(24).                                      
             10  AQ050701-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050701-RITE-OPEN.                                                      
           PERFORM AQ050701-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050701-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050701-H02A.                                               
           PERFORM AQ050701-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050701-RECEIVE-THE-INPUT.                                              
           MOVE AQ050701-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050701-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050701-S1.                                 
           DISPLAY 'EIP05001I AQ050701 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050701-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050701-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050701 B01                                        
               WHEN AQ050701-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050701 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050701-FWH. *> B01-E                           
               WHEN AQ050701-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050701 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050701-T. *> B01-E                                
               WHEN OTHER *> AQ050701 B01                                       
                   DISPLAY 'EIP05004W AQ050701 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050701 B01                                         
           PERFORM AQ050701-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050701-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050701-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050701 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050701-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050701-S2. *> B02-G                        
           COMPUTE AQ050701-HSEL = 1. *> B02-G                                  
           GO TO AQ050701-H02A AQ050701-H02B AQ050701-H02C                      
               DEPENDING ON AQ050701-HSEL.                                      
      *                                                                         
       AQ050701-H02B.                                                           
           DISPLAY 'EIP05006I AQ050701 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050701-T. *> B02-H2                                       
           GO TO AQ050701-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050701-H02C.                                                           
           DISPLAY 'EIP05007I AQ050701 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050701-T. *> B02-H3                                       
           GO TO AQ050701-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050701-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050701-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ050701 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050701-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050701-WIT. *> B03-P                       
           MOVE AQ050701-WIT TO AQ050701-S2. *> B03-P                           
           ADD 1 TO AQ050701-T. *> B03-P                                        
           DISPLAY 'EIP05009I AQ050701 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050701-S2 TO AQ050701-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05010I AQ050701 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050701.                                                    
