      * ELASTICUNT MEMBER AQ051807 FORGE AQ-3 SALT 404959A4                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051807: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051807 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ051807 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ051807 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051807.                                                    
       AUTHOR. AQ051807 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051807 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051807.                                       
       DATE-COMPILED. AQ051807 AWAITS NO COMPILER.                              
       SECURITY. AQ051807 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051807-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051807-CEREMONY-AREA.                                              
          05  AQ051807-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051807-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051807-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051807-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051807-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051807-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051807-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051807-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051807-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051807-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051807-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051807-FLAGS.                                                   
             10  AQ051807-FAR PIC X VALUE 'N'.                                  
                 88  AQ051807-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051807-FWH PIC X VALUE 'N'.                                  
                 88  AQ051807-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051807-MIRROR                                                   
              REDEFINES AQ051807-WIT.                                           
             10  AQ051807-SIGN PIC X.                                           
             10  AQ051807-REST PIC X(255).                                      
          05  AQ051807-CLASSES                                                  
              REDEFINES AQ051807-WIT.                                           
             10  AQ051807-SIGN PIC X.                                           
             10  AQ051807-REST PIC X(255).                                      
          05  AQ051807-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051807 KEEPS THE ORIGINAL'.                              
          05  AQ051807-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051807 OBSERVES THE WHOLE'.                              
          05  AQ051807-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051807 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051807-TB.                                                         
          05  AQ051807-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051807-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051807-TI.                                        
             10  AQ051807-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051807-TNAME PIC X(24).                                      
             10  AQ051807-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051807-RITE-OPEN.                                                      
           PERFORM AQ051807-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051807-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051807-S02-SEARCH.                                         
           PERFORM AQ051807-B03-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051807-RECEIVE-THE-INPUT.                                              
           MOVE AQ051807-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051807-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051807-S1.                                 
           DISPLAY 'EIP05001I AQ051807 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051807-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051807-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051807 B01                                        
               WHEN AQ051807-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051807 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051807-FWH. *> B01-E                           
               WHEN AQ051807-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051807 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051807-T. *> B01-E                                
               WHEN OTHER *> AQ051807 B01                                       
                   DISPLAY 'EIP05004W AQ051807 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051807 B01                                         
           PERFORM AQ051807-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051807-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051807-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051807 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051807-S02-SEARCH.                                                     
           SET AQ051807-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051807-TNAME (AQ051807-TI).                      
           SEARCH AQ051807-TB *> B02-S                                          
               WHEN AQ051807-TNAME *> B02-S                                     
                    (AQ051807-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05006I AQ051807 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051807-S1.                         
           END-SEARCH *> AQ051807 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051807-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051807-WIT. *> B03-P                       
           MOVE AQ051807-WIT TO AQ051807-S2. *> B03-P                           
           ADD 1 TO AQ051807-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051807 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051807-S2 TO AQ051807-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05008I AQ051807 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051807.                                                    
