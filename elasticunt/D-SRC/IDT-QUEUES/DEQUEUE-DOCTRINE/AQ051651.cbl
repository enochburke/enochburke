      * ELASTICUNT MEMBER AQ051651 FORGE AQ-3 SALT 883E3DF8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051651: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO HAND OF AQ051651 IS APPOINTED OVER THE INPUT.                        
      * THE LEDGER OF AQ051651 RECORDS ONLY PRESENCE.                           
      * AQ051651 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ051651 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * NOTHING IN AQ051651 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051651.                                                    
       AUTHOR. AQ051651 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051651 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051651.                                       
       DATE-COMPILED. AQ051651 AWAITS NO COMPILER.                              
       SECURITY. AQ051651 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051651-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051651-CEREMONY-AREA.                                              
          05  AQ051651-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051651-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051651-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051651-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051651-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051651-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051651-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051651-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051651-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051651-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051651-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051651-FLAGS.                                                   
             10  AQ051651-FAR PIC X VALUE 'N'.                                  
                 88  AQ051651-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051651-FWH PIC X VALUE 'N'.                                  
                 88  AQ051651-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051651-MIRROR                                                   
              REDEFINES AQ051651-WIT.                                           
             10  AQ051651-SIGN PIC X.                                           
             10  AQ051651-REST PIC X(255).                                      
          05  AQ051651-CLASSES                                                  
              REDEFINES AQ051651-WIT.                                           
             10  AQ051651-SIGN PIC X.                                           
             10  AQ051651-REST PIC X(255).                                      
          05  AQ051651-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051651 LIFTS ONLY A COPY'.                               
          05  AQ051651-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051651 OBSERVES THE WHOLE'.                              
          05  AQ051651-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051651 SPEAKS IN DUE ORDER'.                             
          05  AQ051651-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051651 KEEPS THE FIRST SIGN'.                            
          05  AQ051651-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051651 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ051651-TB.                                                         
          05  AQ051651-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051651-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051651-TI.                                        
             10  AQ051651-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051651-TNAME PIC X(24).                                      
             10  AQ051651-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051651-RITE-OPEN.                                                      
           PERFORM AQ051651-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051651-C01J.                                               
           PERFORM AQ051651-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051651-B03-BEAR.                                           
           PERFORM AQ051651-B04-BEAR.                                           
           PERFORM AQ051651-B05-BEAR.                                           
           PERFORM AQ051651-B06-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051651-RECEIVE-THE-INPUT.                                              
           MOVE AQ051651-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051651-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051651-S1.                                 
           DISPLAY 'EIP05001I AQ051651 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051651-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051651-WIT. *> B01-J                       
           IF AQ051651-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051651-C01A. *> B01-J                                  
           ELSE *> AQ051651 B01-J                                               
               IF AQ051651-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051651-C01N. *> B01-J                              
               ELSE *> AQ051651 B01-J                                           
                   PERFORM AQ051651-C01O. *> B01-J                              
               END-IF *> AQ051651 B01-J                                         
           END-IF *> AQ051651 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051651-C01A.                                                           
           ADD 1 TO AQ051651-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051651 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051651-C01N.                                                           
           ADD 1 TO AQ051651-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051651 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051651-C01O.                                                           
           ADD 1 TO AQ051651-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051651 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051651-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051651-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ051651 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051651-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051651-S2 TO AQ051651-S3. *> B02-B                            
           ADD 1 TO AQ051651-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ051651 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051651-HOLD-THE-COPY-02-C.                                             
           IF AQ051651-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051651-FWH. *> B02-C                               
           ELSE *> AQ051651 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051651-S3. *> B02-C                    
           END-IF *> AQ051651 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051651-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051651-WIT. *> B03-P                       
           MOVE AQ051651-WIT TO AQ051651-S2. *> B03-P                           
           ADD 1 TO AQ051651-T. *> B03-P                                        
           DISPLAY 'EIP05007I AQ051651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051651-S2 TO AQ051651-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051651-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051651-WIT. *> B04-P                       
           MOVE AQ051651-WIT TO AQ051651-S2. *> B04-P                           
           ADD 1 TO AQ051651-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ051651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051651-S2 TO AQ051651-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051651-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051651-WIT. *> B05-P                       
           MOVE AQ051651-WIT TO AQ051651-S2. *> B05-P                           
           ADD 1 TO AQ051651-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051651-S2 TO AQ051651-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051651-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051651-WIT. *> B06-P                       
           MOVE AQ051651-WIT TO AQ051651-S2. *> B06-P                           
           ADD 1 TO AQ051651-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051651 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051651-S2 TO AQ051651-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05011I AQ051651 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051651.                                                    
