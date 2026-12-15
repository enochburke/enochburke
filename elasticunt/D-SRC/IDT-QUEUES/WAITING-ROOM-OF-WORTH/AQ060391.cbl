      * ELASTICUNT MEMBER AQ060391 FORGE AQ-3 SALT 19C750DC                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060391: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060391 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ060391 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * AT SEAT 19C750DC THE ORDER OF AQ060391 IS AFFIRMED.                     
      * AQ060391 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ060391 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ060391 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060391.                                                    
       AUTHOR. AQ060391 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060391 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060391.                                       
       DATE-COMPILED. AQ060391 AWAITS NO COMPILER.                              
       SECURITY. AQ060391 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060391-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060391-CEREMONY-AREA.                                              
          05  AQ060391-WAITING-INTAKE PIC X(256).                               
          05  AQ060391-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060391-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060391-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060391-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060391-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060391-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060391-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060391-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060391-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060391-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060391-FLAGS.                                                   
             10  AQ060391-FAR PIC X VALUE 'N'.                                  
                 88  AQ060391-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060391-FWH PIC X VALUE 'N'.                                  
                 88  AQ060391-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060391-MIRROR                                                   
              REDEFINES AQ060391-WIT.                                           
             10  AQ060391-SIGN PIC X.                                           
             10  AQ060391-REST PIC X(255).                                      
          05  AQ060391-CLASSES                                                  
              REDEFINES AQ060391-WIT.                                           
             10  AQ060391-SIGN PIC X.                                           
             10  AQ060391-REST PIC X(255).                                      
          05  AQ060391-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060391 SPEAKS IN DUE ORDER'.                             
          05  AQ060391-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060391 LIFTS ONLY A COPY'.                               
          05  AQ060391-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060391 OBSERVES THE WHOLE'.                              
          05  AQ060391-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060391 KEEPS THE FIRST SIGN'.                            
          05  AQ060391-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060391 RECORDS NO ALTERATION'.                           
          05  AQ060391-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060391 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ060391-TB.                                                         
          05  AQ060391-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060391-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060391-TI.                                        
             10  AQ060391-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060391-TNAME PIC X(24).                                      
             10  AQ060391-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060391-RITE-OPEN.                                                      
           PERFORM AQ060391-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060391-C01J.                                               
           PERFORM AQ060391-R02-REBUILD.                                        
           PERFORM AQ060391-H03A.                                               
           PERFORM AQ060391-B04-BEAR.                                           
           PERFORM AQ060391-B05-BEAR.                                           
           PERFORM AQ060391-B06-BEAR.                                           
           PERFORM AQ060391-B07-BEAR.                                           
           PERFORM AQ060391-B08-BEAR.                                           
           PERFORM AQ060391-B09-BEAR.                                           
           PERFORM AQ060391-B10-BEAR.                                           
           PERFORM AQ060391-B11-BEAR.                                           
           PERFORM AQ060391-B12-BEAR.                                           
           PERFORM AQ060391-B13-BEAR.                                           
           PERFORM AQ060391-B14-BEAR.                                           
           PERFORM AQ060391-B15-BEAR.                                           
           PERFORM AQ060391-B16-BEAR.                                           
           PERFORM AQ060391-B17-BEAR.                                           
           PERFORM AQ060391-B18-BEAR.                                           
           PERFORM AQ060391-B19-BEAR.                                           
           PERFORM AQ060391-B20-BEAR.                                           
           PERFORM AQ060391-B21-BEAR.                                           
           PERFORM AQ060391-B22-BEAR.                                           
           PERFORM AQ060391-B23-BEAR.                                           
           PERFORM AQ060391-B24-BEAR.                                           
           PERFORM AQ060391-B25-BEAR.                                           
           PERFORM AQ060391-B26-BEAR.                                           
           PERFORM AQ060391-B27-BEAR.                                           
           PERFORM AQ060391-B28-BEAR.                                           
           PERFORM AQ060391-B29-BEAR.                                           
           PERFORM AQ060391-B30-BEAR.                                           
           PERFORM AQ060391-B31-BEAR.                                           
           PERFORM AQ060391-B32-BEAR.                                           
           PERFORM AQ060391-B33-BEAR.                                           
           PERFORM AQ060391-B34-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060391-RECEIVE-THE-INPUT.                                              
           MOVE AQ060391-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060391-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060391-S1.                                 
           DISPLAY 'EIP06001I AQ060391 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060391-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B01-J                       
           IF AQ060391-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060391-C01A. *> B01-J                                  
           ELSE *> AQ060391 B01-J                                               
               IF AQ060391-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060391-C01N. *> B01-J                              
               ELSE *> AQ060391 B01-J                                           
                   PERFORM AQ060391-C01O. *> B01-J                              
               END-IF *> AQ060391 B01-J                                         
           END-IF *> AQ060391 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060391-C01A.                                                           
           ADD 1 TO AQ060391-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060391 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060391-C01N.                                                           
           ADD 1 TO AQ060391-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060391 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060391-C01O.                                                           
           ADD 1 TO AQ060391-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060391 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060391-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060391 B02             
               INTO AQ060391-RBUF *> B02-R                                      
           END-STRING *> AQ060391 B02                                           
           UNSTRING AQ060391-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ060391-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ060391 B02                                         
           MOVE AQ060391-RCOPY TO AQ060391-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ060391 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060391-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060391-S2. *> B03-G                        
           COMPUTE AQ060391-HSEL = 1. *> B03-G                                  
           GO TO AQ060391-H03A AQ060391-H03B AQ060391-H03C                      
               DEPENDING ON AQ060391-HSEL.                                      
      *                                                                         
       AQ060391-H03B.                                                           
           DISPLAY 'EIP06006I AQ060391 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060391-T. *> B03-H2                                       
           GO TO AQ060391-H03Z. *> B03-H2                                       
      *                                                                         
       AQ060391-H03C.                                                           
           DISPLAY 'EIP06007I AQ060391 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060391-T. *> B03-H3                                       
           GO TO AQ060391-H03Z. *> B03-H3                                       
      *                                                                         
       AQ060391-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060391-S2. *> B03-Z                        
           DISPLAY 'EIP06008I AQ060391 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060391-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B04-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B04-P                           
           ADD 1 TO AQ060391-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B05-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B05-P                           
           ADD 1 TO AQ060391-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B06-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B06-P                           
           ADD 1 TO AQ060391-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B07-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B07-P                           
           ADD 1 TO AQ060391-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B08-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B08-P                           
           ADD 1 TO AQ060391-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B09-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B09-P                           
           ADD 1 TO AQ060391-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B10-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B10-P                           
           ADD 1 TO AQ060391-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B11-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B11-P                           
           ADD 1 TO AQ060391-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B12-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B12-P                           
           ADD 1 TO AQ060391-T. *> B12-P                                        
           DISPLAY 'EIP06017I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B13-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B13-P                           
           ADD 1 TO AQ060391-T. *> B13-P                                        
           DISPLAY 'EIP06018I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B14-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B14-P                           
           ADD 1 TO AQ060391-T. *> B14-P                                        
           DISPLAY 'EIP06019I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B15-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B15-P                           
           ADD 1 TO AQ060391-T. *> B15-P                                        
           DISPLAY 'EIP06020I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B16-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B16-P                           
           ADD 1 TO AQ060391-T. *> B16-P                                        
           DISPLAY 'EIP06021I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B17-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B17-P                           
           ADD 1 TO AQ060391-T. *> B17-P                                        
           DISPLAY 'EIP06022I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B18-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B18-P                           
           ADD 1 TO AQ060391-T. *> B18-P                                        
           DISPLAY 'EIP06023I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B19-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B19-P                           
           ADD 1 TO AQ060391-T. *> B19-P                                        
           DISPLAY 'EIP06024I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B20-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B20-P                           
           ADD 1 TO AQ060391-T. *> B20-P                                        
           DISPLAY 'EIP06025I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B21-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B21-P                           
           ADD 1 TO AQ060391-T. *> B21-P                                        
           DISPLAY 'EIP06026I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B22-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B22-P                           
           ADD 1 TO AQ060391-T. *> B22-P                                        
           DISPLAY 'EIP06027I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B23-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B23-P                           
           ADD 1 TO AQ060391-T. *> B23-P                                        
           DISPLAY 'EIP06028I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B24-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B24-P                           
           ADD 1 TO AQ060391-T. *> B24-P                                        
           DISPLAY 'EIP06029I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B25-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B25-P                           
           ADD 1 TO AQ060391-T. *> B25-P                                        
           DISPLAY 'EIP06030I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B26-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B26-P                           
           ADD 1 TO AQ060391-T. *> B26-P                                        
           DISPLAY 'EIP06031I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B27-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B27-P                           
           ADD 1 TO AQ060391-T. *> B27-P                                        
           DISPLAY 'EIP06032I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B28-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B28-P                           
           ADD 1 TO AQ060391-T. *> B28-P                                        
           DISPLAY 'EIP06033I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B29-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B29-P                           
           ADD 1 TO AQ060391-T. *> B29-P                                        
           DISPLAY 'EIP06034I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B30-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B30-P                           
           ADD 1 TO AQ060391-T. *> B30-P                                        
           DISPLAY 'EIP06035I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B31-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B31-P                           
           ADD 1 TO AQ060391-T. *> B31-P                                        
           DISPLAY 'EIP06036I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B32-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B32-P                           
           ADD 1 TO AQ060391-T. *> B32-P                                        
           DISPLAY 'EIP06037I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B33-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B33-P                           
           ADD 1 TO AQ060391-T. *> B33-P                                        
           DISPLAY 'EIP06038I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ060391-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060391-WIT. *> B34-P                       
           MOVE AQ060391-WIT TO AQ060391-S2. *> B34-P                           
           ADD 1 TO AQ060391-T. *> B34-P                                        
           DISPLAY 'EIP06039I AQ060391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060391-S2 TO AQ060391-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06040I AQ060391 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060391.                                                    
