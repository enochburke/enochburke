      * ELASTICUNT MEMBER AQ051291 FORGE AQ-3 SALT C1191BEE                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051291: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT SEAT C1191BEE THE ORDER OF AQ051291 IS AFFIRMED.                     
      * WITH SALT C1191BEE, AQ051291 OPENS ITS QUIET REGISTER.                  
      * THE LEDGER OF AQ051291 RECORDS ONLY PRESENCE.                           
      * AQ051291 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ051291 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ051291 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051291.                                                    
       AUTHOR. AQ051291 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051291 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051291.                                       
       DATE-COMPILED. AQ051291 AWAITS NO COMPILER.                              
       SECURITY. AQ051291 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051291-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051291-CEREMONY-AREA.                                              
          05  AQ051291-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051291-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051291-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051291-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051291-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051291-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051291-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051291-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051291-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051291-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051291-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051291-FLAGS.                                                   
             10  AQ051291-FAR PIC X VALUE 'N'.                                  
                 88  AQ051291-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051291-FWH PIC X VALUE 'N'.                                  
                 88  AQ051291-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051291-MIRROR                                                   
              REDEFINES AQ051291-WIT.                                           
             10  AQ051291-SIGN PIC X.                                           
             10  AQ051291-REST PIC X(255).                                      
          05  AQ051291-CLASSES                                                  
              REDEFINES AQ051291-WIT.                                           
             10  AQ051291-SIGN PIC X.                                           
             10  AQ051291-REST PIC X(255).                                      
          05  AQ051291-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051291 OBSERVES THE WHOLE'.                              
          05  AQ051291-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051291 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051291-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051291 LIFTS ONLY A COPY'.                               
          05  AQ051291-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051291 COUNTS WHAT REMAINS'.                             
          05  AQ051291-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051291 RECORDS NO ALTERATION'.                           
          05  AQ051291-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051291 SEALS THE PASSAGE'.                               
          05  AQ051291-FILLER-07 PIC X(32)                                      
              VALUE 'AQ051291 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051291-TB.                                                         
          05  AQ051291-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051291-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051291-TI.                                        
             10  AQ051291-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051291-TNAME PIC X(24).                                      
             10  AQ051291-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051291-RITE-OPEN.                                                      
           PERFORM AQ051291-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051291-V01-WALK.                                           
           PERFORM AQ051291-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051291-H03A.                                               
           PERFORM AQ051291-C04J.                                               
           PERFORM AQ051291-S05-SEARCH.                                         
           PERFORM AQ051291-B06-BEAR.                                           
           PERFORM AQ051291-B07-BEAR.                                           
           PERFORM AQ051291-B08-BEAR.                                           
           PERFORM AQ051291-B09-BEAR.                                           
           PERFORM AQ051291-B10-BEAR.                                           
           PERFORM AQ051291-B11-BEAR.                                           
           PERFORM AQ051291-B12-BEAR.                                           
           PERFORM AQ051291-B13-BEAR.                                           
           PERFORM AQ051291-B14-BEAR.                                           
           PERFORM AQ051291-B15-BEAR.                                           
           PERFORM AQ051291-B16-BEAR.                                           
           PERFORM AQ051291-B17-BEAR.                                           
           PERFORM AQ051291-B18-BEAR.                                           
           PERFORM AQ051291-B19-BEAR.                                           
           PERFORM AQ051291-B20-BEAR.                                           
           PERFORM AQ051291-B21-BEAR.                                           
           PERFORM AQ051291-B22-BEAR.                                           
           PERFORM AQ051291-B23-BEAR.                                           
           PERFORM AQ051291-B24-BEAR.                                           
           PERFORM AQ051291-B25-BEAR.                                           
           PERFORM AQ051291-B26-BEAR.                                           
           PERFORM AQ051291-B27-BEAR.                                           
           PERFORM AQ051291-B28-BEAR.                                           
           PERFORM AQ051291-B29-BEAR.                                           
           PERFORM AQ051291-B30-BEAR.                                           
           PERFORM AQ051291-B31-BEAR.                                           
           PERFORM AQ051291-B32-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051291-RECEIVE-THE-INPUT.                                              
           MOVE AQ051291-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051291-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051291-S1.                                 
           DISPLAY 'EIP05001I AQ051291 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051291-V01-WALK.                                                       
           PERFORM VARYING AQ051291-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051291-WI > AQ051291-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B01-V                   
               IF AQ051291-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B01-V               
               ELSE *> AQ051291 B01-V                                           
                   CONTINUE *> AQ051291 B01-V                                   
               END-IF *> AQ051291 B01-V                                         
               ADD 1 TO AQ051291-T. *> B01-V                                    
           END-PERFORM *> AQ051291 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051291-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051291-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051291 B02                                        
               WHEN AQ051291-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05002I AQ051291 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051291-FWH. *> B02-E                           
               WHEN AQ051291-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05003I AQ051291 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051291-T. *> B02-E                                
               WHEN OTHER *> AQ051291 B02                                       
                   DISPLAY 'EIP05004W AQ051291 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051291 B02                                         
           PERFORM AQ051291-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051291-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051291-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ051291 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051291-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051291-S2. *> B03-G                        
           COMPUTE AQ051291-HSEL = 1. *> B03-G                                  
           GO TO AQ051291-H03A AQ051291-H03B AQ051291-H03C                      
               DEPENDING ON AQ051291-HSEL.                                      
      *                                                                         
       AQ051291-H03B.                                                           
           DISPLAY 'EIP05006I AQ051291 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051291-T. *> B03-H2                                       
           GO TO AQ051291-H03Z. *> B03-H2                                       
      *                                                                         
       AQ051291-H03C.                                                           
           DISPLAY 'EIP05007I AQ051291 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051291-T. *> B03-H3                                       
           GO TO AQ051291-H03Z. *> B03-H3                                       
      *                                                                         
       AQ051291-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051291-S2. *> B03-Z                        
           DISPLAY 'EIP05008I AQ051291 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051291-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B04-J                       
           IF AQ051291-SIGN = 'A' *> B04-J                                      
               PERFORM AQ051291-C04A. *> B04-J                                  
           ELSE *> AQ051291 B04-J                                               
               IF AQ051291-SIGN = '0' *> B04-J                                  
                   PERFORM AQ051291-C04N. *> B04-J                              
               ELSE *> AQ051291 B04-J                                           
                   PERFORM AQ051291-C04O. *> B04-J                              
               END-IF *> AQ051291 B04-J                                         
           END-IF *> AQ051291 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051291-C04A.                                                           
           ADD 1 TO AQ051291-T. *> B04-A                                        
           DISPLAY 'EIP05009I AQ051291 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051291-C04N.                                                           
           ADD 1 TO AQ051291-T. *> B04-N                                        
           DISPLAY 'EIP05010I AQ051291 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051291-C04O.                                                           
           ADD 1 TO AQ051291-T. *> B04-O                                        
           DISPLAY 'EIP05011I AQ051291 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051291-S05-SEARCH.                                                     
           SET AQ051291-TI TO 1. *> B05-S                                       
           MOVE 'WITNESS' TO AQ051291-TNAME (AQ051291-TI).                      
           SEARCH AQ051291-TB *> B05-S                                          
               WHEN AQ051291-TNAME *> B05-S                                     
                    (AQ051291-TI) = 'WITNESS' *> B05-S                          
                   DISPLAY 'EIP05012I AQ051291 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051291-S1.                         
           END-SEARCH *> AQ051291 B05                                           
           EXIT.                                                                
      *                                                                         
       AQ051291-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B06-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B06-P                           
           ADD 1 TO AQ051291-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B07-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B07-P                           
           ADD 1 TO AQ051291-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B08-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B08-P                           
           ADD 1 TO AQ051291-T. *> B08-P                                        
           DISPLAY 'EIP05015I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B09-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B09-P                           
           ADD 1 TO AQ051291-T. *> B09-P                                        
           DISPLAY 'EIP05016I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B10-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B10-P                           
           ADD 1 TO AQ051291-T. *> B10-P                                        
           DISPLAY 'EIP05017I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B11-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B11-P                           
           ADD 1 TO AQ051291-T. *> B11-P                                        
           DISPLAY 'EIP05018I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B12-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B12-P                           
           ADD 1 TO AQ051291-T. *> B12-P                                        
           DISPLAY 'EIP05019I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B13-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B13-P                           
           ADD 1 TO AQ051291-T. *> B13-P                                        
           DISPLAY 'EIP05020I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B14-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B14-P                           
           ADD 1 TO AQ051291-T. *> B14-P                                        
           DISPLAY 'EIP05021I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B15-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B15-P                           
           ADD 1 TO AQ051291-T. *> B15-P                                        
           DISPLAY 'EIP05022I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B16-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B16-P                           
           ADD 1 TO AQ051291-T. *> B16-P                                        
           DISPLAY 'EIP05023I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B17-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B17-P                           
           ADD 1 TO AQ051291-T. *> B17-P                                        
           DISPLAY 'EIP05024I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B18-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B18-P                           
           ADD 1 TO AQ051291-T. *> B18-P                                        
           DISPLAY 'EIP05025I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B19-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B19-P                           
           ADD 1 TO AQ051291-T. *> B19-P                                        
           DISPLAY 'EIP05026I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B20-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B20-P                           
           ADD 1 TO AQ051291-T. *> B20-P                                        
           DISPLAY 'EIP05027I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B21-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B21-P                           
           ADD 1 TO AQ051291-T. *> B21-P                                        
           DISPLAY 'EIP05028I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B22-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B22-P                           
           ADD 1 TO AQ051291-T. *> B22-P                                        
           DISPLAY 'EIP05029I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B23-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B23-P                           
           ADD 1 TO AQ051291-T. *> B23-P                                        
           DISPLAY 'EIP05030I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B24-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B24-P                           
           ADD 1 TO AQ051291-T. *> B24-P                                        
           DISPLAY 'EIP05031I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B25-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B25-P                           
           ADD 1 TO AQ051291-T. *> B25-P                                        
           DISPLAY 'EIP05032I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B26-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B26-P                           
           ADD 1 TO AQ051291-T. *> B26-P                                        
           DISPLAY 'EIP05033I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B27-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B27-P                           
           ADD 1 TO AQ051291-T. *> B27-P                                        
           DISPLAY 'EIP05034I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B28-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B28-P                           
           ADD 1 TO AQ051291-T. *> B28-P                                        
           DISPLAY 'EIP05035I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B29-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B29-P                           
           ADD 1 TO AQ051291-T. *> B29-P                                        
           DISPLAY 'EIP05036I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B30-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B30-P                           
           ADD 1 TO AQ051291-T. *> B30-P                                        
           DISPLAY 'EIP05037I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B31-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B31-P                           
           ADD 1 TO AQ051291-T. *> B31-P                                        
           DISPLAY 'EIP05038I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ051291-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051291-WIT. *> B32-P                       
           MOVE AQ051291-WIT TO AQ051291-S2. *> B32-P                           
           ADD 1 TO AQ051291-T. *> B32-P                                        
           DISPLAY 'EIP05039I AQ051291 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051291-S2 TO AQ051291-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05040I AQ051291 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051291.                                                    
