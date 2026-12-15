      * ELASTICUNT MEMBER AQ060991 FORGE AQ-3 SALT 69EC0AD1                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060991: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060991 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ060991 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * AQ060991 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE SEAT OF AQ060991 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060991.                                                    
       AUTHOR. AQ060991 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060991 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060991.                                       
       DATE-COMPILED. AQ060991 AWAITS NO COMPILER.                              
       SECURITY. AQ060991 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060991-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060991-CEREMONY-AREA.                                              
          05  AQ060991-WAITING-INTAKE PIC X(256).                               
          05  AQ060991-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060991-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060991-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060991-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060991-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060991-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060991-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060991-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060991-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060991-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060991-FLAGS.                                                   
             10  AQ060991-FAR PIC X VALUE 'N'.                                  
                 88  AQ060991-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060991-FWH PIC X VALUE 'N'.                                  
                 88  AQ060991-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060991-MIRROR                                                   
              REDEFINES AQ060991-WIT.                                           
             10  AQ060991-SIGN PIC X.                                           
             10  AQ060991-REST PIC X(255).                                      
          05  AQ060991-CLASSES                                                  
              REDEFINES AQ060991-WIT.                                           
             10  AQ060991-SIGN PIC X.                                           
             10  AQ060991-REST PIC X(255).                                      
          05  AQ060991-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060991 WEIGHS THE SILENCE'.                              
          05  AQ060991-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060991 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ060991-TB.                                                         
          05  AQ060991-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060991-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060991-TI.                                        
             10  AQ060991-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060991-TNAME PIC X(24).                                      
             10  AQ060991-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060991-RITE-OPEN.                                                      
           PERFORM AQ060991-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060991-S01-SEARCH.                                         
           PERFORM AQ060991-H02A.                                               
           PERFORM AQ060991-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ060991-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060991-B05-BEAR.                                           
           PERFORM AQ060991-B06-BEAR.                                           
           PERFORM AQ060991-B07-BEAR.                                           
           PERFORM AQ060991-B08-BEAR.                                           
           PERFORM AQ060991-B09-BEAR.                                           
           PERFORM AQ060991-B10-BEAR.                                           
           PERFORM AQ060991-B11-BEAR.                                           
           PERFORM AQ060991-B12-BEAR.                                           
           PERFORM AQ060991-B13-BEAR.                                           
           PERFORM AQ060991-B14-BEAR.                                           
           PERFORM AQ060991-B15-BEAR.                                           
           PERFORM AQ060991-B16-BEAR.                                           
           PERFORM AQ060991-B17-BEAR.                                           
           PERFORM AQ060991-B18-BEAR.                                           
           PERFORM AQ060991-B19-BEAR.                                           
           PERFORM AQ060991-B20-BEAR.                                           
           PERFORM AQ060991-B21-BEAR.                                           
           PERFORM AQ060991-B22-BEAR.                                           
           PERFORM AQ060991-B23-BEAR.                                           
           PERFORM AQ060991-B24-BEAR.                                           
           PERFORM AQ060991-B25-BEAR.                                           
           PERFORM AQ060991-B26-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060991-RECEIVE-THE-INPUT.                                              
           MOVE AQ060991-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060991-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060991-S1.                                 
           DISPLAY 'EIP06001I AQ060991 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060991-S01-SEARCH.                                                     
           SET AQ060991-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060991-TNAME (AQ060991-TI).                      
           SEARCH AQ060991-TB *> B01-S                                          
               WHEN AQ060991-TNAME *> B01-S                                     
                    (AQ060991-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060991 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060991-S1.                         
           END-SEARCH *> AQ060991 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060991-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060991-S2. *> B02-G                        
           COMPUTE AQ060991-HSEL = 1. *> B02-G                                  
           GO TO AQ060991-H02A AQ060991-H02B AQ060991-H02C                      
               DEPENDING ON AQ060991-HSEL.                                      
      *                                                                         
       AQ060991-H02B.                                                           
           DISPLAY 'EIP06003I AQ060991 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060991-T. *> B02-H2                                       
           GO TO AQ060991-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060991-H02C.                                                           
           DISPLAY 'EIP06004I AQ060991 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060991-T. *> B02-H3                                       
           GO TO AQ060991-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060991-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060991-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060991 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060991-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060991-S1. *> B03-E                        
           EVALUATE TRUE *> AQ060991 B03                                        
               WHEN AQ060991-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP06006I AQ060991 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060991-FWH. *> B03-E                           
               WHEN AQ060991-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP06007I AQ060991 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060991-T. *> B03-E                                
               WHEN OTHER *> AQ060991 B03                                       
                   DISPLAY 'EIP06008W AQ060991 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060991 B03                                         
           PERFORM AQ060991-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ060991-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-S2. *> B03-Z                        
           DISPLAY 'EIP06009I AQ060991 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060991-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060991-S2. *> B04-A                        
           DISPLAY 'EIP06010I AQ060991 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060991-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060991-S2 TO AQ060991-S3. *> B04-B                            
           ADD 1 TO AQ060991-T. *> B04-B                                        
           DISPLAY 'EIP06011I AQ060991 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060991-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060991-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060991-FWH. *> B04-C                               
           ELSE *> AQ060991 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060991-S3. *> B04-C                    
           END-IF *> AQ060991 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060991-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B05-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B05-P                           
           ADD 1 TO AQ060991-T. *> B05-P                                        
           DISPLAY 'EIP06012I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B06-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B06-P                           
           ADD 1 TO AQ060991-T. *> B06-P                                        
           DISPLAY 'EIP06013I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B07-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B07-P                           
           ADD 1 TO AQ060991-T. *> B07-P                                        
           DISPLAY 'EIP06014I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B08-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B08-P                           
           ADD 1 TO AQ060991-T. *> B08-P                                        
           DISPLAY 'EIP06015I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B09-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B09-P                           
           ADD 1 TO AQ060991-T. *> B09-P                                        
           DISPLAY 'EIP06016I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B10-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B10-P                           
           ADD 1 TO AQ060991-T. *> B10-P                                        
           DISPLAY 'EIP06017I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B11-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B11-P                           
           ADD 1 TO AQ060991-T. *> B11-P                                        
           DISPLAY 'EIP06018I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B12-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B12-P                           
           ADD 1 TO AQ060991-T. *> B12-P                                        
           DISPLAY 'EIP06019I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B13-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B13-P                           
           ADD 1 TO AQ060991-T. *> B13-P                                        
           DISPLAY 'EIP06020I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B14-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B14-P                           
           ADD 1 TO AQ060991-T. *> B14-P                                        
           DISPLAY 'EIP06021I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B15-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B15-P                           
           ADD 1 TO AQ060991-T. *> B15-P                                        
           DISPLAY 'EIP06022I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B16-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B16-P                           
           ADD 1 TO AQ060991-T. *> B16-P                                        
           DISPLAY 'EIP06023I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B17-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B17-P                           
           ADD 1 TO AQ060991-T. *> B17-P                                        
           DISPLAY 'EIP06024I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B18-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B18-P                           
           ADD 1 TO AQ060991-T. *> B18-P                                        
           DISPLAY 'EIP06025I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B19-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B19-P                           
           ADD 1 TO AQ060991-T. *> B19-P                                        
           DISPLAY 'EIP06026I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B20-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B20-P                           
           ADD 1 TO AQ060991-T. *> B20-P                                        
           DISPLAY 'EIP06027I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B21-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B21-P                           
           ADD 1 TO AQ060991-T. *> B21-P                                        
           DISPLAY 'EIP06028I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B22-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B22-P                           
           ADD 1 TO AQ060991-T. *> B22-P                                        
           DISPLAY 'EIP06029I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B23-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B23-P                           
           ADD 1 TO AQ060991-T. *> B23-P                                        
           DISPLAY 'EIP06030I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B24-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B24-P                           
           ADD 1 TO AQ060991-T. *> B24-P                                        
           DISPLAY 'EIP06031I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B25-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B25-P                           
           ADD 1 TO AQ060991-T. *> B25-P                                        
           DISPLAY 'EIP06032I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060991-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060991-WIT. *> B26-P                       
           MOVE AQ060991-WIT TO AQ060991-S2. *> B26-P                           
           ADD 1 TO AQ060991-T. *> B26-P                                        
           DISPLAY 'EIP06033I AQ060991 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060991-S2 TO AQ060991-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06034I AQ060991 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060991.                                                    
