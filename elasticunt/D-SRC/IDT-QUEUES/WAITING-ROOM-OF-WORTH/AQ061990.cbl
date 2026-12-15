      * ELASTICUNT MEMBER AQ061990 FORGE AQ-3 SALT F3F3B727                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061990: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061990 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ061990 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * NOTHING IN AQ061990 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061990.                                                    
       AUTHOR. AQ061990 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061990 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061990.                                       
       DATE-COMPILED. AQ061990 AWAITS NO COMPILER.                              
       SECURITY. AQ061990 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061990-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061990-CEREMONY-AREA.                                              
          05  AQ061990-WAITING-INTAKE PIC X(256).                               
          05  AQ061990-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061990-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061990-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061990-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061990-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061990-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061990-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061990-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061990-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061990-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061990-FLAGS.                                                   
             10  AQ061990-FAR PIC X VALUE 'N'.                                  
                 88  AQ061990-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061990-FWH PIC X VALUE 'N'.                                  
                 88  AQ061990-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061990-MIRROR                                                   
              REDEFINES AQ061990-WIT.                                           
             10  AQ061990-SIGN PIC X.                                           
             10  AQ061990-REST PIC X(255).                                      
          05  AQ061990-CLASSES                                                  
              REDEFINES AQ061990-WIT.                                           
             10  AQ061990-SIGN PIC X.                                           
             10  AQ061990-REST PIC X(255).                                      
          05  AQ061990-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061990 SEALS THE PASSAGE'.                               
          05  AQ061990-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061990 KEEPS THE ORIGINAL'.                              
          05  AQ061990-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061990 HOLDS THE LONG VIEW'.                             
          05  AQ061990-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061990 REMEMBERS THE HALL'.                              
          05  AQ061990-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061990 HOLDS THE LONG VIEW'.                             
          05  AQ061990-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061990 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ061990-TB.                                                         
          05  AQ061990-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061990-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061990-TI.                                        
             10  AQ061990-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061990-TNAME PIC X(24).                                      
             10  AQ061990-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061990-RITE-OPEN.                                                      
           PERFORM AQ061990-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061990-H01A.                                               
           PERFORM AQ061990-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061990-C03J.                                               
           PERFORM AQ061990-RECITE-THE-ORDER-04.                                
           PERFORM AQ061990-S05-SEARCH.                                         
           PERFORM AQ061990-B06-BEAR.                                           
           PERFORM AQ061990-B07-BEAR.                                           
           PERFORM AQ061990-B08-BEAR.                                           
           PERFORM AQ061990-B09-BEAR.                                           
           PERFORM AQ061990-B10-BEAR.                                           
           PERFORM AQ061990-B11-BEAR.                                           
           PERFORM AQ061990-B12-BEAR.                                           
           PERFORM AQ061990-B13-BEAR.                                           
           PERFORM AQ061990-B14-BEAR.                                           
           PERFORM AQ061990-B15-BEAR.                                           
           PERFORM AQ061990-B16-BEAR.                                           
           PERFORM AQ061990-B17-BEAR.                                           
           PERFORM AQ061990-B18-BEAR.                                           
           PERFORM AQ061990-B19-BEAR.                                           
           PERFORM AQ061990-B20-BEAR.                                           
           PERFORM AQ061990-B21-BEAR.                                           
           PERFORM AQ061990-B22-BEAR.                                           
           PERFORM AQ061990-B23-BEAR.                                           
           PERFORM AQ061990-B24-BEAR.                                           
           PERFORM AQ061990-B25-BEAR.                                           
           PERFORM AQ061990-B26-BEAR.                                           
           PERFORM AQ061990-B27-BEAR.                                           
           PERFORM AQ061990-B28-BEAR.                                           
           PERFORM AQ061990-B29-BEAR.                                           
           PERFORM AQ061990-B30-BEAR.                                           
           PERFORM AQ061990-B31-BEAR.                                           
           PERFORM AQ061990-B32-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061990-RECEIVE-THE-INPUT.                                              
           MOVE AQ061990-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061990-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061990-S1.                                 
           DISPLAY 'EIP06001I AQ061990 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061990-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061990-S2. *> B01-G                        
           COMPUTE AQ061990-HSEL = 1. *> B01-G                                  
           GO TO AQ061990-H01A AQ061990-H01B AQ061990-H01C                      
               DEPENDING ON AQ061990-HSEL.                                      
      *                                                                         
       AQ061990-H01B.                                                           
           DISPLAY 'EIP06002I AQ061990 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061990-T. *> B01-H2                                       
           GO TO AQ061990-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061990-H01C.                                                           
           DISPLAY 'EIP06003I AQ061990 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061990-T. *> B01-H3                                       
           GO TO AQ061990-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061990-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061990-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061990 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061990-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061990-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061990 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061990-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061990-S2 TO AQ061990-S3. *> B02-B                            
           ADD 1 TO AQ061990-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061990 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061990-HOLD-THE-COPY-02-C.                                             
           IF AQ061990-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061990-FWH. *> B02-C                               
           ELSE *> AQ061990 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061990-S3. *> B02-C                    
           END-IF *> AQ061990 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061990-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B03-J                       
           IF AQ061990-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061990-C03A. *> B03-J                                  
           ELSE *> AQ061990 B03-J                                               
               IF AQ061990-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061990-C03N. *> B03-J                              
               ELSE *> AQ061990 B03-J                                           
                   PERFORM AQ061990-C03O. *> B03-J                              
               END-IF *> AQ061990 B03-J                                         
           END-IF *> AQ061990 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061990-C03A.                                                           
           ADD 1 TO AQ061990-T. *> B03-A                                        
           DISPLAY 'EIP06007I AQ061990 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061990-C03N.                                                           
           ADD 1 TO AQ061990-T. *> B03-N                                        
           DISPLAY 'EIP06008I AQ061990 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061990-C03O.                                                           
           ADD 1 TO AQ061990-T. *> B03-O                                        
           DISPLAY 'EIP06009I AQ061990 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061990-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061990-S1. *> B04-E                        
           EVALUATE TRUE *> AQ061990 B04                                        
               WHEN AQ061990-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP06010I AQ061990 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ061990-FWH. *> B04-E                           
               WHEN AQ061990-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP06011I AQ061990 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ061990-T. *> B04-E                                
               WHEN OTHER *> AQ061990 B04                                       
                   DISPLAY 'EIP06012W AQ061990 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ061990 B04                                         
           PERFORM AQ061990-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ061990-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ061990-S2. *> B04-Z                        
           DISPLAY 'EIP06013I AQ061990 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ061990-S05-SEARCH.                                                     
           SET AQ061990-TI TO 1. *> B05-S                                       
           MOVE 'WITNESS' TO AQ061990-TNAME (AQ061990-TI).                      
           SEARCH AQ061990-TB *> B05-S                                          
               WHEN AQ061990-TNAME *> B05-S                                     
                    (AQ061990-TI) = 'WITNESS' *> B05-S                          
                   DISPLAY 'EIP06014I AQ061990 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061990-S1.                         
           END-SEARCH *> AQ061990 B05                                           
           EXIT.                                                                
      *                                                                         
       AQ061990-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B06-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B06-P                           
           ADD 1 TO AQ061990-T. *> B06-P                                        
           DISPLAY 'EIP06015I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B07-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B07-P                           
           ADD 1 TO AQ061990-T. *> B07-P                                        
           DISPLAY 'EIP06016I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B08-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B08-P                           
           ADD 1 TO AQ061990-T. *> B08-P                                        
           DISPLAY 'EIP06017I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B09-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B09-P                           
           ADD 1 TO AQ061990-T. *> B09-P                                        
           DISPLAY 'EIP06018I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B10-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B10-P                           
           ADD 1 TO AQ061990-T. *> B10-P                                        
           DISPLAY 'EIP06019I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B11-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B11-P                           
           ADD 1 TO AQ061990-T. *> B11-P                                        
           DISPLAY 'EIP06020I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B12-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B12-P                           
           ADD 1 TO AQ061990-T. *> B12-P                                        
           DISPLAY 'EIP06021I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B13-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B13-P                           
           ADD 1 TO AQ061990-T. *> B13-P                                        
           DISPLAY 'EIP06022I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B14-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B14-P                           
           ADD 1 TO AQ061990-T. *> B14-P                                        
           DISPLAY 'EIP06023I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B15-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B15-P                           
           ADD 1 TO AQ061990-T. *> B15-P                                        
           DISPLAY 'EIP06024I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B16-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B16-P                           
           ADD 1 TO AQ061990-T. *> B16-P                                        
           DISPLAY 'EIP06025I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B17-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B17-P                           
           ADD 1 TO AQ061990-T. *> B17-P                                        
           DISPLAY 'EIP06026I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B18-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B18-P                           
           ADD 1 TO AQ061990-T. *> B18-P                                        
           DISPLAY 'EIP06027I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B19-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B19-P                           
           ADD 1 TO AQ061990-T. *> B19-P                                        
           DISPLAY 'EIP06028I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B20-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B20-P                           
           ADD 1 TO AQ061990-T. *> B20-P                                        
           DISPLAY 'EIP06029I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B21-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B21-P                           
           ADD 1 TO AQ061990-T. *> B21-P                                        
           DISPLAY 'EIP06030I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B22-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B22-P                           
           ADD 1 TO AQ061990-T. *> B22-P                                        
           DISPLAY 'EIP06031I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B23-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B23-P                           
           ADD 1 TO AQ061990-T. *> B23-P                                        
           DISPLAY 'EIP06032I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B24-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B24-P                           
           ADD 1 TO AQ061990-T. *> B24-P                                        
           DISPLAY 'EIP06033I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B25-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B25-P                           
           ADD 1 TO AQ061990-T. *> B25-P                                        
           DISPLAY 'EIP06034I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B26-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B26-P                           
           ADD 1 TO AQ061990-T. *> B26-P                                        
           DISPLAY 'EIP06035I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B27-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B27-P                           
           ADD 1 TO AQ061990-T. *> B27-P                                        
           DISPLAY 'EIP06036I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B28-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B28-P                           
           ADD 1 TO AQ061990-T. *> B28-P                                        
           DISPLAY 'EIP06037I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B29-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B29-P                           
           ADD 1 TO AQ061990-T. *> B29-P                                        
           DISPLAY 'EIP06038I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B30-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B30-P                           
           ADD 1 TO AQ061990-T. *> B30-P                                        
           DISPLAY 'EIP06039I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B31-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B31-P                           
           ADD 1 TO AQ061990-T. *> B31-P                                        
           DISPLAY 'EIP06040I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061990-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061990-WIT. *> B32-P                       
           MOVE AQ061990-WIT TO AQ061990-S2. *> B32-P                           
           ADD 1 TO AQ061990-T. *> B32-P                                        
           DISPLAY 'EIP06041I AQ061990 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061990-S2 TO AQ061990-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06042I AQ061990 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061990.                                                    
