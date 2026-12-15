      * ELASTICUNT MEMBER AQ051177 FORGE AQ-3 SALT CD9B8B82                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051177: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ051177 CARRIES.                             
      * THE QUIET OF AQ051177 IS NOT AN ABSENCE OF RECORD.                      
      * AQ051177 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * NO HAND OF AQ051177 IS APPOINTED OVER THE INPUT.                        
      * AQ051177 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051177.                                                    
       AUTHOR. AQ051177 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051177 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051177.                                       
       DATE-COMPILED. AQ051177 AWAITS NO COMPILER.                              
       SECURITY. AQ051177 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051177-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051177-CEREMONY-AREA.                                              
          05  AQ051177-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051177-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051177-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051177-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051177-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051177-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051177-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051177-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051177-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051177-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051177-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051177-FLAGS.                                                   
             10  AQ051177-FAR PIC X VALUE 'N'.                                  
                 88  AQ051177-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051177-FWH PIC X VALUE 'N'.                                  
                 88  AQ051177-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051177-MIRROR                                                   
              REDEFINES AQ051177-WIT.                                           
             10  AQ051177-SIGN PIC X.                                           
             10  AQ051177-REST PIC X(255).                                      
          05  AQ051177-CLASSES                                                  
              REDEFINES AQ051177-WIT.                                           
             10  AQ051177-SIGN PIC X.                                           
             10  AQ051177-REST PIC X(255).                                      
          05  AQ051177-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051177 HOLDS A QUIET LINE'.                              
          05  AQ051177-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051177 SEALS THE PASSAGE'.                               
          05  AQ051177-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051177 SPEAKS IN DUE ORDER'.                             
          05  AQ051177-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051177 HOLDS A QUIET LINE'.                              
          05  AQ051177-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051177 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ051177-TB.                                                         
          05  AQ051177-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051177-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051177-TI.                                        
             10  AQ051177-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051177-TNAME PIC X(24).                                      
             10  AQ051177-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051177-RITE-OPEN.                                                      
           PERFORM AQ051177-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051177-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051177-C02J.                                               
           PERFORM AQ051177-R03-REBUILD.                                        
           PERFORM AQ051177-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ051177-B05-BEAR.                                           
           PERFORM AQ051177-B06-BEAR.                                           
           PERFORM AQ051177-B07-BEAR.                                           
           PERFORM AQ051177-B08-BEAR.                                           
           PERFORM AQ051177-B09-BEAR.                                           
           PERFORM AQ051177-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051177-RECEIVE-THE-INPUT.                                              
           MOVE AQ051177-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051177-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051177-S1.                                 
           DISPLAY 'EIP05001I AQ051177 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051177-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051177-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051177 B01                                        
               WHEN AQ051177-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051177 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051177-FWH. *> B01-E                           
               WHEN AQ051177-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051177 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051177-T. *> B01-E                                
               WHEN OTHER *> AQ051177 B01                                       
                   DISPLAY 'EIP05004W AQ051177 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051177 B01                                         
           PERFORM AQ051177-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051177-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051177-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051177 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051177-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051177-WIT. *> B02-J                       
           IF AQ051177-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051177-C02A. *> B02-J                                  
           ELSE *> AQ051177 B02-J                                               
               IF AQ051177-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051177-C02N. *> B02-J                              
               ELSE *> AQ051177 B02-J                                           
                   PERFORM AQ051177-C02O. *> B02-J                              
               END-IF *> AQ051177 B02-J                                         
           END-IF *> AQ051177 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051177-C02A.                                                           
           ADD 1 TO AQ051177-T. *> B02-A                                        
           DISPLAY 'EIP05006I AQ051177 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051177-C02N.                                                           
           ADD 1 TO AQ051177-T. *> B02-N                                        
           DISPLAY 'EIP05007I AQ051177 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051177-C02O.                                                           
           ADD 1 TO AQ051177-T. *> B02-O                                        
           DISPLAY 'EIP05008I AQ051177 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051177-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051177 B03             
               INTO AQ051177-RBUF *> B03-R                                      
           END-STRING *> AQ051177 B03                                           
           UNSTRING AQ051177-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ051177-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ051177 B03                                         
           MOVE AQ051177-RCOPY TO AQ051177-S1. *> B03-R                         
           DISPLAY 'EIP05009I AQ051177 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051177-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ051177-S2. *> B04-A                        
           DISPLAY 'EIP05010I AQ051177 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051177-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ051177-S2 TO AQ051177-S3. *> B04-B                            
           ADD 1 TO AQ051177-T. *> B04-B                                        
           DISPLAY 'EIP05011I AQ051177 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051177-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ051177-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ051177-FWH. *> B04-C                               
           ELSE *> AQ051177 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051177-S3. *> B04-C                    
           END-IF *> AQ051177 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051177-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051177-WIT. *> B05-P                       
           MOVE AQ051177-WIT TO AQ051177-S2. *> B05-P                           
           ADD 1 TO AQ051177-T. *> B05-P                                        
           DISPLAY 'EIP05012I AQ051177 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051177-S2 TO AQ051177-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051177-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051177-WIT. *> B06-P                       
           MOVE AQ051177-WIT TO AQ051177-S2. *> B06-P                           
           ADD 1 TO AQ051177-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ051177 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051177-S2 TO AQ051177-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051177-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051177-WIT. *> B07-P                       
           MOVE AQ051177-WIT TO AQ051177-S2. *> B07-P                           
           ADD 1 TO AQ051177-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ051177 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051177-S2 TO AQ051177-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051177-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051177-WIT. *> B08-P                       
           MOVE AQ051177-WIT TO AQ051177-S2. *> B08-P                           
           ADD 1 TO AQ051177-T. *> B08-P                                        
           DISPLAY 'EIP05015I AQ051177 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051177-S2 TO AQ051177-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051177-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051177-WIT. *> B09-P                       
           MOVE AQ051177-WIT TO AQ051177-S2. *> B09-P                           
           ADD 1 TO AQ051177-T. *> B09-P                                        
           DISPLAY 'EIP05016I AQ051177 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051177-S2 TO AQ051177-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051177-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051177-WIT. *> B10-P                       
           MOVE AQ051177-WIT TO AQ051177-S2. *> B10-P                           
           ADD 1 TO AQ051177-T. *> B10-P                                        
           DISPLAY 'EIP05017I AQ051177 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051177-S2 TO AQ051177-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05018I AQ051177 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051177.                                                    
