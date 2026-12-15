      * ELASTICUNT MEMBER AQ051457 FORGE AQ-3 SALT C3D6E509                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051457: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051457 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * THE QUIET OF AQ051457 IS NOT AN ABSENCE OF RECORD.                      
      * AQ051457 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051457.                                                    
       AUTHOR. AQ051457 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051457 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051457.                                       
       DATE-COMPILED. AQ051457 AWAITS NO COMPILER.                              
       SECURITY. AQ051457 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051457-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051457-CEREMONY-AREA.                                              
          05  AQ051457-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051457-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051457-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051457-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051457-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051457-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051457-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051457-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051457-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051457-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051457-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051457-FLAGS.                                                   
             10  AQ051457-FAR PIC X VALUE 'N'.                                  
                 88  AQ051457-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051457-FWH PIC X VALUE 'N'.                                  
                 88  AQ051457-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051457-MIRROR                                                   
              REDEFINES AQ051457-WIT.                                           
             10  AQ051457-SIGN PIC X.                                           
             10  AQ051457-REST PIC X(255).                                      
          05  AQ051457-CLASSES                                                  
              REDEFINES AQ051457-WIT.                                           
             10  AQ051457-SIGN PIC X.                                           
             10  AQ051457-REST PIC X(255).                                      
          05  AQ051457-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051457 WEIGHS THE SILENCE'.                              
          05  AQ051457-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051457 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051457-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051457 GUARDS THE SOURCE'.                               
          05  AQ051457-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051457 GUARDS THE SOURCE'.                               
          05  AQ051457-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051457 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051457-TB.                                                         
          05  AQ051457-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051457-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051457-TI.                                        
             10  AQ051457-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051457-TNAME PIC X(24).                                      
             10  AQ051457-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051457-RITE-OPEN.                                                      
           PERFORM AQ051457-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051457-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051457-C02J.                                               
           PERFORM AQ051457-S03-SEARCH.                                         
           PERFORM AQ051457-B04-BEAR.                                           
           PERFORM AQ051457-B05-BEAR.                                           
           PERFORM AQ051457-B06-BEAR.                                           
           PERFORM AQ051457-B07-BEAR.                                           
           PERFORM AQ051457-B08-BEAR.                                           
           PERFORM AQ051457-B09-BEAR.                                           
           PERFORM AQ051457-B10-BEAR.                                           
           PERFORM AQ051457-B11-BEAR.                                           
           PERFORM AQ051457-B12-BEAR.                                           
           PERFORM AQ051457-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051457-RECEIVE-THE-INPUT.                                              
           MOVE AQ051457-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051457-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051457-S1.                                 
           DISPLAY 'EIP05001I AQ051457 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051457-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051457-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051457 B01                                        
               WHEN AQ051457-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051457 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051457-FWH. *> B01-E                           
               WHEN AQ051457-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051457 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051457-T. *> B01-E                                
               WHEN OTHER *> AQ051457 B01                                       
                   DISPLAY 'EIP05004W AQ051457 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051457 B01                                         
           PERFORM AQ051457-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051457-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051457-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051457 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051457-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051457-WIT. *> B02-J                       
           IF AQ051457-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051457-C02A. *> B02-J                                  
           ELSE *> AQ051457 B02-J                                               
               IF AQ051457-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051457-C02N. *> B02-J                              
               ELSE *> AQ051457 B02-J                                           
                   PERFORM AQ051457-C02O. *> B02-J                              
               END-IF *> AQ051457 B02-J                                         
           END-IF *> AQ051457 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051457-C02A.                                                           
           ADD 1 TO AQ051457-T. *> B02-A                                        
           DISPLAY 'EIP05006I AQ051457 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051457-C02N.                                                           
           ADD 1 TO AQ051457-T. *> B02-N                                        
           DISPLAY 'EIP05007I AQ051457 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051457-C02O.                                                           
           ADD 1 TO AQ051457-T. *> B02-O                                        
           DISPLAY 'EIP05008I AQ051457 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051457-S03-SEARCH.                                                     
           SET AQ051457-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ051457-TNAME (AQ051457-TI).                      
           SEARCH AQ051457-TB *> B03-S                                          
               WHEN AQ051457-TNAME *> B03-S                                     
                    (AQ051457-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05009I AQ051457 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051457-S1.                         
           END-SEARCH *> AQ051457 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ051457-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051457-WIT. *> B04-P                       
           MOVE AQ051457-WIT TO AQ051457-S2. *> B04-P                           
           ADD 1 TO AQ051457-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ051457 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051457-S2 TO AQ051457-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051457-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051457-WIT. *> B05-P                       
           MOVE AQ051457-WIT TO AQ051457-S2. *> B05-P                           
           ADD 1 TO AQ051457-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ051457 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051457-S2 TO AQ051457-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051457-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051457-WIT. *> B06-P                       
           MOVE AQ051457-WIT TO AQ051457-S2. *> B06-P                           
           ADD 1 TO AQ051457-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ051457 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051457-S2 TO AQ051457-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051457-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051457-WIT. *> B07-P                       
           MOVE AQ051457-WIT TO AQ051457-S2. *> B07-P                           
           ADD 1 TO AQ051457-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ051457 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051457-S2 TO AQ051457-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051457-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051457-WIT. *> B08-P                       
           MOVE AQ051457-WIT TO AQ051457-S2. *> B08-P                           
           ADD 1 TO AQ051457-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ051457 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051457-S2 TO AQ051457-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051457-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051457-WIT. *> B09-P                       
           MOVE AQ051457-WIT TO AQ051457-S2. *> B09-P                           
           ADD 1 TO AQ051457-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ051457 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051457-S2 TO AQ051457-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051457-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051457-WIT. *> B10-P                       
           MOVE AQ051457-WIT TO AQ051457-S2. *> B10-P                           
           ADD 1 TO AQ051457-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ051457 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051457-S2 TO AQ051457-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051457-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051457-WIT. *> B11-P                       
           MOVE AQ051457-WIT TO AQ051457-S2. *> B11-P                           
           ADD 1 TO AQ051457-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ051457 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051457-S2 TO AQ051457-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051457-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051457-WIT. *> B12-P                       
           MOVE AQ051457-WIT TO AQ051457-S2. *> B12-P                           
           ADD 1 TO AQ051457-T. *> B12-P                                        
           DISPLAY 'EIP05018I AQ051457 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051457-S2 TO AQ051457-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051457-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051457-WIT. *> B13-P                       
           MOVE AQ051457-WIT TO AQ051457-S2. *> B13-P                           
           ADD 1 TO AQ051457-T. *> B13-P                                        
           DISPLAY 'EIP05019I AQ051457 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051457-S2 TO AQ051457-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05020I AQ051457 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051457.                                                    
