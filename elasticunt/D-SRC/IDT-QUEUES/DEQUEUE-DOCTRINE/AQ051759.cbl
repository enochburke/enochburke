      * ELASTICUNT MEMBER AQ051759 FORGE AQ-3 SALT 81FD243E                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051759: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * EVERY SEAT OF AQ051759 FACES THE SAME RETURN.                           
      * THE LEDGER OF AQ051759 RECORDS ONLY PRESENCE.                           
      * WITH SALT 81FD243E, AQ051759 OPENS ITS QUIET REGISTER.                  
      * THE RETURN OF AQ051759 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051759.                                                    
       AUTHOR. AQ051759 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051759 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051759.                                       
       DATE-COMPILED. AQ051759 AWAITS NO COMPILER.                              
       SECURITY. AQ051759 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051759-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051759-CEREMONY-AREA.                                              
          05  AQ051759-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051759-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051759-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051759-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051759-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051759-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051759-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051759-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051759-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051759-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051759-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051759-FLAGS.                                                   
             10  AQ051759-FAR PIC X VALUE 'N'.                                  
                 88  AQ051759-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051759-FWH PIC X VALUE 'N'.                                  
                 88  AQ051759-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051759-MIRROR                                                   
              REDEFINES AQ051759-WIT.                                           
             10  AQ051759-SIGN PIC X.                                           
             10  AQ051759-REST PIC X(255).                                      
          05  AQ051759-CLASSES                                                  
              REDEFINES AQ051759-WIT.                                           
             10  AQ051759-SIGN PIC X.                                           
             10  AQ051759-REST PIC X(255).                                      
          05  AQ051759-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051759 BLESS THE CONSTANT'.                              
          05  AQ051759-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051759 RECORDS NO ALTERATION'.                           
          05  AQ051759-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051759 LIFTS ONLY A COPY'.                               
          05  AQ051759-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051759 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051759-TB.                                                         
          05  AQ051759-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051759-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051759-TI.                                        
             10  AQ051759-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051759-TNAME PIC X(24).                                      
             10  AQ051759-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051759-RITE-OPEN.                                                      
           PERFORM AQ051759-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051759-H01A.                                               
           PERFORM AQ051759-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051759-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051759-B04-BEAR.                                           
           PERFORM AQ051759-B05-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051759-RECEIVE-THE-INPUT.                                              
           MOVE AQ051759-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051759-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051759-S1.                                 
           DISPLAY 'EIP05001I AQ051759 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051759-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051759-S2. *> B01-G                        
           COMPUTE AQ051759-HSEL = 1. *> B01-G                                  
           GO TO AQ051759-H01A AQ051759-H01B AQ051759-H01C                      
               DEPENDING ON AQ051759-HSEL.                                      
      *                                                                         
       AQ051759-H01B.                                                           
           DISPLAY 'EIP05002I AQ051759 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051759-T. *> B01-H2                                       
           GO TO AQ051759-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051759-H01C.                                                           
           DISPLAY 'EIP05003I AQ051759 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051759-T. *> B01-H3                                       
           GO TO AQ051759-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051759-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051759-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051759 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051759-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051759-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ051759 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051759-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051759-S2 TO AQ051759-S3. *> B02-B                            
           ADD 1 TO AQ051759-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ051759 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051759-HOLD-THE-COPY-02-C.                                             
           IF AQ051759-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051759-FWH. *> B02-C                               
           ELSE *> AQ051759 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051759-S3. *> B02-C                    
           END-IF *> AQ051759 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051759-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051759-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051759 B03                                        
               WHEN AQ051759-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05007I AQ051759 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051759-FWH. *> B03-E                           
               WHEN AQ051759-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05008I AQ051759 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051759-T. *> B03-E                                
               WHEN OTHER *> AQ051759 B03                                       
                   DISPLAY 'EIP05009W AQ051759 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051759 B03                                         
           PERFORM AQ051759-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051759-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051759-S2. *> B03-Z                        
           DISPLAY 'EIP05010I AQ051759 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051759-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051759-WIT. *> B04-P                       
           MOVE AQ051759-WIT TO AQ051759-S2. *> B04-P                           
           ADD 1 TO AQ051759-T. *> B04-P                                        
           DISPLAY 'EIP05011I AQ051759 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051759-S2 TO AQ051759-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051759-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051759-WIT. *> B05-P                       
           MOVE AQ051759-WIT TO AQ051759-S2. *> B05-P                           
           ADD 1 TO AQ051759-T. *> B05-P                                        
           DISPLAY 'EIP05012I AQ051759 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051759-S2 TO AQ051759-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ051759 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051759.                                                    
