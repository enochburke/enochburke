      * ELASTICUNT MEMBER AQ050784 FORGE AQ-3 SALT 58A59BA0                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050784: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050784 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE QUIET OF AQ050784 IS NOT AN ABSENCE OF RECORD.                      
      * AQ050784 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050784.                                                    
       AUTHOR. AQ050784 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050784 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050784.                                       
       DATE-COMPILED. AQ050784 AWAITS NO COMPILER.                              
       SECURITY. AQ050784 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050784-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050784-CEREMONY-AREA.                                              
          05  AQ050784-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050784-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050784-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050784-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050784-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050784-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050784-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050784-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050784-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050784-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050784-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050784-FLAGS.                                                   
             10  AQ050784-FAR PIC X VALUE 'N'.                                  
                 88  AQ050784-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050784-FWH PIC X VALUE 'N'.                                  
                 88  AQ050784-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050784-MIRROR                                                   
              REDEFINES AQ050784-WIT.                                           
             10  AQ050784-SIGN PIC X.                                           
             10  AQ050784-REST PIC X(255).                                      
          05  AQ050784-CLASSES                                                  
              REDEFINES AQ050784-WIT.                                           
             10  AQ050784-SIGN PIC X.                                           
             10  AQ050784-REST PIC X(255).                                      
          05  AQ050784-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050784 HOLDS THE LONG VIEW'.                             
          05  AQ050784-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050784 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050784-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050784 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ050784-TB.                                                         
          05  AQ050784-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050784-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050784-TI.                                        
             10  AQ050784-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050784-TNAME PIC X(24).                                      
             10  AQ050784-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050784-RITE-OPEN.                                                      
           PERFORM AQ050784-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050784-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050784-C02J.                                               
           PERFORM AQ050784-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050784-B04-BEAR.                                           
           PERFORM AQ050784-B05-BEAR.                                           
           PERFORM AQ050784-B06-BEAR.                                           
           PERFORM AQ050784-B07-BEAR.                                           
           PERFORM AQ050784-B08-BEAR.                                           
           PERFORM AQ050784-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050784-RECEIVE-THE-INPUT.                                              
           MOVE AQ050784-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050784-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050784-S1.                                 
           DISPLAY 'EIP05001I AQ050784 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050784-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050784-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050784 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050784-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050784-S2 TO AQ050784-S3. *> B01-B                            
           ADD 1 TO AQ050784-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050784 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050784-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050784-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050784-FWH. *> B01-C                               
           ELSE *> AQ050784 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050784-S3. *> B01-C                    
           END-IF *> AQ050784 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050784-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050784-WIT. *> B02-J                       
           IF AQ050784-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050784-C02A. *> B02-J                                  
           ELSE *> AQ050784 B02-J                                               
               IF AQ050784-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050784-C02N. *> B02-J                              
               ELSE *> AQ050784 B02-J                                           
                   PERFORM AQ050784-C02O. *> B02-J                              
               END-IF *> AQ050784 B02-J                                         
           END-IF *> AQ050784 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050784-C02A.                                                           
           ADD 1 TO AQ050784-T. *> B02-A                                        
           DISPLAY 'EIP05004I AQ050784 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050784-C02N.                                                           
           ADD 1 TO AQ050784-T. *> B02-N                                        
           DISPLAY 'EIP05005I AQ050784 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050784-C02O.                                                           
           ADD 1 TO AQ050784-T. *> B02-O                                        
           DISPLAY 'EIP05006I AQ050784 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050784-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050784-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050784 B03                                        
               WHEN AQ050784-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05007I AQ050784 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050784-FWH. *> B03-E                           
               WHEN AQ050784-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05008I AQ050784 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050784-T. *> B03-E                                
               WHEN OTHER *> AQ050784 B03                                       
                   DISPLAY 'EIP05009W AQ050784 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050784 B03                                         
           PERFORM AQ050784-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050784-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050784-S2. *> B03-Z                        
           DISPLAY 'EIP05010I AQ050784 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050784-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050784-WIT. *> B04-P                       
           MOVE AQ050784-WIT TO AQ050784-S2. *> B04-P                           
           ADD 1 TO AQ050784-T. *> B04-P                                        
           DISPLAY 'EIP05011I AQ050784 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050784-S2 TO AQ050784-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050784-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050784-WIT. *> B05-P                       
           MOVE AQ050784-WIT TO AQ050784-S2. *> B05-P                           
           ADD 1 TO AQ050784-T. *> B05-P                                        
           DISPLAY 'EIP05012I AQ050784 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050784-S2 TO AQ050784-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050784-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050784-WIT. *> B06-P                       
           MOVE AQ050784-WIT TO AQ050784-S2. *> B06-P                           
           ADD 1 TO AQ050784-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ050784 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050784-S2 TO AQ050784-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050784-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050784-WIT. *> B07-P                       
           MOVE AQ050784-WIT TO AQ050784-S2. *> B07-P                           
           ADD 1 TO AQ050784-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ050784 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050784-S2 TO AQ050784-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050784-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050784-WIT. *> B08-P                       
           MOVE AQ050784-WIT TO AQ050784-S2. *> B08-P                           
           ADD 1 TO AQ050784-T. *> B08-P                                        
           DISPLAY 'EIP05015I AQ050784 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050784-S2 TO AQ050784-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050784-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050784-WIT. *> B09-P                       
           MOVE AQ050784-WIT TO AQ050784-S2. *> B09-P                           
           ADD 1 TO AQ050784-T. *> B09-P                                        
           DISPLAY 'EIP05016I AQ050784 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050784-S2 TO AQ050784-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ050784 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050784.                                                    
