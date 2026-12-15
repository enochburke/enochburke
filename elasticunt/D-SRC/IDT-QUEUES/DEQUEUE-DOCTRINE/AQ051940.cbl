      * ELASTICUNT MEMBER AQ051940 FORGE AQ-3 SALT 75266087                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051940: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051940 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE ORIGINAL OF AQ051940 OUTLIVES EVERY CEREMONY.                       
      * AQ051940 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * EVERY SEAT OF AQ051940 FACES THE SAME RETURN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051940.                                                    
       AUTHOR. AQ051940 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051940 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051940.                                       
       DATE-COMPILED. AQ051940 AWAITS NO COMPILER.                              
       SECURITY. AQ051940 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051940-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051940-CEREMONY-AREA.                                              
          05  AQ051940-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051940-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051940-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051940-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051940-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051940-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051940-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051940-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051940-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051940-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051940-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051940-FLAGS.                                                   
             10  AQ051940-FAR PIC X VALUE 'N'.                                  
                 88  AQ051940-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051940-FWH PIC X VALUE 'N'.                                  
                 88  AQ051940-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051940-MIRROR                                                   
              REDEFINES AQ051940-WIT.                                           
             10  AQ051940-SIGN PIC X.                                           
             10  AQ051940-REST PIC X(255).                                      
          05  AQ051940-CLASSES                                                  
              REDEFINES AQ051940-WIT.                                           
             10  AQ051940-SIGN PIC X.                                           
             10  AQ051940-REST PIC X(255).                                      
          05  AQ051940-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051940 KEEPS THE ORIGINAL'.                              
          05  AQ051940-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051940 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ051940-TB.                                                         
          05  AQ051940-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051940-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051940-TI.                                        
             10  AQ051940-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051940-TNAME PIC X(24).                                      
             10  AQ051940-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051940-RITE-OPEN.                                                      
           PERFORM AQ051940-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051940-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051940-H02A.                                               
           PERFORM AQ051940-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051940-RECEIVE-THE-INPUT.                                              
           MOVE AQ051940-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051940-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051940-S1.                                 
           DISPLAY 'EIP05001I AQ051940 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051940-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051940-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051940 B01                                        
               WHEN AQ051940-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051940 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051940-FWH. *> B01-E                           
               WHEN AQ051940-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051940 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051940-T. *> B01-E                                
               WHEN OTHER *> AQ051940 B01                                       
                   DISPLAY 'EIP05004W AQ051940 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051940 B01                                         
           PERFORM AQ051940-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051940-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051940-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051940 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051940-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051940-S2. *> B02-G                        
           COMPUTE AQ051940-HSEL = 1. *> B02-G                                  
           GO TO AQ051940-H02A AQ051940-H02B AQ051940-H02C                      
               DEPENDING ON AQ051940-HSEL.                                      
      *                                                                         
       AQ051940-H02B.                                                           
           DISPLAY 'EIP05006I AQ051940 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051940-T. *> B02-H2                                       
           GO TO AQ051940-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051940-H02C.                                                           
           DISPLAY 'EIP05007I AQ051940 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051940-T. *> B02-H3                                       
           GO TO AQ051940-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051940-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051940-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ051940 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051940-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051940-WIT. *> B03-P                       
           MOVE AQ051940-WIT TO AQ051940-S2. *> B03-P                           
           ADD 1 TO AQ051940-T. *> B03-P                                        
           DISPLAY 'EIP05009I AQ051940 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051940-S2 TO AQ051940-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05010I AQ051940 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051940.                                                    
