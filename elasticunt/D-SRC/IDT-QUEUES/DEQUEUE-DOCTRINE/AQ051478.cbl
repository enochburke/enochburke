      * ELASTICUNT MEMBER AQ051478 FORGE AQ-3 SALT 83C40D05                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051478: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ051478 CARRIES.                             
      * AQ051478 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ051478 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051478.                                                    
       AUTHOR. AQ051478 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051478 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051478.                                       
       DATE-COMPILED. AQ051478 AWAITS NO COMPILER.                              
       SECURITY. AQ051478 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051478-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051478-CEREMONY-AREA.                                              
          05  AQ051478-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051478-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051478-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051478-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051478-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051478-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051478-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051478-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051478-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051478-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051478-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051478-FLAGS.                                                   
             10  AQ051478-FAR PIC X VALUE 'N'.                                  
                 88  AQ051478-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051478-FWH PIC X VALUE 'N'.                                  
                 88  AQ051478-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051478-MIRROR                                                   
              REDEFINES AQ051478-WIT.                                           
             10  AQ051478-SIGN PIC X.                                           
             10  AQ051478-REST PIC X(255).                                      
          05  AQ051478-CLASSES                                                  
              REDEFINES AQ051478-WIT.                                           
             10  AQ051478-SIGN PIC X.                                           
             10  AQ051478-REST PIC X(255).                                      
          05  AQ051478-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051478 SPEAKS IN DUE ORDER'.                             
          05  AQ051478-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051478 WEIGHS THE SILENCE'.                              
          05  AQ051478-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051478 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ051478-TB.                                                         
          05  AQ051478-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051478-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051478-TI.                                        
             10  AQ051478-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051478-TNAME PIC X(24).                                      
             10  AQ051478-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051478-RITE-OPEN.                                                      
           PERFORM AQ051478-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051478-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051478-C02J.                                               
           PERFORM AQ051478-B03-BEAR.                                           
           PERFORM AQ051478-B04-BEAR.                                           
           PERFORM AQ051478-B05-BEAR.                                           
           PERFORM AQ051478-B06-BEAR.                                           
           PERFORM AQ051478-B07-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051478-RECEIVE-THE-INPUT.                                              
           MOVE AQ051478-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051478-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051478-S1.                                 
           DISPLAY 'EIP05001I AQ051478 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051478-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051478-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051478 B01                                        
               WHEN AQ051478-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051478 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051478-FWH. *> B01-E                           
               WHEN AQ051478-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051478 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051478-T. *> B01-E                                
               WHEN OTHER *> AQ051478 B01                                       
                   DISPLAY 'EIP05004W AQ051478 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051478 B01                                         
           PERFORM AQ051478-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051478-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051478-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051478 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051478-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051478-WIT. *> B02-J                       
           IF AQ051478-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051478-C02A. *> B02-J                                  
           ELSE *> AQ051478 B02-J                                               
               IF AQ051478-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051478-C02N. *> B02-J                              
               ELSE *> AQ051478 B02-J                                           
                   PERFORM AQ051478-C02O. *> B02-J                              
               END-IF *> AQ051478 B02-J                                         
           END-IF *> AQ051478 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051478-C02A.                                                           
           ADD 1 TO AQ051478-T. *> B02-A                                        
           DISPLAY 'EIP05006I AQ051478 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051478-C02N.                                                           
           ADD 1 TO AQ051478-T. *> B02-N                                        
           DISPLAY 'EIP05007I AQ051478 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051478-C02O.                                                           
           ADD 1 TO AQ051478-T. *> B02-O                                        
           DISPLAY 'EIP05008I AQ051478 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051478-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051478-WIT. *> B03-P                       
           MOVE AQ051478-WIT TO AQ051478-S2. *> B03-P                           
           ADD 1 TO AQ051478-T. *> B03-P                                        
           DISPLAY 'EIP05009I AQ051478 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051478-S2 TO AQ051478-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051478-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051478-WIT. *> B04-P                       
           MOVE AQ051478-WIT TO AQ051478-S2. *> B04-P                           
           ADD 1 TO AQ051478-T. *> B04-P                                        
           DISPLAY 'EIP05010I AQ051478 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051478-S2 TO AQ051478-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051478-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051478-WIT. *> B05-P                       
           MOVE AQ051478-WIT TO AQ051478-S2. *> B05-P                           
           ADD 1 TO AQ051478-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ051478 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051478-S2 TO AQ051478-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051478-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051478-WIT. *> B06-P                       
           MOVE AQ051478-WIT TO AQ051478-S2. *> B06-P                           
           ADD 1 TO AQ051478-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ051478 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051478-S2 TO AQ051478-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051478-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051478-WIT. *> B07-P                       
           MOVE AQ051478-WIT TO AQ051478-S2. *> B07-P                           
           ADD 1 TO AQ051478-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ051478 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051478-S2 TO AQ051478-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05014I AQ051478 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051478.                                                    
