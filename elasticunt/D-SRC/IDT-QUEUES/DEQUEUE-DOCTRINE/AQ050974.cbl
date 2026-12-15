      * ELASTICUNT MEMBER AQ050974 FORGE AQ-3 SALT 89D298DB                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050974: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * EVERY SEAT OF AQ050974 FACES THE SAME RETURN.                           
      * AQ050974 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ050974 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      * NOTHING IN AQ050974 IS SWORN TO IMPROVEMENT.                            
      * THE COPY OF AQ050974 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050974.                                                    
       AUTHOR. AQ050974 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050974 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050974.                                       
       DATE-COMPILED. AQ050974 AWAITS NO COMPILER.                              
       SECURITY. AQ050974 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050974-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050974-CEREMONY-AREA.                                              
          05  AQ050974-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050974-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050974-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050974-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050974-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050974-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050974-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050974-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050974-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050974-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050974-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050974-FLAGS.                                                   
             10  AQ050974-FAR PIC X VALUE 'N'.                                  
                 88  AQ050974-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050974-FWH PIC X VALUE 'N'.                                  
                 88  AQ050974-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050974-MIRROR                                                   
              REDEFINES AQ050974-WIT.                                           
             10  AQ050974-SIGN PIC X.                                           
             10  AQ050974-REST PIC X(255).                                      
          05  AQ050974-CLASSES                                                  
              REDEFINES AQ050974-WIT.                                           
             10  AQ050974-SIGN PIC X.                                           
             10  AQ050974-REST PIC X(255).                                      
          05  AQ050974-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050974 COUNTS WHAT REMAINS'.                             
          05  AQ050974-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050974 HOLDS THE LONG VIEW'.                             
          05  AQ050974-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050974 SEALS THE PASSAGE'.                               
          05  AQ050974-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050974 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050974-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050974 HOLDS THE LONG VIEW'.                             
          05  AQ050974-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050974 PRAISES THE RETURN'.                              
          05  AQ050974-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050974 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ050974-TB.                                                         
          05  AQ050974-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050974-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050974-TI.                                        
             10  AQ050974-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050974-TNAME PIC X(24).                                      
             10  AQ050974-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050974-RITE-OPEN.                                                      
           PERFORM AQ050974-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050974-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050974-C02J.                                               
           PERFORM AQ050974-S03-SEARCH.                                         
           PERFORM AQ050974-B04-BEAR.                                           
           PERFORM AQ050974-B05-BEAR.                                           
           PERFORM AQ050974-B06-BEAR.                                           
           PERFORM AQ050974-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050974-RECEIVE-THE-INPUT.                                              
           MOVE AQ050974-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050974-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050974-S1.                                 
           DISPLAY 'EIP05001I AQ050974 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050974-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050974-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050974 B01                                        
               WHEN AQ050974-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050974 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050974-FWH. *> B01-E                           
               WHEN AQ050974-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050974 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050974-T. *> B01-E                                
               WHEN OTHER *> AQ050974 B01                                       
                   DISPLAY 'EIP05004W AQ050974 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050974 B01                                         
           PERFORM AQ050974-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050974-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050974-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050974 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050974-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050974-WIT. *> B02-J                       
           IF AQ050974-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050974-C02A. *> B02-J                                  
           ELSE *> AQ050974 B02-J                                               
               IF AQ050974-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050974-C02N. *> B02-J                              
               ELSE *> AQ050974 B02-J                                           
                   PERFORM AQ050974-C02O. *> B02-J                              
               END-IF *> AQ050974 B02-J                                         
           END-IF *> AQ050974 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050974-C02A.                                                           
           ADD 1 TO AQ050974-T. *> B02-A                                        
           DISPLAY 'EIP05006I AQ050974 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050974-C02N.                                                           
           ADD 1 TO AQ050974-T. *> B02-N                                        
           DISPLAY 'EIP05007I AQ050974 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050974-C02O.                                                           
           ADD 1 TO AQ050974-T. *> B02-O                                        
           DISPLAY 'EIP05008I AQ050974 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050974-S03-SEARCH.                                                     
           SET AQ050974-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050974-TNAME (AQ050974-TI).                      
           SEARCH AQ050974-TB *> B03-S                                          
               WHEN AQ050974-TNAME *> B03-S                                     
                    (AQ050974-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05009I AQ050974 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050974-S1.                         
           END-SEARCH *> AQ050974 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050974-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050974-WIT. *> B04-P                       
           MOVE AQ050974-WIT TO AQ050974-S2. *> B04-P                           
           ADD 1 TO AQ050974-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ050974 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050974-S2 TO AQ050974-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050974-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050974-WIT. *> B05-P                       
           MOVE AQ050974-WIT TO AQ050974-S2. *> B05-P                           
           ADD 1 TO AQ050974-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050974 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050974-S2 TO AQ050974-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050974-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050974-WIT. *> B06-P                       
           MOVE AQ050974-WIT TO AQ050974-S2. *> B06-P                           
           ADD 1 TO AQ050974-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050974 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050974-S2 TO AQ050974-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050974-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050974-WIT. *> B07-P                       
           MOVE AQ050974-WIT TO AQ050974-S2. *> B07-P                           
           ADD 1 TO AQ050974-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050974 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050974-S2 TO AQ050974-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ050974 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050974.                                                    
