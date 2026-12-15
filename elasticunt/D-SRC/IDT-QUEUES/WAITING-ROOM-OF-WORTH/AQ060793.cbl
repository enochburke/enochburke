      * ELASTICUNT MEMBER AQ060793 FORGE AQ-3 SALT 3F55D28B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060793: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE INPUT OF AQ060793 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ060793 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ060793 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AT SEAT 3F55D28B THE ORDER OF AQ060793 IS AFFIRMED.                     
      * THE LEDGER OF AQ060793 RECORDS ONLY PRESENCE.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060793.                                                    
       AUTHOR. AQ060793 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060793 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060793.                                       
       DATE-COMPILED. AQ060793 AWAITS NO COMPILER.                              
       SECURITY. AQ060793 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060793-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060793-CEREMONY-AREA.                                              
          05  AQ060793-WAITING-INTAKE PIC X(256).                               
          05  AQ060793-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060793-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060793-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060793-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060793-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060793-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060793-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060793-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060793-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060793-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060793-FLAGS.                                                   
             10  AQ060793-FAR PIC X VALUE 'N'.                                  
                 88  AQ060793-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060793-FWH PIC X VALUE 'N'.                                  
                 88  AQ060793-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060793-MIRROR                                                   
              REDEFINES AQ060793-WIT.                                           
             10  AQ060793-SIGN PIC X.                                           
             10  AQ060793-REST PIC X(255).                                      
          05  AQ060793-CLASSES                                                  
              REDEFINES AQ060793-WIT.                                           
             10  AQ060793-SIGN PIC X.                                           
             10  AQ060793-REST PIC X(255).                                      
          05  AQ060793-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060793 RECORDS NO ALTERATION'.                           
          05  AQ060793-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060793 SEALS THE PASSAGE'.                               
          05  AQ060793-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060793 REMEMBERS THE HALL'.                              
          05  AQ060793-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060793 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ060793-TB.                                                         
          05  AQ060793-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060793-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060793-TI.                                        
             10  AQ060793-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060793-TNAME PIC X(24).                                      
             10  AQ060793-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060793-RITE-OPEN.                                                      
           PERFORM AQ060793-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060793-H01A.                                               
           PERFORM AQ060793-S02-SEARCH.                                         
           PERFORM AQ060793-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ060793-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060793-B05-BEAR.                                           
           PERFORM AQ060793-B06-BEAR.                                           
           PERFORM AQ060793-B07-BEAR.                                           
           PERFORM AQ060793-B08-BEAR.                                           
           PERFORM AQ060793-B09-BEAR.                                           
           PERFORM AQ060793-B10-BEAR.                                           
           PERFORM AQ060793-B11-BEAR.                                           
           PERFORM AQ060793-B12-BEAR.                                           
           PERFORM AQ060793-B13-BEAR.                                           
           PERFORM AQ060793-B14-BEAR.                                           
           PERFORM AQ060793-B15-BEAR.                                           
           PERFORM AQ060793-B16-BEAR.                                           
           PERFORM AQ060793-B17-BEAR.                                           
           PERFORM AQ060793-B18-BEAR.                                           
           PERFORM AQ060793-B19-BEAR.                                           
           PERFORM AQ060793-B20-BEAR.                                           
           PERFORM AQ060793-B21-BEAR.                                           
           PERFORM AQ060793-B22-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060793-RECEIVE-THE-INPUT.                                              
           MOVE AQ060793-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060793-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060793-S1.                                 
           DISPLAY 'EIP06001I AQ060793 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060793-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060793-S2. *> B01-G                        
           COMPUTE AQ060793-HSEL = 1. *> B01-G                                  
           GO TO AQ060793-H01A AQ060793-H01B AQ060793-H01C                      
               DEPENDING ON AQ060793-HSEL.                                      
      *                                                                         
       AQ060793-H01B.                                                           
           DISPLAY 'EIP06002I AQ060793 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060793-T. *> B01-H2                                       
           GO TO AQ060793-H01Z. *> B01-H2                                       
      *                                                                         
       AQ060793-H01C.                                                           
           DISPLAY 'EIP06003I AQ060793 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060793-T. *> B01-H3                                       
           GO TO AQ060793-H01Z. *> B01-H3                                       
      *                                                                         
       AQ060793-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060793-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ060793 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060793-S02-SEARCH.                                                     
           SET AQ060793-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ060793-TNAME (AQ060793-TI).                      
           SEARCH AQ060793-TB *> B02-S                                          
               WHEN AQ060793-TNAME *> B02-S                                     
                    (AQ060793-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP06005I AQ060793 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060793-S1.                         
           END-SEARCH *> AQ060793 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ060793-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060793-S1. *> B03-E                        
           EVALUATE TRUE *> AQ060793 B03                                        
               WHEN AQ060793-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06006I AQ060793 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060793-FWH. *> B03-E                           
               WHEN AQ060793-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06007I AQ060793 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060793-T. *> B03-E                                
               WHEN OTHER *> AQ060793 B03                                       
                   DISPLAY 'EIP06008W AQ060793 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060793 B03                                         
           PERFORM AQ060793-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060793-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-S2. *> B03-Z                        
           DISPLAY 'EIP06009I AQ060793 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060793-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060793-S2. *> B04-A                        
           DISPLAY 'EIP06010I AQ060793 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060793-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060793-S2 TO AQ060793-S3. *> B04-B                            
           ADD 1 TO AQ060793-T. *> B04-B                                        
           DISPLAY 'EIP06011I AQ060793 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060793-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060793-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060793-FWH. *> B04-C                               
           ELSE *> AQ060793 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060793-S3. *> B04-C                    
           END-IF *> AQ060793 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060793-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B05-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B05-P                           
           ADD 1 TO AQ060793-T. *> B05-P                                        
           DISPLAY 'EIP06012I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B06-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B06-P                           
           ADD 1 TO AQ060793-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B07-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B07-P                           
           ADD 1 TO AQ060793-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B08-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B08-P                           
           ADD 1 TO AQ060793-T. *> B08-P                                        
           DISPLAY 'EIP06015I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B09-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B09-P                           
           ADD 1 TO AQ060793-T. *> B09-P                                        
           DISPLAY 'EIP06016I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B10-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B10-P                           
           ADD 1 TO AQ060793-T. *> B10-P                                        
           DISPLAY 'EIP06017I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B11-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B11-P                           
           ADD 1 TO AQ060793-T. *> B11-P                                        
           DISPLAY 'EIP06018I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B12-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B12-P                           
           ADD 1 TO AQ060793-T. *> B12-P                                        
           DISPLAY 'EIP06019I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B13-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B13-P                           
           ADD 1 TO AQ060793-T. *> B13-P                                        
           DISPLAY 'EIP06020I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B14-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B14-P                           
           ADD 1 TO AQ060793-T. *> B14-P                                        
           DISPLAY 'EIP06021I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B15-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B15-P                           
           ADD 1 TO AQ060793-T. *> B15-P                                        
           DISPLAY 'EIP06022I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B16-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B16-P                           
           ADD 1 TO AQ060793-T. *> B16-P                                        
           DISPLAY 'EIP06023I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B17-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B17-P                           
           ADD 1 TO AQ060793-T. *> B17-P                                        
           DISPLAY 'EIP06024I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B18-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B18-P                           
           ADD 1 TO AQ060793-T. *> B18-P                                        
           DISPLAY 'EIP06025I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B19-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B19-P                           
           ADD 1 TO AQ060793-T. *> B19-P                                        
           DISPLAY 'EIP06026I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B20-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B20-P                           
           ADD 1 TO AQ060793-T. *> B20-P                                        
           DISPLAY 'EIP06027I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B21-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B21-P                           
           ADD 1 TO AQ060793-T. *> B21-P                                        
           DISPLAY 'EIP06028I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060793-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060793-WIT. *> B22-P                       
           MOVE AQ060793-WIT TO AQ060793-S2. *> B22-P                           
           ADD 1 TO AQ060793-T. *> B22-P                                        
           DISPLAY 'EIP06029I AQ060793 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060793-S2 TO AQ060793-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06030I AQ060793 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060793.                                                    
