      * ELASTICUNT MEMBER AQ051586 FORGE AQ-3 SALT E0539B6C                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051586: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE HALL OF AQ051586 PRAISES UNCHANGED ORDER.                           
      * THE FOLIO OF AQ051586 ARRIVES WITH ITS OWN FACE.                        
      * AQ051586 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051586.                                                    
       AUTHOR. AQ051586 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051586 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051586.                                       
       DATE-COMPILED. AQ051586 AWAITS NO COMPILER.                              
       SECURITY. AQ051586 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051586-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051586-CEREMONY-AREA.                                              
          05  AQ051586-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051586-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051586-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051586-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051586-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051586-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051586-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051586-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051586-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051586-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051586-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051586-FLAGS.                                                   
             10  AQ051586-FAR PIC X VALUE 'N'.                                  
                 88  AQ051586-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051586-FWH PIC X VALUE 'N'.                                  
                 88  AQ051586-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051586-MIRROR                                                   
              REDEFINES AQ051586-WIT.                                           
             10  AQ051586-SIGN PIC X.                                           
             10  AQ051586-REST PIC X(255).                                      
          05  AQ051586-CLASSES                                                  
              REDEFINES AQ051586-WIT.                                           
             10  AQ051586-SIGN PIC X.                                           
             10  AQ051586-REST PIC X(255).                                      
          05  AQ051586-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051586 KEEPS THE FIRST SIGN'.                            
          05  AQ051586-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051586 KEEPS THE FIRST SIGN'.                            
          05  AQ051586-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051586 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ051586-TB.                                                         
          05  AQ051586-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051586-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051586-TI.                                        
             10  AQ051586-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051586-TNAME PIC X(24).                                      
             10  AQ051586-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051586-RITE-OPEN.                                                      
           PERFORM AQ051586-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051586-S01-SEARCH.                                         
           PERFORM AQ051586-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ051586-H03A.                                               
           PERFORM AQ051586-R04-REBUILD.                                        
           PERFORM AQ051586-B05-BEAR.                                           
           PERFORM AQ051586-B06-BEAR.                                           
           PERFORM AQ051586-B07-BEAR.                                           
           PERFORM AQ051586-B08-BEAR.                                           
           PERFORM AQ051586-B09-BEAR.                                           
           PERFORM AQ051586-B10-BEAR.                                           
           PERFORM AQ051586-B11-BEAR.                                           
           PERFORM AQ051586-B12-BEAR.                                           
           PERFORM AQ051586-B13-BEAR.                                           
           PERFORM AQ051586-B14-BEAR.                                           
           PERFORM AQ051586-B15-BEAR.                                           
           PERFORM AQ051586-B16-BEAR.                                           
           PERFORM AQ051586-B17-BEAR.                                           
           PERFORM AQ051586-B18-BEAR.                                           
           PERFORM AQ051586-B19-BEAR.                                           
           PERFORM AQ051586-B20-BEAR.                                           
           PERFORM AQ051586-B21-BEAR.                                           
           PERFORM AQ051586-B22-BEAR.                                           
           PERFORM AQ051586-B23-BEAR.                                           
           PERFORM AQ051586-B24-BEAR.                                           
           PERFORM AQ051586-B25-BEAR.                                           
           PERFORM AQ051586-B26-BEAR.                                           
           PERFORM AQ051586-B27-BEAR.                                           
           PERFORM AQ051586-B28-BEAR.                                           
           PERFORM AQ051586-B29-BEAR.                                           
           PERFORM AQ051586-B30-BEAR.                                           
           PERFORM AQ051586-B31-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051586-RECEIVE-THE-INPUT.                                              
           MOVE AQ051586-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051586-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051586-S1.                                 
           DISPLAY 'EIP05001I AQ051586 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051586-S01-SEARCH.                                                     
           SET AQ051586-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051586-TNAME (AQ051586-TI).                      
           SEARCH AQ051586-TB *> B01-S                                          
               WHEN AQ051586-TNAME *> B01-S                                     
                    (AQ051586-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051586 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051586-S1.                         
           END-SEARCH *> AQ051586 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051586-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051586-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ051586 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051586-HOLD-THE-COPY-02-B.                                             
           MOVE AQ051586-S2 TO AQ051586-S3. *> B02-B                            
           ADD 1 TO AQ051586-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ051586 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051586-HOLD-THE-COPY-02-C.                                             
           IF AQ051586-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ051586-FWH. *> B02-C                               
           ELSE *> AQ051586 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051586-S3. *> B02-C                    
           END-IF *> AQ051586 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051586-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051586-S2. *> B03-G                        
           COMPUTE AQ051586-HSEL = 1. *> B03-G                                  
           GO TO AQ051586-H03A AQ051586-H03B AQ051586-H03C                      
               DEPENDING ON AQ051586-HSEL.                                      
      *                                                                         
       AQ051586-H03B.                                                           
           DISPLAY 'EIP05005I AQ051586 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051586-T. *> B03-H2                                       
           GO TO AQ051586-H03Z. *> B03-H2                                       
      *                                                                         
       AQ051586-H03C.                                                           
           DISPLAY 'EIP05006I AQ051586 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051586-T. *> B03-H3                                       
           GO TO AQ051586-H03Z. *> B03-H3                                       
      *                                                                         
       AQ051586-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051586-S2. *> B03-Z                        
           DISPLAY 'EIP05007I AQ051586 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051586-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051586 B04             
               INTO AQ051586-RBUF *> B04-R                                      
           END-STRING *> AQ051586 B04                                           
           UNSTRING AQ051586-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ051586-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ051586 B04                                         
           MOVE AQ051586-RCOPY TO AQ051586-S1. *> B04-R                         
           DISPLAY 'EIP05008I AQ051586 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051586-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B05-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B05-P                           
           ADD 1 TO AQ051586-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B06-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B06-P                           
           ADD 1 TO AQ051586-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B07-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B07-P                           
           ADD 1 TO AQ051586-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B08-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B08-P                           
           ADD 1 TO AQ051586-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B09-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B09-P                           
           ADD 1 TO AQ051586-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B10-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B10-P                           
           ADD 1 TO AQ051586-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B11-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B11-P                           
           ADD 1 TO AQ051586-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B12-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B12-P                           
           ADD 1 TO AQ051586-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B13-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B13-P                           
           ADD 1 TO AQ051586-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B14-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B14-P                           
           ADD 1 TO AQ051586-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B15-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B15-P                           
           ADD 1 TO AQ051586-T. *> B15-P                                        
           DISPLAY 'EIP05019I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B16-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B16-P                           
           ADD 1 TO AQ051586-T. *> B16-P                                        
           DISPLAY 'EIP05020I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B17-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B17-P                           
           ADD 1 TO AQ051586-T. *> B17-P                                        
           DISPLAY 'EIP05021I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B18-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B18-P                           
           ADD 1 TO AQ051586-T. *> B18-P                                        
           DISPLAY 'EIP05022I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B19-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B19-P                           
           ADD 1 TO AQ051586-T. *> B19-P                                        
           DISPLAY 'EIP05023I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B20-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B20-P                           
           ADD 1 TO AQ051586-T. *> B20-P                                        
           DISPLAY 'EIP05024I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B21-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B21-P                           
           ADD 1 TO AQ051586-T. *> B21-P                                        
           DISPLAY 'EIP05025I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B22-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B22-P                           
           ADD 1 TO AQ051586-T. *> B22-P                                        
           DISPLAY 'EIP05026I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B23-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B23-P                           
           ADD 1 TO AQ051586-T. *> B23-P                                        
           DISPLAY 'EIP05027I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B24-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B24-P                           
           ADD 1 TO AQ051586-T. *> B24-P                                        
           DISPLAY 'EIP05028I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B25-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B25-P                           
           ADD 1 TO AQ051586-T. *> B25-P                                        
           DISPLAY 'EIP05029I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B26-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B26-P                           
           ADD 1 TO AQ051586-T. *> B26-P                                        
           DISPLAY 'EIP05030I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B27-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B27-P                           
           ADD 1 TO AQ051586-T. *> B27-P                                        
           DISPLAY 'EIP05031I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B28-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B28-P                           
           ADD 1 TO AQ051586-T. *> B28-P                                        
           DISPLAY 'EIP05032I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B29-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B29-P                           
           ADD 1 TO AQ051586-T. *> B29-P                                        
           DISPLAY 'EIP05033I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B30-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B30-P                           
           ADD 1 TO AQ051586-T. *> B30-P                                        
           DISPLAY 'EIP05034I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051586-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051586-WIT. *> B31-P                       
           MOVE AQ051586-WIT TO AQ051586-S2. *> B31-P                           
           ADD 1 TO AQ051586-T. *> B31-P                                        
           DISPLAY 'EIP05035I AQ051586 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051586-S2 TO AQ051586-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05036I AQ051586 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051586.                                                    
