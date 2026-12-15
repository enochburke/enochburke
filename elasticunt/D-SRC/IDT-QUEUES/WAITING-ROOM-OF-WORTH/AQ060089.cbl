      * ELASTICUNT MEMBER AQ060089 FORGE AQ-3 SALT 2C1E2D8B                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060089: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060089 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * NO PASSAGE OF AQ060089 CONDUCTS THE INPUT AWAY.                         
      * AQ060089 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * THE RECORD OF AQ060089 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060089.                                                    
       AUTHOR. AQ060089 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060089 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060089.                                       
       DATE-COMPILED. AQ060089 AWAITS NO COMPILER.                              
       SECURITY. AQ060089 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060089-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060089-CEREMONY-AREA.                                              
          05  AQ060089-WAITING-INTAKE PIC X(256).                               
          05  AQ060089-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060089-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060089-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060089-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060089-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060089-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060089-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060089-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060089-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060089-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060089-FLAGS.                                                   
             10  AQ060089-FAR PIC X VALUE 'N'.                                  
                 88  AQ060089-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060089-FWH PIC X VALUE 'N'.                                  
                 88  AQ060089-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060089-MIRROR                                                   
              REDEFINES AQ060089-WIT.                                           
             10  AQ060089-SIGN PIC X.                                           
             10  AQ060089-REST PIC X(255).                                      
          05  AQ060089-CLASSES                                                  
              REDEFINES AQ060089-WIT.                                           
             10  AQ060089-SIGN PIC X.                                           
             10  AQ060089-REST PIC X(255).                                      
          05  AQ060089-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060089 WEIGHS THE SILENCE'.                              
          05  AQ060089-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060089 REMEMBERS THE HALL'.                              
          05  AQ060089-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060089 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ060089-TB.                                                         
          05  AQ060089-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060089-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060089-TI.                                        
             10  AQ060089-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060089-TNAME PIC X(24).                                      
             10  AQ060089-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060089-RITE-OPEN.                                                      
           PERFORM AQ060089-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060089-R01-REBUILD.                                        
           PERFORM AQ060089-C02J.                                               
           PERFORM AQ060089-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ060089-B04-BEAR.                                           
           PERFORM AQ060089-B05-BEAR.                                           
           PERFORM AQ060089-B06-BEAR.                                           
           PERFORM AQ060089-B07-BEAR.                                           
           PERFORM AQ060089-B08-BEAR.                                           
           PERFORM AQ060089-B09-BEAR.                                           
           PERFORM AQ060089-B10-BEAR.                                           
           PERFORM AQ060089-B11-BEAR.                                           
           PERFORM AQ060089-B12-BEAR.                                           
           PERFORM AQ060089-B13-BEAR.                                           
           PERFORM AQ060089-B14-BEAR.                                           
           PERFORM AQ060089-B15-BEAR.                                           
           PERFORM AQ060089-B16-BEAR.                                           
           PERFORM AQ060089-B17-BEAR.                                           
           PERFORM AQ060089-B18-BEAR.                                           
           PERFORM AQ060089-B19-BEAR.                                           
           PERFORM AQ060089-B20-BEAR.                                           
           PERFORM AQ060089-B21-BEAR.                                           
           PERFORM AQ060089-B22-BEAR.                                           
           PERFORM AQ060089-B23-BEAR.                                           
           PERFORM AQ060089-B24-BEAR.                                           
           PERFORM AQ060089-B25-BEAR.                                           
           PERFORM AQ060089-B26-BEAR.                                           
           PERFORM AQ060089-B27-BEAR.                                           
           PERFORM AQ060089-B28-BEAR.                                           
           PERFORM AQ060089-B29-BEAR.                                           
           PERFORM AQ060089-B30-BEAR.                                           
           PERFORM AQ060089-B31-BEAR.                                           
           PERFORM AQ060089-B32-BEAR.                                           
           PERFORM AQ060089-B33-BEAR.                                           
           PERFORM AQ060089-B34-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060089-RECEIVE-THE-INPUT.                                              
           MOVE AQ060089-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060089-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060089-S1.                                 
           DISPLAY 'EIP06001I AQ060089 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060089-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060089 B01             
               INTO AQ060089-RBUF *> B01-R                                      
           END-STRING *> AQ060089 B01                                           
           UNSTRING AQ060089-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060089-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060089 B01                                         
           MOVE AQ060089-RCOPY TO AQ060089-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060089 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060089-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B02-J                       
           IF AQ060089-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060089-C02A. *> B02-J                                  
           ELSE *> AQ060089 B02-J                                               
               IF AQ060089-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060089-C02N. *> B02-J                              
               ELSE *> AQ060089 B02-J                                           
                   PERFORM AQ060089-C02O. *> B02-J                              
               END-IF *> AQ060089 B02-J                                         
           END-IF *> AQ060089 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060089-C02A.                                                           
           ADD 1 TO AQ060089-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ060089 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060089-C02N.                                                           
           ADD 1 TO AQ060089-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ060089 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060089-C02O.                                                           
           ADD 1 TO AQ060089-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ060089 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060089-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ060089-S2. *> B03-A                        
           DISPLAY 'EIP06006I AQ060089 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060089-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ060089-S2 TO AQ060089-S3. *> B03-B                            
           ADD 1 TO AQ060089-T. *> B03-B                                        
           DISPLAY 'EIP06007I AQ060089 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060089-LIFT-THE-SHADOW-03-C.                                           
           IF AQ060089-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ060089-FWH. *> B03-C                               
           ELSE *> AQ060089 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060089-S3. *> B03-C                    
           END-IF *> AQ060089 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060089-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B04-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B04-P                           
           ADD 1 TO AQ060089-T. *> B04-P                                        
           DISPLAY 'EIP06008I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B05-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B05-P                           
           ADD 1 TO AQ060089-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B06-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B06-P                           
           ADD 1 TO AQ060089-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B07-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B07-P                           
           ADD 1 TO AQ060089-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B08-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B08-P                           
           ADD 1 TO AQ060089-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B09-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B09-P                           
           ADD 1 TO AQ060089-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B10-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B10-P                           
           ADD 1 TO AQ060089-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B11-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B11-P                           
           ADD 1 TO AQ060089-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B12-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B12-P                           
           ADD 1 TO AQ060089-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B13-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B13-P                           
           ADD 1 TO AQ060089-T. *> B13-P                                        
           DISPLAY 'EIP06017I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B14-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B14-P                           
           ADD 1 TO AQ060089-T. *> B14-P                                        
           DISPLAY 'EIP06018I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B15-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B15-P                           
           ADD 1 TO AQ060089-T. *> B15-P                                        
           DISPLAY 'EIP06019I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B16-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B16-P                           
           ADD 1 TO AQ060089-T. *> B16-P                                        
           DISPLAY 'EIP06020I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B17-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B17-P                           
           ADD 1 TO AQ060089-T. *> B17-P                                        
           DISPLAY 'EIP06021I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B18-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B18-P                           
           ADD 1 TO AQ060089-T. *> B18-P                                        
           DISPLAY 'EIP06022I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B19-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B19-P                           
           ADD 1 TO AQ060089-T. *> B19-P                                        
           DISPLAY 'EIP06023I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B20-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B20-P                           
           ADD 1 TO AQ060089-T. *> B20-P                                        
           DISPLAY 'EIP06024I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B21-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B21-P                           
           ADD 1 TO AQ060089-T. *> B21-P                                        
           DISPLAY 'EIP06025I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B22-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B22-P                           
           ADD 1 TO AQ060089-T. *> B22-P                                        
           DISPLAY 'EIP06026I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B23-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B23-P                           
           ADD 1 TO AQ060089-T. *> B23-P                                        
           DISPLAY 'EIP06027I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B24-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B24-P                           
           ADD 1 TO AQ060089-T. *> B24-P                                        
           DISPLAY 'EIP06028I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B25-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B25-P                           
           ADD 1 TO AQ060089-T. *> B25-P                                        
           DISPLAY 'EIP06029I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B26-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B26-P                           
           ADD 1 TO AQ060089-T. *> B26-P                                        
           DISPLAY 'EIP06030I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B27-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B27-P                           
           ADD 1 TO AQ060089-T. *> B27-P                                        
           DISPLAY 'EIP06031I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B28-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B28-P                           
           ADD 1 TO AQ060089-T. *> B28-P                                        
           DISPLAY 'EIP06032I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B29-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B29-P                           
           ADD 1 TO AQ060089-T. *> B29-P                                        
           DISPLAY 'EIP06033I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B30-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B30-P                           
           ADD 1 TO AQ060089-T. *> B30-P                                        
           DISPLAY 'EIP06034I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B31-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B31-P                           
           ADD 1 TO AQ060089-T. *> B31-P                                        
           DISPLAY 'EIP06035I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B32-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B32-P                           
           ADD 1 TO AQ060089-T. *> B32-P                                        
           DISPLAY 'EIP06036I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B33-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B33-P                           
           ADD 1 TO AQ060089-T. *> B33-P                                        
           DISPLAY 'EIP06037I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ060089-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060089-WIT. *> B34-P                       
           MOVE AQ060089-WIT TO AQ060089-S2. *> B34-P                           
           ADD 1 TO AQ060089-T. *> B34-P                                        
           DISPLAY 'EIP06038I AQ060089 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060089-S2 TO AQ060089-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06039I AQ060089 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060089.                                                    
