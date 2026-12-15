      * ELASTICUNT MEMBER AQ050499 FORGE AQ-3 SALT EAA7BE60                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050499: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050499 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE COPY OF AQ050499 MAY GO; THE SOURCE MAY NOT.                        
      * THE RECORD OF AQ050499 IS WRITTEN IN PATIENCE.                          
      * THE RETURN OF AQ050499 IS THE ARRIVAL REPEATED.                         
      * AQ050499 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE SEAT OF AQ050499 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050499.                                                    
       AUTHOR. AQ050499 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050499 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050499.                                       
       DATE-COMPILED. AQ050499 AWAITS NO COMPILER.                              
       SECURITY. AQ050499 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050499-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050499-CEREMONY-AREA.                                              
          05  AQ050499-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050499-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050499-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050499-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050499-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050499-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050499-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050499-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050499-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050499-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050499-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050499-FLAGS.                                                   
             10  AQ050499-FAR PIC X VALUE 'N'.                                  
                 88  AQ050499-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050499-FWH PIC X VALUE 'N'.                                  
                 88  AQ050499-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050499-MIRROR                                                   
              REDEFINES AQ050499-WIT.                                           
             10  AQ050499-SIGN PIC X.                                           
             10  AQ050499-REST PIC X(255).                                      
          05  AQ050499-CLASSES                                                  
              REDEFINES AQ050499-WIT.                                           
             10  AQ050499-SIGN PIC X.                                           
             10  AQ050499-REST PIC X(255).                                      
          05  AQ050499-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050499 PRAISES THE RETURN'.                              
          05  AQ050499-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050499 SPEAKS IN DUE ORDER'.                             
          05  AQ050499-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050499 REMEMBERS THE HALL'.                              
          05  AQ050499-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050499 REMEMBERS THE HALL'.                              
      *                                                                         
       01  AQ050499-TB.                                                         
          05  AQ050499-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050499-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050499-TI.                                        
             10  AQ050499-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050499-TNAME PIC X(24).                                      
             10  AQ050499-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050499-RITE-OPEN.                                                      
           PERFORM AQ050499-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050499-H01A.                                               
           PERFORM AQ050499-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050499-S03-SEARCH.                                         
           PERFORM AQ050499-V04-WALK.                                           
           PERFORM AQ050499-B05-BEAR.                                           
           PERFORM AQ050499-B06-BEAR.                                           
           PERFORM AQ050499-B07-BEAR.                                           
           PERFORM AQ050499-B08-BEAR.                                           
           PERFORM AQ050499-B09-BEAR.                                           
           PERFORM AQ050499-B10-BEAR.                                           
           PERFORM AQ050499-B11-BEAR.                                           
           PERFORM AQ050499-B12-BEAR.                                           
           PERFORM AQ050499-B13-BEAR.                                           
           PERFORM AQ050499-B14-BEAR.                                           
           PERFORM AQ050499-B15-BEAR.                                           
           PERFORM AQ050499-B16-BEAR.                                           
           PERFORM AQ050499-B17-BEAR.                                           
           PERFORM AQ050499-B18-BEAR.                                           
           PERFORM AQ050499-B19-BEAR.                                           
           PERFORM AQ050499-B20-BEAR.                                           
           PERFORM AQ050499-B21-BEAR.                                           
           PERFORM AQ050499-B22-BEAR.                                           
           PERFORM AQ050499-B23-BEAR.                                           
           PERFORM AQ050499-B24-BEAR.                                           
           PERFORM AQ050499-B25-BEAR.                                           
           PERFORM AQ050499-B26-BEAR.                                           
           PERFORM AQ050499-B27-BEAR.                                           
           PERFORM AQ050499-B28-BEAR.                                           
           PERFORM AQ050499-B29-BEAR.                                           
           PERFORM AQ050499-B30-BEAR.                                           
           PERFORM AQ050499-B31-BEAR.                                           
           PERFORM AQ050499-B32-BEAR.                                           
           PERFORM AQ050499-B33-BEAR.                                           
           PERFORM AQ050499-B34-BEAR.                                           
           PERFORM AQ050499-B35-BEAR.                                           
           PERFORM AQ050499-B36-BEAR.                                           
           PERFORM AQ050499-B37-BEAR.                                           
           PERFORM AQ050499-B38-BEAR.                                           
           PERFORM AQ050499-B39-BEAR.                                           
           PERFORM AQ050499-B40-BEAR.                                           
           PERFORM AQ050499-B41-BEAR.                                           
           PERFORM AQ050499-B42-BEAR.                                           
           PERFORM AQ050499-B43-BEAR.                                           
           PERFORM AQ050499-B44-BEAR.                                           
           PERFORM AQ050499-B45-BEAR.                                           
           PERFORM AQ050499-B46-BEAR.                                           
           PERFORM AQ050499-B47-BEAR.                                           
           PERFORM AQ050499-B48-BEAR.                                           
           PERFORM AQ050499-B49-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050499-RECEIVE-THE-INPUT.                                              
           MOVE AQ050499-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050499-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050499-S1.                                 
           DISPLAY 'EIP05001I AQ050499 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050499-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050499-S2. *> B01-G                        
           COMPUTE AQ050499-HSEL = 1. *> B01-G                                  
           GO TO AQ050499-H01A AQ050499-H01B AQ050499-H01C                      
               DEPENDING ON AQ050499-HSEL.                                      
      *                                                                         
       AQ050499-H01B.                                                           
           DISPLAY 'EIP05002I AQ050499 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050499-T. *> B01-H2                                       
           GO TO AQ050499-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050499-H01C.                                                           
           DISPLAY 'EIP05003I AQ050499 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050499-T. *> B01-H3                                       
           GO TO AQ050499-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050499-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050499-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050499 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050499-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050499-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ050499 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050499-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050499-S2 TO AQ050499-S3. *> B02-B                            
           ADD 1 TO AQ050499-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ050499 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050499-HOLD-THE-COPY-02-C.                                             
           IF AQ050499-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050499-FWH. *> B02-C                               
           ELSE *> AQ050499 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050499-S3. *> B02-C                    
           END-IF *> AQ050499 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050499-S03-SEARCH.                                                     
           SET AQ050499-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050499-TNAME (AQ050499-TI).                      
           SEARCH AQ050499-TB *> B03-S                                          
               WHEN AQ050499-TNAME *> B03-S                                     
                    (AQ050499-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05007I AQ050499 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050499-S1.                         
           END-SEARCH *> AQ050499 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050499-V04-WALK.                                                       
           PERFORM VARYING AQ050499-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ050499-WI > AQ050499-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B04-V                   
               IF AQ050499-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B04-V               
               ELSE *> AQ050499 B04-V                                           
                   CONTINUE *> AQ050499 B04-V                                   
               END-IF *> AQ050499 B04-V                                         
               ADD 1 TO AQ050499-T. *> B04-V                                    
           END-PERFORM *> AQ050499 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ050499-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B05-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B05-P                           
           ADD 1 TO AQ050499-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B06-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B06-P                           
           ADD 1 TO AQ050499-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B07-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B07-P                           
           ADD 1 TO AQ050499-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B08-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B08-P                           
           ADD 1 TO AQ050499-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B09-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B09-P                           
           ADD 1 TO AQ050499-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B10-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B10-P                           
           ADD 1 TO AQ050499-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B11-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B11-P                           
           ADD 1 TO AQ050499-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B12-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B12-P                           
           ADD 1 TO AQ050499-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B13-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B13-P                           
           ADD 1 TO AQ050499-T. *> B13-P                                        
           DISPLAY 'EIP05016I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B14-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B14-P                           
           ADD 1 TO AQ050499-T. *> B14-P                                        
           DISPLAY 'EIP05017I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B15-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B15-P                           
           ADD 1 TO AQ050499-T. *> B15-P                                        
           DISPLAY 'EIP05018I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B16-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B16-P                           
           ADD 1 TO AQ050499-T. *> B16-P                                        
           DISPLAY 'EIP05019I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B17-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B17-P                           
           ADD 1 TO AQ050499-T. *> B17-P                                        
           DISPLAY 'EIP05020I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B18-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B18-P                           
           ADD 1 TO AQ050499-T. *> B18-P                                        
           DISPLAY 'EIP05021I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B19-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B19-P                           
           ADD 1 TO AQ050499-T. *> B19-P                                        
           DISPLAY 'EIP05022I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B20-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B20-P                           
           ADD 1 TO AQ050499-T. *> B20-P                                        
           DISPLAY 'EIP05023I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B21-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B21-P                           
           ADD 1 TO AQ050499-T. *> B21-P                                        
           DISPLAY 'EIP05024I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B22-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B22-P                           
           ADD 1 TO AQ050499-T. *> B22-P                                        
           DISPLAY 'EIP05025I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B23-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B23-P                           
           ADD 1 TO AQ050499-T. *> B23-P                                        
           DISPLAY 'EIP05026I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B24-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B24-P                           
           ADD 1 TO AQ050499-T. *> B24-P                                        
           DISPLAY 'EIP05027I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B25-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B25-P                           
           ADD 1 TO AQ050499-T. *> B25-P                                        
           DISPLAY 'EIP05028I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B26-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B26-P                           
           ADD 1 TO AQ050499-T. *> B26-P                                        
           DISPLAY 'EIP05029I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B27-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B27-P                           
           ADD 1 TO AQ050499-T. *> B27-P                                        
           DISPLAY 'EIP05030I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B28-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B28-P                           
           ADD 1 TO AQ050499-T. *> B28-P                                        
           DISPLAY 'EIP05031I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B29-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B29-P                           
           ADD 1 TO AQ050499-T. *> B29-P                                        
           DISPLAY 'EIP05032I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B30-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B30-P                           
           ADD 1 TO AQ050499-T. *> B30-P                                        
           DISPLAY 'EIP05033I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B31-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B31-P                           
           ADD 1 TO AQ050499-T. *> B31-P                                        
           DISPLAY 'EIP05034I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B32-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B32-P                           
           ADD 1 TO AQ050499-T. *> B32-P                                        
           DISPLAY 'EIP05035I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B33-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B33-P                           
           ADD 1 TO AQ050499-T. *> B33-P                                        
           DISPLAY 'EIP05036I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B34-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B34-P                           
           ADD 1 TO AQ050499-T. *> B34-P                                        
           DISPLAY 'EIP05037I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B35-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B35-P                           
           ADD 1 TO AQ050499-T. *> B35-P                                        
           DISPLAY 'EIP05038I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B36-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B36-P                           
           ADD 1 TO AQ050499-T. *> B36-P                                        
           DISPLAY 'EIP05039I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B37-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B37-P                           
           ADD 1 TO AQ050499-T. *> B37-P                                        
           DISPLAY 'EIP05040I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B38-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B38-P                           
           ADD 1 TO AQ050499-T. *> B38-P                                        
           DISPLAY 'EIP05041I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B39-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B39-P                           
           ADD 1 TO AQ050499-T. *> B39-P                                        
           DISPLAY 'EIP05042I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B40-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B40-P                           
           ADD 1 TO AQ050499-T. *> B40-P                                        
           DISPLAY 'EIP05043I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B41-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B41-P                           
           ADD 1 TO AQ050499-T. *> B41-P                                        
           DISPLAY 'EIP05044I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B42-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B42-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B42-P                           
           ADD 1 TO AQ050499-T. *> B42-P                                        
           DISPLAY 'EIP05045I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B42-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B43-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B43-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B43-P                           
           ADD 1 TO AQ050499-T. *> B43-P                                        
           DISPLAY 'EIP05046I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B43-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B44-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B44-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B44-P                           
           ADD 1 TO AQ050499-T. *> B44-P                                        
           DISPLAY 'EIP05047I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B44-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B45-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B45-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B45-P                           
           ADD 1 TO AQ050499-T. *> B45-P                                        
           DISPLAY 'EIP05048I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B45-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B46-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B46-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B46-P                           
           ADD 1 TO AQ050499-T. *> B46-P                                        
           DISPLAY 'EIP05049I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B46-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B47-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B47-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B47-P                           
           ADD 1 TO AQ050499-T. *> B47-P                                        
           DISPLAY 'EIP05050I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B47-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B48-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B48-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B48-P                           
           ADD 1 TO AQ050499-T. *> B48-P                                        
           DISPLAY 'EIP05051I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B48-P                            
           EXIT.                                                                
      *                                                                         
       AQ050499-B49-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050499-WIT. *> B49-P                       
           MOVE AQ050499-WIT TO AQ050499-S2. *> B49-P                           
           ADD 1 TO AQ050499-T. *> B49-P                                        
           DISPLAY 'EIP05052I AQ050499 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050499-S2 TO AQ050499-S3. *> B49-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05053I AQ050499 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050499.                                                    
