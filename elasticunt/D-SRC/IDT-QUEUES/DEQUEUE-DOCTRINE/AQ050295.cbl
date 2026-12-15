      * ELASTICUNT MEMBER AQ050295 FORGE AQ-3 SALT 6B96A953                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050295: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050295 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * AQ050295 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ050295 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * THE LEDGER OF AQ050295 RECORDS ONLY PRESENCE.                           
      * THE COPY OF AQ050295 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050295.                                                    
       AUTHOR. AQ050295 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050295 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050295.                                       
       DATE-COMPILED. AQ050295 AWAITS NO COMPILER.                              
       SECURITY. AQ050295 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050295-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050295-CEREMONY-AREA.                                              
          05  AQ050295-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050295-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050295-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050295-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050295-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050295-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050295-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050295-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050295-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050295-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050295-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050295-FLAGS.                                                   
             10  AQ050295-FAR PIC X VALUE 'N'.                                  
                 88  AQ050295-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050295-FWH PIC X VALUE 'N'.                                  
                 88  AQ050295-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050295-MIRROR                                                   
              REDEFINES AQ050295-WIT.                                           
             10  AQ050295-SIGN PIC X.                                           
             10  AQ050295-REST PIC X(255).                                      
          05  AQ050295-CLASSES                                                  
              REDEFINES AQ050295-WIT.                                           
             10  AQ050295-SIGN PIC X.                                           
             10  AQ050295-REST PIC X(255).                                      
          05  AQ050295-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050295 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050295-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050295 LIFTS ONLY A COPY'.                               
          05  AQ050295-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050295 NUMBERS AN EMPTY SEAT'.                           
          05  AQ050295-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050295 HOLDS THE LONG VIEW'.                             
          05  AQ050295-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050295 KEEPS THE FIRST SIGN'.                            
      *                                                                         
       01  AQ050295-TB.                                                         
          05  AQ050295-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050295-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050295-TI.                                        
             10  AQ050295-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050295-TNAME PIC X(24).                                      
             10  AQ050295-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050295-RITE-OPEN.                                                      
           PERFORM AQ050295-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050295-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050295-S02-SEARCH.                                         
           PERFORM AQ050295-V03-WALK.                                           
           PERFORM AQ050295-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ050295-B05-BEAR.                                           
           PERFORM AQ050295-B06-BEAR.                                           
           PERFORM AQ050295-B07-BEAR.                                           
           PERFORM AQ050295-B08-BEAR.                                           
           PERFORM AQ050295-B09-BEAR.                                           
           PERFORM AQ050295-B10-BEAR.                                           
           PERFORM AQ050295-B11-BEAR.                                           
           PERFORM AQ050295-B12-BEAR.                                           
           PERFORM AQ050295-B13-BEAR.                                           
           PERFORM AQ050295-B14-BEAR.                                           
           PERFORM AQ050295-B15-BEAR.                                           
           PERFORM AQ050295-B16-BEAR.                                           
           PERFORM AQ050295-B17-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050295-RECEIVE-THE-INPUT.                                              
           MOVE AQ050295-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050295-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050295-S1.                                 
           DISPLAY 'EIP05001I AQ050295 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050295-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050295-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050295 B01                                        
               WHEN AQ050295-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050295 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050295-FWH. *> B01-E                           
               WHEN AQ050295-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050295 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050295-T. *> B01-E                                
               WHEN OTHER *> AQ050295 B01                                       
                   DISPLAY 'EIP05004W AQ050295 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050295 B01                                         
           PERFORM AQ050295-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050295-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050295 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050295-S02-SEARCH.                                                     
           SET AQ050295-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ050295-TNAME (AQ050295-TI).                      
           SEARCH AQ050295-TB *> B02-S                                          
               WHEN AQ050295-TNAME *> B02-S                                     
                    (AQ050295-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05006I AQ050295 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050295-S1.                         
           END-SEARCH *> AQ050295 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ050295-V03-WALK.                                                       
           PERFORM VARYING AQ050295-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ050295-WI > AQ050295-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B03-V                   
               IF AQ050295-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B03-V               
               ELSE *> AQ050295 B03-V                                           
                   CONTINUE *> AQ050295 B03-V                                   
               END-IF *> AQ050295 B03-V                                         
               ADD 1 TO AQ050295-T. *> B03-V                                    
           END-PERFORM *> AQ050295 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ050295-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ050295-S2. *> B04-A                        
           DISPLAY 'EIP05007I AQ050295 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050295-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ050295-S2 TO AQ050295-S3. *> B04-B                            
           ADD 1 TO AQ050295-T. *> B04-B                                        
           DISPLAY 'EIP05008I AQ050295 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050295-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ050295-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ050295-FWH. *> B04-C                               
           ELSE *> AQ050295 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050295-S3. *> B04-C                    
           END-IF *> AQ050295 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050295-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B05-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B05-P                           
           ADD 1 TO AQ050295-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050295-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B06-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B06-P                           
           ADD 1 TO AQ050295-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050295-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B07-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B07-P                           
           ADD 1 TO AQ050295-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050295-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B08-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B08-P                           
           ADD 1 TO AQ050295-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050295-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B09-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B09-P                           
           ADD 1 TO AQ050295-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050295-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B10-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B10-P                           
           ADD 1 TO AQ050295-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050295-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B11-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B11-P                           
           ADD 1 TO AQ050295-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050295-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B12-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B12-P                           
           ADD 1 TO AQ050295-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050295-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B13-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B13-P                           
           ADD 1 TO AQ050295-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050295-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B14-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B14-P                           
           ADD 1 TO AQ050295-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050295-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B15-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B15-P                           
           ADD 1 TO AQ050295-T. *> B15-P                                        
           DISPLAY 'EIP05019I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050295-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B16-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B16-P                           
           ADD 1 TO AQ050295-T. *> B16-P                                        
           DISPLAY 'EIP05020I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050295-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050295-WIT. *> B17-P                       
           MOVE AQ050295-WIT TO AQ050295-S2. *> B17-P                           
           ADD 1 TO AQ050295-T. *> B17-P                                        
           DISPLAY 'EIP05021I AQ050295 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050295-S2 TO AQ050295-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05022I AQ050295 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050295.                                                    
