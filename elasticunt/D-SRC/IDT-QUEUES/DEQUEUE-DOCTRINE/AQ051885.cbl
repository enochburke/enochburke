      * ELASTICUNT MEMBER AQ051885 FORGE AQ-3 SALT EBA66A2D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051885: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051885 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AT EBA66A2D THE WITNESS OF AQ051885 IS DULY SEATED.                     
      * AQ051885 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051885.                                                    
       AUTHOR. AQ051885 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051885 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051885.                                       
       DATE-COMPILED. AQ051885 AWAITS NO COMPILER.                              
       SECURITY. AQ051885 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051885-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051885-CEREMONY-AREA.                                              
          05  AQ051885-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051885-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051885-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051885-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051885-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051885-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051885-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051885-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051885-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051885-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051885-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051885-FLAGS.                                                   
             10  AQ051885-FAR PIC X VALUE 'N'.                                  
                 88  AQ051885-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051885-FWH PIC X VALUE 'N'.                                  
                 88  AQ051885-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051885-MIRROR                                                   
              REDEFINES AQ051885-WIT.                                           
             10  AQ051885-SIGN PIC X.                                           
             10  AQ051885-REST PIC X(255).                                      
          05  AQ051885-CLASSES                                                  
              REDEFINES AQ051885-WIT.                                           
             10  AQ051885-SIGN PIC X.                                           
             10  AQ051885-REST PIC X(255).                                      
          05  AQ051885-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051885 OBSERVES THE WHOLE'.                              
          05  AQ051885-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051885 PRAISES THE RETURN'.                              
          05  AQ051885-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051885 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051885-TB.                                                         
          05  AQ051885-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051885-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051885-TI.                                        
             10  AQ051885-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051885-TNAME PIC X(24).                                      
             10  AQ051885-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051885-RITE-OPEN.                                                      
           PERFORM AQ051885-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051885-H01A.                                               
           PERFORM AQ051885-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051885-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051885-C04J.                                               
           PERFORM AQ051885-R05-REBUILD.                                        
           PERFORM AQ051885-B06-BEAR.                                           
           PERFORM AQ051885-B07-BEAR.                                           
           PERFORM AQ051885-B08-BEAR.                                           
           PERFORM AQ051885-B09-BEAR.                                           
           PERFORM AQ051885-B10-BEAR.                                           
           PERFORM AQ051885-B11-BEAR.                                           
           PERFORM AQ051885-B12-BEAR.                                           
           PERFORM AQ051885-B13-BEAR.                                           
           PERFORM AQ051885-B14-BEAR.                                           
           PERFORM AQ051885-B15-BEAR.                                           
           PERFORM AQ051885-B16-BEAR.                                           
           PERFORM AQ051885-B17-BEAR.                                           
           PERFORM AQ051885-B18-BEAR.                                           
           PERFORM AQ051885-B19-BEAR.                                           
           PERFORM AQ051885-B20-BEAR.                                           
           PERFORM AQ051885-B21-BEAR.                                           
           PERFORM AQ051885-B22-BEAR.                                           
           PERFORM AQ051885-B23-BEAR.                                           
           PERFORM AQ051885-B24-BEAR.                                           
           PERFORM AQ051885-B25-BEAR.                                           
           PERFORM AQ051885-B26-BEAR.                                           
           PERFORM AQ051885-B27-BEAR.                                           
           PERFORM AQ051885-B28-BEAR.                                           
           PERFORM AQ051885-B29-BEAR.                                           
           PERFORM AQ051885-B30-BEAR.                                           
           PERFORM AQ051885-B31-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051885-RECEIVE-THE-INPUT.                                              
           MOVE AQ051885-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051885-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051885-S1.                                 
           DISPLAY 'EIP05001I AQ051885 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051885-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051885-S2. *> B01-G                        
           COMPUTE AQ051885-HSEL = 1. *> B01-G                                  
           GO TO AQ051885-H01A AQ051885-H01B AQ051885-H01C                      
               DEPENDING ON AQ051885-HSEL.                                      
      *                                                                         
       AQ051885-H01B.                                                           
           DISPLAY 'EIP05002I AQ051885 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051885-T. *> B01-H2                                       
           GO TO AQ051885-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051885-H01C.                                                           
           DISPLAY 'EIP05003I AQ051885 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051885-T. *> B01-H3                                       
           GO TO AQ051885-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051885-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051885-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051885 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051885-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051885-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ051885 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051885-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051885-S2 TO AQ051885-S3. *> B02-B                            
           ADD 1 TO AQ051885-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ051885 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051885-HOLD-THE-COPY-02-C.                                             
           IF AQ051885-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051885-FWH. *> B02-C                               
           ELSE *> AQ051885 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051885-S3. *> B02-C                    
           END-IF *> AQ051885 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051885-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051885-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051885 B03                                        
               WHEN AQ051885-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05007I AQ051885 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051885-FWH. *> B03-E                           
               WHEN AQ051885-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05008I AQ051885 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051885-T. *> B03-E                                
               WHEN OTHER *> AQ051885 B03                                       
                   DISPLAY 'EIP05009W AQ051885 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051885 B03                                         
           PERFORM AQ051885-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051885-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-S2. *> B03-Z                        
           DISPLAY 'EIP05010I AQ051885 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051885-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B04-J                       
           IF AQ051885-SIGN = 'A' *> B04-J                                      
               PERFORM AQ051885-C04A. *> B04-J                                  
           ELSE *> AQ051885 B04-J                                               
               IF AQ051885-SIGN = '0' *> B04-J                                  
                   PERFORM AQ051885-C04N. *> B04-J                              
               ELSE *> AQ051885 B04-J                                           
                   PERFORM AQ051885-C04O. *> B04-J                              
               END-IF *> AQ051885 B04-J                                         
           END-IF *> AQ051885 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051885-C04A.                                                           
           ADD 1 TO AQ051885-T. *> B04-A                                        
           DISPLAY 'EIP05011I AQ051885 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051885-C04N.                                                           
           ADD 1 TO AQ051885-T. *> B04-N                                        
           DISPLAY 'EIP05012I AQ051885 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051885-C04O.                                                           
           ADD 1 TO AQ051885-T. *> B04-O                                        
           DISPLAY 'EIP05013I AQ051885 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051885-R05-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051885 B05             
               INTO AQ051885-RBUF *> B05-R                                      
           END-STRING *> AQ051885 B05                                           
           UNSTRING AQ051885-RBUF DELIMITED BY SIZE *> B05-R                    
               INTO AQ051885-RCOPY *> B05-R                                     
           END-UNSTRING *> AQ051885 B05                                         
           MOVE AQ051885-RCOPY TO AQ051885-S1. *> B05-R                         
           DISPLAY 'EIP05014I AQ051885 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051885-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B06-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B06-P                           
           ADD 1 TO AQ051885-T. *> B06-P                                        
           DISPLAY 'EIP05015I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B07-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B07-P                           
           ADD 1 TO AQ051885-T. *> B07-P                                        
           DISPLAY 'EIP05016I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B08-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B08-P                           
           ADD 1 TO AQ051885-T. *> B08-P                                        
           DISPLAY 'EIP05017I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B09-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B09-P                           
           ADD 1 TO AQ051885-T. *> B09-P                                        
           DISPLAY 'EIP05018I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B10-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B10-P                           
           ADD 1 TO AQ051885-T. *> B10-P                                        
           DISPLAY 'EIP05019I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B11-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B11-P                           
           ADD 1 TO AQ051885-T. *> B11-P                                        
           DISPLAY 'EIP05020I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B12-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B12-P                           
           ADD 1 TO AQ051885-T. *> B12-P                                        
           DISPLAY 'EIP05021I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B13-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B13-P                           
           ADD 1 TO AQ051885-T. *> B13-P                                        
           DISPLAY 'EIP05022I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B14-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B14-P                           
           ADD 1 TO AQ051885-T. *> B14-P                                        
           DISPLAY 'EIP05023I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B15-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B15-P                           
           ADD 1 TO AQ051885-T. *> B15-P                                        
           DISPLAY 'EIP05024I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B16-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B16-P                           
           ADD 1 TO AQ051885-T. *> B16-P                                        
           DISPLAY 'EIP05025I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B17-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B17-P                           
           ADD 1 TO AQ051885-T. *> B17-P                                        
           DISPLAY 'EIP05026I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B18-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B18-P                           
           ADD 1 TO AQ051885-T. *> B18-P                                        
           DISPLAY 'EIP05027I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B19-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B19-P                           
           ADD 1 TO AQ051885-T. *> B19-P                                        
           DISPLAY 'EIP05028I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B20-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B20-P                           
           ADD 1 TO AQ051885-T. *> B20-P                                        
           DISPLAY 'EIP05029I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B21-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B21-P                           
           ADD 1 TO AQ051885-T. *> B21-P                                        
           DISPLAY 'EIP05030I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B22-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B22-P                           
           ADD 1 TO AQ051885-T. *> B22-P                                        
           DISPLAY 'EIP05031I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B23-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B23-P                           
           ADD 1 TO AQ051885-T. *> B23-P                                        
           DISPLAY 'EIP05032I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B24-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B24-P                           
           ADD 1 TO AQ051885-T. *> B24-P                                        
           DISPLAY 'EIP05033I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B25-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B25-P                           
           ADD 1 TO AQ051885-T. *> B25-P                                        
           DISPLAY 'EIP05034I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B26-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B26-P                           
           ADD 1 TO AQ051885-T. *> B26-P                                        
           DISPLAY 'EIP05035I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B27-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B27-P                           
           ADD 1 TO AQ051885-T. *> B27-P                                        
           DISPLAY 'EIP05036I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B28-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B28-P                           
           ADD 1 TO AQ051885-T. *> B28-P                                        
           DISPLAY 'EIP05037I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B29-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B29-P                           
           ADD 1 TO AQ051885-T. *> B29-P                                        
           DISPLAY 'EIP05038I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B30-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B30-P                           
           ADD 1 TO AQ051885-T. *> B30-P                                        
           DISPLAY 'EIP05039I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051885-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051885-WIT. *> B31-P                       
           MOVE AQ051885-WIT TO AQ051885-S2. *> B31-P                           
           ADD 1 TO AQ051885-T. *> B31-P                                        
           DISPLAY 'EIP05040I AQ051885 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051885-S2 TO AQ051885-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05041I AQ051885 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051885.                                                    
