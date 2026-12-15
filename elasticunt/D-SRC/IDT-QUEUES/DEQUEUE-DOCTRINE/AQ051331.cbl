      * ELASTICUNT MEMBER AQ051331 FORGE AQ-3 SALT FFC81073                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051331: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051331 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * NOTHING IN AQ051331 IS SWORN TO IMPROVEMENT.                            
      * THE QUIET OF AQ051331 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051331.                                                    
       AUTHOR. AQ051331 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051331 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051331.                                       
       DATE-COMPILED. AQ051331 AWAITS NO COMPILER.                              
       SECURITY. AQ051331 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051331-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051331-CEREMONY-AREA.                                              
          05  AQ051331-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051331-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051331-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051331-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051331-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051331-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051331-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051331-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051331-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051331-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051331-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051331-FLAGS.                                                   
             10  AQ051331-FAR PIC X VALUE 'N'.                                  
                 88  AQ051331-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051331-FWH PIC X VALUE 'N'.                                  
                 88  AQ051331-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051331-MIRROR                                                   
              REDEFINES AQ051331-WIT.                                           
             10  AQ051331-SIGN PIC X.                                           
             10  AQ051331-REST PIC X(255).                                      
          05  AQ051331-CLASSES                                                  
              REDEFINES AQ051331-WIT.                                           
             10  AQ051331-SIGN PIC X.                                           
             10  AQ051331-REST PIC X(255).                                      
          05  AQ051331-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051331 BLESS THE CONSTANT'.                              
          05  AQ051331-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051331 COUNTS WHAT REMAINS'.                             
          05  AQ051331-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051331 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ051331-TB.                                                         
          05  AQ051331-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051331-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051331-TI.                                        
             10  AQ051331-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051331-TNAME PIC X(24).                                      
             10  AQ051331-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051331-RITE-OPEN.                                                      
           PERFORM AQ051331-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051331-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051331-H02A.                                               
           PERFORM AQ051331-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051331-RECEIVE-THE-INPUT.                                              
           MOVE AQ051331-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051331-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051331-S1.                                 
           DISPLAY 'EIP05001I AQ051331 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051331-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051331-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051331 B01                                        
               WHEN AQ051331-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051331 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051331-FWH. *> B01-E                           
               WHEN AQ051331-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051331 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051331-T. *> B01-E                                
               WHEN OTHER *> AQ051331 B01                                       
                   DISPLAY 'EIP05004W AQ051331 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051331 B01                                         
           PERFORM AQ051331-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051331-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051331-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051331 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051331-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051331-S2. *> B02-G                        
           COMPUTE AQ051331-HSEL = 1. *> B02-G                                  
           GO TO AQ051331-H02A AQ051331-H02B AQ051331-H02C                      
               DEPENDING ON AQ051331-HSEL.                                      
      *                                                                         
       AQ051331-H02B.                                                           
           DISPLAY 'EIP05006I AQ051331 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051331-T. *> B02-H2                                       
           GO TO AQ051331-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051331-H02C.                                                           
           DISPLAY 'EIP05007I AQ051331 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051331-T. *> B02-H3                                       
           GO TO AQ051331-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051331-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051331-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ051331 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051331-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051331-WIT. *> B03-P                       
           MOVE AQ051331-WIT TO AQ051331-S2. *> B03-P                           
           ADD 1 TO AQ051331-T. *> B03-P                                        
           DISPLAY 'EIP05009I AQ051331 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051331-S2 TO AQ051331-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05010I AQ051331 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051331.                                                    
