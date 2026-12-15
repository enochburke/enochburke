      * ELASTICUNT MEMBER AQ061085 FORGE AQ-3 SALT DF7962D5                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061085: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * EVERY SEAT OF AQ061085 FACES THE SAME RETURN.                           
      * AT SEAT DF7962D5 THE ORDER OF AQ061085 IS AFFIRMED.                     
      * AQ061085 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ061085 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * WITH SALT DF7962D5, AQ061085 OPENS ITS QUIET REGISTER.                  
      * THE QUIET OF AQ061085 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061085.                                                    
       AUTHOR. AQ061085 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061085 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061085.                                       
       DATE-COMPILED. AQ061085 AWAITS NO COMPILER.                              
       SECURITY. AQ061085 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061085-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061085-CEREMONY-AREA.                                              
          05  AQ061085-WAITING-INTAKE PIC X(256).                               
          05  AQ061085-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061085-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061085-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061085-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061085-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061085-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061085-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061085-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061085-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061085-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061085-FLAGS.                                                   
             10  AQ061085-FAR PIC X VALUE 'N'.                                  
                 88  AQ061085-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061085-FWH PIC X VALUE 'N'.                                  
                 88  AQ061085-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061085-MIRROR                                                   
              REDEFINES AQ061085-WIT.                                           
             10  AQ061085-SIGN PIC X.                                           
             10  AQ061085-REST PIC X(255).                                      
          05  AQ061085-CLASSES                                                  
              REDEFINES AQ061085-WIT.                                           
             10  AQ061085-SIGN PIC X.                                           
             10  AQ061085-REST PIC X(255).                                      
          05  AQ061085-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061085 COUNTS WHAT REMAINS'.                             
          05  AQ061085-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061085 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061085-TB.                                                         
          05  AQ061085-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061085-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061085-TI.                                        
             10  AQ061085-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061085-TNAME PIC X(24).                                      
             10  AQ061085-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061085-RITE-OPEN.                                                      
           PERFORM AQ061085-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061085-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ061085-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ061085-H03A.                                               
           PERFORM AQ061085-V04-WALK.                                           
           PERFORM AQ061085-S05-SEARCH.                                         
           PERFORM AQ061085-B06-BEAR.                                           
           PERFORM AQ061085-B07-BEAR.                                           
           PERFORM AQ061085-B08-BEAR.                                           
           PERFORM AQ061085-B09-BEAR.                                           
           PERFORM AQ061085-B10-BEAR.                                           
           PERFORM AQ061085-B11-BEAR.                                           
           PERFORM AQ061085-B12-BEAR.                                           
           PERFORM AQ061085-B13-BEAR.                                           
           PERFORM AQ061085-B14-BEAR.                                           
           PERFORM AQ061085-B15-BEAR.                                           
           PERFORM AQ061085-B16-BEAR.                                           
           PERFORM AQ061085-B17-BEAR.                                           
           PERFORM AQ061085-B18-BEAR.                                           
           PERFORM AQ061085-B19-BEAR.                                           
           PERFORM AQ061085-B20-BEAR.                                           
           PERFORM AQ061085-B21-BEAR.                                           
           PERFORM AQ061085-B22-BEAR.                                           
           PERFORM AQ061085-B23-BEAR.                                           
           PERFORM AQ061085-B24-BEAR.                                           
           PERFORM AQ061085-B25-BEAR.                                           
           PERFORM AQ061085-B26-BEAR.                                           
           PERFORM AQ061085-B27-BEAR.                                           
           PERFORM AQ061085-B28-BEAR.                                           
           PERFORM AQ061085-B29-BEAR.                                           
           PERFORM AQ061085-B30-BEAR.                                           
           PERFORM AQ061085-B31-BEAR.                                           
           PERFORM AQ061085-B32-BEAR.                                           
           PERFORM AQ061085-B33-BEAR.                                           
           PERFORM AQ061085-B34-BEAR.                                           
           PERFORM AQ061085-B35-BEAR.                                           
           PERFORM AQ061085-B36-BEAR.                                           
           PERFORM AQ061085-B37-BEAR.                                           
           PERFORM AQ061085-B38-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061085-RECEIVE-THE-INPUT.                                              
           MOVE AQ061085-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061085-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061085-S1.                                 
           DISPLAY 'EIP06001I AQ061085 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061085-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ061085-S2. *> B01-A                        
           DISPLAY 'EIP06002I AQ061085 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061085-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ061085-S2 TO AQ061085-S3. *> B01-B                            
           ADD 1 TO AQ061085-T. *> B01-B                                        
           DISPLAY 'EIP06003I AQ061085 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061085-WITNESS-THE-SEAT-01-C.                                          
           IF AQ061085-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ061085-FWH. *> B01-C                               
           ELSE *> AQ061085 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061085-S3. *> B01-C                    
           END-IF *> AQ061085 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061085-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061085-S1. *> B02-E                        
           EVALUATE TRUE *> AQ061085 B02                                        
               WHEN AQ061085-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP06004I AQ061085 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061085-FWH. *> B02-E                           
               WHEN AQ061085-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP06005I AQ061085 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061085-T. *> B02-E                                
               WHEN OTHER *> AQ061085 B02                                       
                   DISPLAY 'EIP06006W AQ061085 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061085 B02                                         
           PERFORM AQ061085-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061085-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061085-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ061085 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061085-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061085-S2. *> B03-G                        
           COMPUTE AQ061085-HSEL = 1. *> B03-G                                  
           GO TO AQ061085-H03A AQ061085-H03B AQ061085-H03C                      
               DEPENDING ON AQ061085-HSEL.                                      
      *                                                                         
       AQ061085-H03B.                                                           
           DISPLAY 'EIP06008I AQ061085 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061085-T. *> B03-H2                                       
           GO TO AQ061085-H03Z. *> B03-H2                                       
      *                                                                         
       AQ061085-H03C.                                                           
           DISPLAY 'EIP06009I AQ061085 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061085-T. *> B03-H3                                       
           GO TO AQ061085-H03Z. *> B03-H3                                       
      *                                                                         
       AQ061085-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061085-S2. *> B03-Z                        
           DISPLAY 'EIP06010I AQ061085 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061085-V04-WALK.                                                       
           PERFORM VARYING AQ061085-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ061085-WI > AQ061085-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B04-V                   
               IF AQ061085-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B04-V               
               ELSE *> AQ061085 B04-V                                           
                   CONTINUE *> AQ061085 B04-V                                   
               END-IF *> AQ061085 B04-V                                         
               ADD 1 TO AQ061085-T. *> B04-V                                    
           END-PERFORM *> AQ061085 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ061085-S05-SEARCH.                                                     
           SET AQ061085-TI TO 1. *> B05-S                                       
           MOVE 'WITNESS' TO AQ061085-TNAME (AQ061085-TI).                      
           SEARCH AQ061085-TB *> B05-S                                          
               WHEN AQ061085-TNAME *> B05-S                                     
                    (AQ061085-TI) = 'WITNESS' *> B05-S                          
                   DISPLAY 'EIP06011I AQ061085 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061085-S1.                         
           END-SEARCH *> AQ061085 B05                                           
           EXIT.                                                                
      *                                                                         
       AQ061085-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B06-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B06-P                           
           ADD 1 TO AQ061085-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B07-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B07-P                           
           ADD 1 TO AQ061085-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B08-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B08-P                           
           ADD 1 TO AQ061085-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B09-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B09-P                           
           ADD 1 TO AQ061085-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B10-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B10-P                           
           ADD 1 TO AQ061085-T. *> B10-P                                        
           DISPLAY 'EIP06016I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B11-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B11-P                           
           ADD 1 TO AQ061085-T. *> B11-P                                        
           DISPLAY 'EIP06017I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B12-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B12-P                           
           ADD 1 TO AQ061085-T. *> B12-P                                        
           DISPLAY 'EIP06018I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B13-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B13-P                           
           ADD 1 TO AQ061085-T. *> B13-P                                        
           DISPLAY 'EIP06019I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B14-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B14-P                           
           ADD 1 TO AQ061085-T. *> B14-P                                        
           DISPLAY 'EIP06020I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B15-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B15-P                           
           ADD 1 TO AQ061085-T. *> B15-P                                        
           DISPLAY 'EIP06021I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B16-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B16-P                           
           ADD 1 TO AQ061085-T. *> B16-P                                        
           DISPLAY 'EIP06022I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B17-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B17-P                           
           ADD 1 TO AQ061085-T. *> B17-P                                        
           DISPLAY 'EIP06023I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B18-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B18-P                           
           ADD 1 TO AQ061085-T. *> B18-P                                        
           DISPLAY 'EIP06024I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B19-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B19-P                           
           ADD 1 TO AQ061085-T. *> B19-P                                        
           DISPLAY 'EIP06025I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B20-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B20-P                           
           ADD 1 TO AQ061085-T. *> B20-P                                        
           DISPLAY 'EIP06026I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B21-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B21-P                           
           ADD 1 TO AQ061085-T. *> B21-P                                        
           DISPLAY 'EIP06027I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B22-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B22-P                           
           ADD 1 TO AQ061085-T. *> B22-P                                        
           DISPLAY 'EIP06028I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B23-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B23-P                           
           ADD 1 TO AQ061085-T. *> B23-P                                        
           DISPLAY 'EIP06029I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B24-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B24-P                           
           ADD 1 TO AQ061085-T. *> B24-P                                        
           DISPLAY 'EIP06030I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B25-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B25-P                           
           ADD 1 TO AQ061085-T. *> B25-P                                        
           DISPLAY 'EIP06031I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B26-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B26-P                           
           ADD 1 TO AQ061085-T. *> B26-P                                        
           DISPLAY 'EIP06032I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B27-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B27-P                           
           ADD 1 TO AQ061085-T. *> B27-P                                        
           DISPLAY 'EIP06033I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B28-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B28-P                           
           ADD 1 TO AQ061085-T. *> B28-P                                        
           DISPLAY 'EIP06034I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B29-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B29-P                           
           ADD 1 TO AQ061085-T. *> B29-P                                        
           DISPLAY 'EIP06035I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B30-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B30-P                           
           ADD 1 TO AQ061085-T. *> B30-P                                        
           DISPLAY 'EIP06036I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B31-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B31-P                           
           ADD 1 TO AQ061085-T. *> B31-P                                        
           DISPLAY 'EIP06037I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B32-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B32-P                           
           ADD 1 TO AQ061085-T. *> B32-P                                        
           DISPLAY 'EIP06038I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B33-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B33-P                           
           ADD 1 TO AQ061085-T. *> B33-P                                        
           DISPLAY 'EIP06039I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B34-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B34-P                           
           ADD 1 TO AQ061085-T. *> B34-P                                        
           DISPLAY 'EIP06040I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B35-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B35-P                           
           ADD 1 TO AQ061085-T. *> B35-P                                        
           DISPLAY 'EIP06041I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B36-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B36-P                           
           ADD 1 TO AQ061085-T. *> B36-P                                        
           DISPLAY 'EIP06042I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B37-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B37-P                           
           ADD 1 TO AQ061085-T. *> B37-P                                        
           DISPLAY 'EIP06043I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ061085-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061085-WIT. *> B38-P                       
           MOVE AQ061085-WIT TO AQ061085-S2. *> B38-P                           
           ADD 1 TO AQ061085-T. *> B38-P                                        
           DISPLAY 'EIP06044I AQ061085 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061085-S2 TO AQ061085-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06045I AQ061085 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061085.                                                    
