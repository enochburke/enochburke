      * ELASTICUNT MEMBER AQ061390 FORGE AQ-3 SALT B564A55A                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061390: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ARRIVAL OF AQ061390 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ061390 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * EVERY SEAT OF AQ061390 FACES THE SAME RETURN.                           
      * THE SEAT OF AQ061390 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061390.                                                    
       AUTHOR. AQ061390 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061390 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061390.                                       
       DATE-COMPILED. AQ061390 AWAITS NO COMPILER.                              
       SECURITY. AQ061390 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061390-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061390-CEREMONY-AREA.                                              
          05  AQ061390-WAITING-INTAKE PIC X(256).                               
          05  AQ061390-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061390-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061390-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061390-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061390-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061390-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061390-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061390-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061390-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061390-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061390-FLAGS.                                                   
             10  AQ061390-FAR PIC X VALUE 'N'.                                  
                 88  AQ061390-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061390-FWH PIC X VALUE 'N'.                                  
                 88  AQ061390-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061390-MIRROR                                                   
              REDEFINES AQ061390-WIT.                                           
             10  AQ061390-SIGN PIC X.                                           
             10  AQ061390-REST PIC X(255).                                      
          05  AQ061390-CLASSES                                                  
              REDEFINES AQ061390-WIT.                                           
             10  AQ061390-SIGN PIC X.                                           
             10  AQ061390-REST PIC X(255).                                      
          05  AQ061390-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061390 RECORDS NO ALTERATION'.                           
          05  AQ061390-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061390 SPEAKS IN DUE ORDER'.                             
          05  AQ061390-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061390 WEIGHS THE SILENCE'.                              
          05  AQ061390-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061390 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ061390-TB.                                                         
          05  AQ061390-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061390-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061390-TI.                                        
             10  AQ061390-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061390-TNAME PIC X(24).                                      
             10  AQ061390-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061390-RITE-OPEN.                                                      
           PERFORM AQ061390-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061390-S01-SEARCH.                                         
           PERFORM AQ061390-H02A.                                               
           PERFORM AQ061390-C03J.                                               
           PERFORM AQ061390-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ061390-B05-BEAR.                                           
           PERFORM AQ061390-B06-BEAR.                                           
           PERFORM AQ061390-B07-BEAR.                                           
           PERFORM AQ061390-B08-BEAR.                                           
           PERFORM AQ061390-B09-BEAR.                                           
           PERFORM AQ061390-B10-BEAR.                                           
           PERFORM AQ061390-B11-BEAR.                                           
           PERFORM AQ061390-B12-BEAR.                                           
           PERFORM AQ061390-B13-BEAR.                                           
           PERFORM AQ061390-B14-BEAR.                                           
           PERFORM AQ061390-B15-BEAR.                                           
           PERFORM AQ061390-B16-BEAR.                                           
           PERFORM AQ061390-B17-BEAR.                                           
           PERFORM AQ061390-B18-BEAR.                                           
           PERFORM AQ061390-B19-BEAR.                                           
           PERFORM AQ061390-B20-BEAR.                                           
           PERFORM AQ061390-B21-BEAR.                                           
           PERFORM AQ061390-B22-BEAR.                                           
           PERFORM AQ061390-B23-BEAR.                                           
           PERFORM AQ061390-B24-BEAR.                                           
           PERFORM AQ061390-B25-BEAR.                                           
           PERFORM AQ061390-B26-BEAR.                                           
           PERFORM AQ061390-B27-BEAR.                                           
           PERFORM AQ061390-B28-BEAR.                                           
           PERFORM AQ061390-B29-BEAR.                                           
           PERFORM AQ061390-B30-BEAR.                                           
           PERFORM AQ061390-B31-BEAR.                                           
           PERFORM AQ061390-B32-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061390-RECEIVE-THE-INPUT.                                              
           MOVE AQ061390-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061390-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061390-S1.                                 
           DISPLAY 'EIP06001I AQ061390 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061390-S01-SEARCH.                                                     
           SET AQ061390-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ061390-TNAME (AQ061390-TI).                      
           SEARCH AQ061390-TB *> B01-S                                          
               WHEN AQ061390-TNAME *> B01-S                                     
                    (AQ061390-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ061390 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061390-S1.                         
           END-SEARCH *> AQ061390 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ061390-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061390-S2. *> B02-G                        
           COMPUTE AQ061390-HSEL = 1. *> B02-G                                  
           GO TO AQ061390-H02A AQ061390-H02B AQ061390-H02C                      
               DEPENDING ON AQ061390-HSEL.                                      
      *                                                                         
       AQ061390-H02B.                                                           
           DISPLAY 'EIP06003I AQ061390 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061390-T. *> B02-H2                                       
           GO TO AQ061390-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061390-H02C.                                                           
           DISPLAY 'EIP06004I AQ061390 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061390-T. *> B02-H3                                       
           GO TO AQ061390-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061390-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061390-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ061390 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061390-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B03-J                       
           IF AQ061390-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061390-C03A. *> B03-J                                  
           ELSE *> AQ061390 B03-J                                               
               IF AQ061390-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061390-C03N. *> B03-J                              
               ELSE *> AQ061390 B03-J                                           
                   PERFORM AQ061390-C03O. *> B03-J                              
               END-IF *> AQ061390 B03-J                                         
           END-IF *> AQ061390 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061390-C03A.                                                           
           ADD 1 TO AQ061390-T. *> B03-A                                        
           DISPLAY 'EIP06006I AQ061390 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061390-C03N.                                                           
           ADD 1 TO AQ061390-T. *> B03-N                                        
           DISPLAY 'EIP06007I AQ061390 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061390-C03O.                                                           
           ADD 1 TO AQ061390-T. *> B03-O                                        
           DISPLAY 'EIP06008I AQ061390 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061390-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ061390-S2. *> B04-A                        
           DISPLAY 'EIP06009I AQ061390 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061390-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ061390-S2 TO AQ061390-S3. *> B04-B                            
           ADD 1 TO AQ061390-T. *> B04-B                                        
           DISPLAY 'EIP06010I AQ061390 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061390-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ061390-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ061390-FWH. *> B04-C                               
           ELSE *> AQ061390 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061390-S3. *> B04-C                    
           END-IF *> AQ061390 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061390-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B05-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B05-P                           
           ADD 1 TO AQ061390-T. *> B05-P                                        
           DISPLAY 'EIP06011I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B06-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B06-P                           
           ADD 1 TO AQ061390-T. *> B06-P                                        
           DISPLAY 'EIP06012I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B07-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B07-P                           
           ADD 1 TO AQ061390-T. *> B07-P                                        
           DISPLAY 'EIP06013I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B08-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B08-P                           
           ADD 1 TO AQ061390-T. *> B08-P                                        
           DISPLAY 'EIP06014I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B09-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B09-P                           
           ADD 1 TO AQ061390-T. *> B09-P                                        
           DISPLAY 'EIP06015I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B10-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B10-P                           
           ADD 1 TO AQ061390-T. *> B10-P                                        
           DISPLAY 'EIP06016I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B11-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B11-P                           
           ADD 1 TO AQ061390-T. *> B11-P                                        
           DISPLAY 'EIP06017I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B12-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B12-P                           
           ADD 1 TO AQ061390-T. *> B12-P                                        
           DISPLAY 'EIP06018I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B13-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B13-P                           
           ADD 1 TO AQ061390-T. *> B13-P                                        
           DISPLAY 'EIP06019I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B14-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B14-P                           
           ADD 1 TO AQ061390-T. *> B14-P                                        
           DISPLAY 'EIP06020I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B15-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B15-P                           
           ADD 1 TO AQ061390-T. *> B15-P                                        
           DISPLAY 'EIP06021I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B16-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B16-P                           
           ADD 1 TO AQ061390-T. *> B16-P                                        
           DISPLAY 'EIP06022I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B17-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B17-P                           
           ADD 1 TO AQ061390-T. *> B17-P                                        
           DISPLAY 'EIP06023I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B18-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B18-P                           
           ADD 1 TO AQ061390-T. *> B18-P                                        
           DISPLAY 'EIP06024I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B19-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B19-P                           
           ADD 1 TO AQ061390-T. *> B19-P                                        
           DISPLAY 'EIP06025I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B20-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B20-P                           
           ADD 1 TO AQ061390-T. *> B20-P                                        
           DISPLAY 'EIP06026I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B21-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B21-P                           
           ADD 1 TO AQ061390-T. *> B21-P                                        
           DISPLAY 'EIP06027I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B22-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B22-P                           
           ADD 1 TO AQ061390-T. *> B22-P                                        
           DISPLAY 'EIP06028I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B23-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B23-P                           
           ADD 1 TO AQ061390-T. *> B23-P                                        
           DISPLAY 'EIP06029I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B24-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B24-P                           
           ADD 1 TO AQ061390-T. *> B24-P                                        
           DISPLAY 'EIP06030I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B25-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B25-P                           
           ADD 1 TO AQ061390-T. *> B25-P                                        
           DISPLAY 'EIP06031I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B26-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B26-P                           
           ADD 1 TO AQ061390-T. *> B26-P                                        
           DISPLAY 'EIP06032I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B27-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B27-P                           
           ADD 1 TO AQ061390-T. *> B27-P                                        
           DISPLAY 'EIP06033I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B28-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B28-P                           
           ADD 1 TO AQ061390-T. *> B28-P                                        
           DISPLAY 'EIP06034I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B29-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B29-P                           
           ADD 1 TO AQ061390-T. *> B29-P                                        
           DISPLAY 'EIP06035I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B30-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B30-P                           
           ADD 1 TO AQ061390-T. *> B30-P                                        
           DISPLAY 'EIP06036I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B31-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B31-P                           
           ADD 1 TO AQ061390-T. *> B31-P                                        
           DISPLAY 'EIP06037I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061390-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061390-WIT. *> B32-P                       
           MOVE AQ061390-WIT TO AQ061390-S2. *> B32-P                           
           ADD 1 TO AQ061390-T. *> B32-P                                        
           DISPLAY 'EIP06038I AQ061390 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061390-S2 TO AQ061390-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06039I AQ061390 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061390.                                                    
