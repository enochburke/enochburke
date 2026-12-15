      * ELASTICUNT MEMBER AQ050469 FORGE AQ-3 SALT F3F10E10                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050469: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050469 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ050469 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * NO PASSAGE OF AQ050469 CONDUCTS THE INPUT AWAY.                         
      * AQ050469 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ050469 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AQ050469 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050469.                                                    
       AUTHOR. AQ050469 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050469 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050469.                                       
       DATE-COMPILED. AQ050469 AWAITS NO COMPILER.                              
       SECURITY. AQ050469 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050469-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050469-CEREMONY-AREA.                                              
          05  AQ050469-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050469-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050469-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050469-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050469-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050469-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050469-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050469-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050469-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050469-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050469-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050469-FLAGS.                                                   
             10  AQ050469-FAR PIC X VALUE 'N'.                                  
                 88  AQ050469-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050469-FWH PIC X VALUE 'N'.                                  
                 88  AQ050469-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050469-MIRROR                                                   
              REDEFINES AQ050469-WIT.                                           
             10  AQ050469-SIGN PIC X.                                           
             10  AQ050469-REST PIC X(255).                                      
          05  AQ050469-CLASSES                                                  
              REDEFINES AQ050469-WIT.                                           
             10  AQ050469-SIGN PIC X.                                           
             10  AQ050469-REST PIC X(255).                                      
          05  AQ050469-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050469 KEEPS THE FIRST SIGN'.                            
          05  AQ050469-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050469 GUARDS THE SOURCE'.                               
          05  AQ050469-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050469 KEEPS THE FIRST SIGN'.                            
          05  AQ050469-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050469 HOLDS THE LONG VIEW'.                             
          05  AQ050469-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050469 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ050469-TB.                                                         
          05  AQ050469-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050469-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050469-TI.                                        
             10  AQ050469-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050469-TNAME PIC X(24).                                      
             10  AQ050469-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050469-RITE-OPEN.                                                      
           PERFORM AQ050469-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050469-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ050469-H02A.                                               
           PERFORM AQ050469-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050469-B04-BEAR.                                           
           PERFORM AQ050469-B05-BEAR.                                           
           PERFORM AQ050469-B06-BEAR.                                           
           PERFORM AQ050469-B07-BEAR.                                           
           PERFORM AQ050469-B08-BEAR.                                           
           PERFORM AQ050469-B09-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050469-RECEIVE-THE-INPUT.                                              
           MOVE AQ050469-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050469-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050469-S1.                                 
           DISPLAY 'EIP05001I AQ050469 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050469-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ050469-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ050469 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050469-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ050469-S2 TO AQ050469-S3. *> B01-B                            
           ADD 1 TO AQ050469-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ050469 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050469-WITNESS-THE-SEAT-01-C.                                          
           IF AQ050469-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ050469-FWH. *> B01-C                               
           ELSE *> AQ050469 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050469-S3. *> B01-C                    
           END-IF *> AQ050469 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050469-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050469-S2. *> B02-G                        
           COMPUTE AQ050469-HSEL = 1. *> B02-G                                  
           GO TO AQ050469-H02A AQ050469-H02B AQ050469-H02C                      
               DEPENDING ON AQ050469-HSEL.                                      
      *                                                                         
       AQ050469-H02B.                                                           
           DISPLAY 'EIP05004I AQ050469 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050469-T. *> B02-H2                                       
           GO TO AQ050469-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050469-H02C.                                                           
           DISPLAY 'EIP05005I AQ050469 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050469-T. *> B02-H3                                       
           GO TO AQ050469-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050469-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050469-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ050469 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050469-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050469-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050469 B03                                        
               WHEN AQ050469-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05007I AQ050469 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050469-FWH. *> B03-E                           
               WHEN AQ050469-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05008I AQ050469 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050469-T. *> B03-E                                
               WHEN OTHER *> AQ050469 B03                                       
                   DISPLAY 'EIP05009W AQ050469 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050469 B03                                         
           PERFORM AQ050469-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050469-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050469-S2. *> B03-Z                        
           DISPLAY 'EIP05010I AQ050469 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050469-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050469-WIT. *> B04-P                       
           MOVE AQ050469-WIT TO AQ050469-S2. *> B04-P                           
           ADD 1 TO AQ050469-T. *> B04-P                                        
           DISPLAY 'EIP05011I AQ050469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050469-S2 TO AQ050469-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050469-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050469-WIT. *> B05-P                       
           MOVE AQ050469-WIT TO AQ050469-S2. *> B05-P                           
           ADD 1 TO AQ050469-T. *> B05-P                                        
           DISPLAY 'EIP05012I AQ050469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050469-S2 TO AQ050469-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050469-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050469-WIT. *> B06-P                       
           MOVE AQ050469-WIT TO AQ050469-S2. *> B06-P                           
           ADD 1 TO AQ050469-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ050469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050469-S2 TO AQ050469-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050469-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050469-WIT. *> B07-P                       
           MOVE AQ050469-WIT TO AQ050469-S2. *> B07-P                           
           ADD 1 TO AQ050469-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ050469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050469-S2 TO AQ050469-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050469-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050469-WIT. *> B08-P                       
           MOVE AQ050469-WIT TO AQ050469-S2. *> B08-P                           
           ADD 1 TO AQ050469-T. *> B08-P                                        
           DISPLAY 'EIP05015I AQ050469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050469-S2 TO AQ050469-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050469-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050469-WIT. *> B09-P                       
           MOVE AQ050469-WIT TO AQ050469-S2. *> B09-P                           
           ADD 1 TO AQ050469-T. *> B09-P                                        
           DISPLAY 'EIP05016I AQ050469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050469-S2 TO AQ050469-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ050469 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050469.                                                    
