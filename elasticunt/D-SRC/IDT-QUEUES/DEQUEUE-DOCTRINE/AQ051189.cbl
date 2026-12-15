      * ELASTICUNT MEMBER AQ051189 FORGE AQ-3 SALT 9D60C84F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051189: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * NO PASSAGE OF AQ051189 CONDUCTS THE INPUT AWAY.                         
      * THE COPY OF AQ051189 MAY GO; THE SOURCE MAY NOT.                        
      * AQ051189 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ051189 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ051189 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051189.                                                    
       AUTHOR. AQ051189 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051189 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051189.                                       
       DATE-COMPILED. AQ051189 AWAITS NO COMPILER.                              
       SECURITY. AQ051189 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051189-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051189-CEREMONY-AREA.                                              
          05  AQ051189-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051189-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051189-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051189-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051189-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051189-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051189-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051189-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051189-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051189-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051189-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051189-FLAGS.                                                   
             10  AQ051189-FAR PIC X VALUE 'N'.                                  
                 88  AQ051189-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051189-FWH PIC X VALUE 'N'.                                  
                 88  AQ051189-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051189-MIRROR                                                   
              REDEFINES AQ051189-WIT.                                           
             10  AQ051189-SIGN PIC X.                                           
             10  AQ051189-REST PIC X(255).                                      
          05  AQ051189-CLASSES                                                  
              REDEFINES AQ051189-WIT.                                           
             10  AQ051189-SIGN PIC X.                                           
             10  AQ051189-REST PIC X(255).                                      
          05  AQ051189-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051189 REMEMBERS THE HALL'.                              
          05  AQ051189-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051189 KEEPS THE FIRST SIGN'.                            
          05  AQ051189-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051189 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ051189-TB.                                                         
          05  AQ051189-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051189-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051189-TI.                                        
             10  AQ051189-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051189-TNAME PIC X(24).                                      
             10  AQ051189-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051189-RITE-OPEN.                                                      
           PERFORM AQ051189-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051189-C01J.                                               
           PERFORM AQ051189-V02-WALK.                                           
           PERFORM AQ051189-H03A.                                               
           PERFORM AQ051189-R04-REBUILD.                                        
           PERFORM AQ051189-B05-BEAR.                                           
           PERFORM AQ051189-B06-BEAR.                                           
           PERFORM AQ051189-B07-BEAR.                                           
           PERFORM AQ051189-B08-BEAR.                                           
           PERFORM AQ051189-B09-BEAR.                                           
           PERFORM AQ051189-B10-BEAR.                                           
           PERFORM AQ051189-B11-BEAR.                                           
           PERFORM AQ051189-B12-BEAR.                                           
           PERFORM AQ051189-B13-BEAR.                                           
           PERFORM AQ051189-B14-BEAR.                                           
           PERFORM AQ051189-B15-BEAR.                                           
           PERFORM AQ051189-B16-BEAR.                                           
           PERFORM AQ051189-B17-BEAR.                                           
           PERFORM AQ051189-B18-BEAR.                                           
           PERFORM AQ051189-B19-BEAR.                                           
           PERFORM AQ051189-B20-BEAR.                                           
           PERFORM AQ051189-B21-BEAR.                                           
           PERFORM AQ051189-B22-BEAR.                                           
           PERFORM AQ051189-B23-BEAR.                                           
           PERFORM AQ051189-B24-BEAR.                                           
           PERFORM AQ051189-B25-BEAR.                                           
           PERFORM AQ051189-B26-BEAR.                                           
           PERFORM AQ051189-B27-BEAR.                                           
           PERFORM AQ051189-B28-BEAR.                                           
           PERFORM AQ051189-B29-BEAR.                                           
           PERFORM AQ051189-B30-BEAR.                                           
           PERFORM AQ051189-B31-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051189-RECEIVE-THE-INPUT.                                              
           MOVE AQ051189-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051189-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051189-S1.                                 
           DISPLAY 'EIP05001I AQ051189 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051189-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B01-J                       
           IF AQ051189-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051189-C01A. *> B01-J                                  
           ELSE *> AQ051189 B01-J                                               
               IF AQ051189-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051189-C01N. *> B01-J                              
               ELSE *> AQ051189 B01-J                                           
                   PERFORM AQ051189-C01O. *> B01-J                              
               END-IF *> AQ051189 B01-J                                         
           END-IF *> AQ051189 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051189-C01A.                                                           
           ADD 1 TO AQ051189-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051189 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051189-C01N.                                                           
           ADD 1 TO AQ051189-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051189 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051189-C01O.                                                           
           ADD 1 TO AQ051189-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051189 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051189-V02-WALK.                                                       
           PERFORM VARYING AQ051189-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051189-WI > AQ051189-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B02-V                   
               IF AQ051189-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B02-V               
               ELSE *> AQ051189 B02-V                                           
                   CONTINUE *> AQ051189 B02-V                                   
               END-IF *> AQ051189 B02-V                                         
               ADD 1 TO AQ051189-T. *> B02-V                                    
           END-PERFORM *> AQ051189 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051189-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051189-S2. *> B03-G                        
           COMPUTE AQ051189-HSEL = 1. *> B03-G                                  
           GO TO AQ051189-H03A AQ051189-H03B AQ051189-H03C                      
               DEPENDING ON AQ051189-HSEL.                                      
      *                                                                         
       AQ051189-H03B.                                                           
           DISPLAY 'EIP05005I AQ051189 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051189-T. *> B03-H2                                       
           GO TO AQ051189-H03Z. *> B03-H2                                       
      *                                                                         
       AQ051189-H03C.                                                           
           DISPLAY 'EIP05006I AQ051189 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051189-T. *> B03-H3                                       
           GO TO AQ051189-H03Z. *> B03-H3                                       
      *                                                                         
       AQ051189-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051189-S2. *> B03-Z                        
           DISPLAY 'EIP05007I AQ051189 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051189-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051189 B04             
               INTO AQ051189-RBUF *> B04-R                                      
           END-STRING *> AQ051189 B04                                           
           UNSTRING AQ051189-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ051189-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ051189 B04                                         
           MOVE AQ051189-RCOPY TO AQ051189-S1. *> B04-R                         
           DISPLAY 'EIP05008I AQ051189 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051189-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B05-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B05-P                           
           ADD 1 TO AQ051189-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B06-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B06-P                           
           ADD 1 TO AQ051189-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B07-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B07-P                           
           ADD 1 TO AQ051189-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B08-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B08-P                           
           ADD 1 TO AQ051189-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B09-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B09-P                           
           ADD 1 TO AQ051189-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B10-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B10-P                           
           ADD 1 TO AQ051189-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B11-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B11-P                           
           ADD 1 TO AQ051189-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B12-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B12-P                           
           ADD 1 TO AQ051189-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B13-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B13-P                           
           ADD 1 TO AQ051189-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B14-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B14-P                           
           ADD 1 TO AQ051189-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B15-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B15-P                           
           ADD 1 TO AQ051189-T. *> B15-P                                        
           DISPLAY 'EIP05019I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B16-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B16-P                           
           ADD 1 TO AQ051189-T. *> B16-P                                        
           DISPLAY 'EIP05020I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B17-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B17-P                           
           ADD 1 TO AQ051189-T. *> B17-P                                        
           DISPLAY 'EIP05021I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B18-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B18-P                           
           ADD 1 TO AQ051189-T. *> B18-P                                        
           DISPLAY 'EIP05022I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B19-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B19-P                           
           ADD 1 TO AQ051189-T. *> B19-P                                        
           DISPLAY 'EIP05023I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B20-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B20-P                           
           ADD 1 TO AQ051189-T. *> B20-P                                        
           DISPLAY 'EIP05024I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B21-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B21-P                           
           ADD 1 TO AQ051189-T. *> B21-P                                        
           DISPLAY 'EIP05025I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B22-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B22-P                           
           ADD 1 TO AQ051189-T. *> B22-P                                        
           DISPLAY 'EIP05026I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B23-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B23-P                           
           ADD 1 TO AQ051189-T. *> B23-P                                        
           DISPLAY 'EIP05027I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B24-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B24-P                           
           ADD 1 TO AQ051189-T. *> B24-P                                        
           DISPLAY 'EIP05028I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B25-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B25-P                           
           ADD 1 TO AQ051189-T. *> B25-P                                        
           DISPLAY 'EIP05029I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B26-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B26-P                           
           ADD 1 TO AQ051189-T. *> B26-P                                        
           DISPLAY 'EIP05030I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B27-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B27-P                           
           ADD 1 TO AQ051189-T. *> B27-P                                        
           DISPLAY 'EIP05031I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B28-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B28-P                           
           ADD 1 TO AQ051189-T. *> B28-P                                        
           DISPLAY 'EIP05032I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B29-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B29-P                           
           ADD 1 TO AQ051189-T. *> B29-P                                        
           DISPLAY 'EIP05033I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B30-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B30-P                           
           ADD 1 TO AQ051189-T. *> B30-P                                        
           DISPLAY 'EIP05034I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051189-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051189-WIT. *> B31-P                       
           MOVE AQ051189-WIT TO AQ051189-S2. *> B31-P                           
           ADD 1 TO AQ051189-T. *> B31-P                                        
           DISPLAY 'EIP05035I AQ051189 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051189-S2 TO AQ051189-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05036I AQ051189 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051189.                                                    
