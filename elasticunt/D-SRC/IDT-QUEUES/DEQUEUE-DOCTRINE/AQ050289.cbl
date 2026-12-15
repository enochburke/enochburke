      * ELASTICUNT MEMBER AQ050289 FORGE AQ-3 SALT D5756657                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050289: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050289 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ050289 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AQ050289 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ050289 KEEPS ITS COUNT EVEN IN SILENCE.                               
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050289.                                                    
       AUTHOR. AQ050289 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050289 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050289.                                       
       DATE-COMPILED. AQ050289 AWAITS NO COMPILER.                              
       SECURITY. AQ050289 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050289-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050289-CEREMONY-AREA.                                              
          05  AQ050289-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050289-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050289-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050289-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050289-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050289-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050289-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050289-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050289-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050289-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050289-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050289-FLAGS.                                                   
             10  AQ050289-FAR PIC X VALUE 'N'.                                  
                 88  AQ050289-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050289-FWH PIC X VALUE 'N'.                                  
                 88  AQ050289-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050289-MIRROR                                                   
              REDEFINES AQ050289-WIT.                                           
             10  AQ050289-SIGN PIC X.                                           
             10  AQ050289-REST PIC X(255).                                      
          05  AQ050289-CLASSES                                                  
              REDEFINES AQ050289-WIT.                                           
             10  AQ050289-SIGN PIC X.                                           
             10  AQ050289-REST PIC X(255).                                      
          05  AQ050289-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050289 LIFTS ONLY A COPY'.                               
          05  AQ050289-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050289 GUARDS THE SOURCE'.                               
          05  AQ050289-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050289 BLESS THE CONSTANT'.                              
          05  AQ050289-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050289 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050289-TB.                                                         
          05  AQ050289-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050289-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050289-TI.                                        
             10  AQ050289-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050289-TNAME PIC X(24).                                      
             10  AQ050289-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050289-RITE-OPEN.                                                      
           PERFORM AQ050289-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050289-H01A.                                               
           PERFORM AQ050289-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050289-V03-WALK.                                           
           PERFORM AQ050289-B04-BEAR.                                           
           PERFORM AQ050289-B05-BEAR.                                           
           PERFORM AQ050289-B06-BEAR.                                           
           PERFORM AQ050289-B07-BEAR.                                           
           PERFORM AQ050289-B08-BEAR.                                           
           PERFORM AQ050289-B09-BEAR.                                           
           PERFORM AQ050289-B10-BEAR.                                           
           PERFORM AQ050289-B11-BEAR.                                           
           PERFORM AQ050289-B12-BEAR.                                           
           PERFORM AQ050289-B13-BEAR.                                           
           PERFORM AQ050289-B14-BEAR.                                           
           PERFORM AQ050289-B15-BEAR.                                           
           PERFORM AQ050289-B16-BEAR.                                           
           PERFORM AQ050289-B17-BEAR.                                           
           PERFORM AQ050289-B18-BEAR.                                           
           PERFORM AQ050289-B19-BEAR.                                           
           PERFORM AQ050289-B20-BEAR.                                           
           PERFORM AQ050289-B21-BEAR.                                           
           PERFORM AQ050289-B22-BEAR.                                           
           PERFORM AQ050289-B23-BEAR.                                           
           PERFORM AQ050289-B24-BEAR.                                           
           PERFORM AQ050289-B25-BEAR.                                           
           PERFORM AQ050289-B26-BEAR.                                           
           PERFORM AQ050289-B27-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050289-RECEIVE-THE-INPUT.                                              
           MOVE AQ050289-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050289-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050289-S1.                                 
           DISPLAY 'EIP05001I AQ050289 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050289-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050289-S2. *> B01-G                        
           COMPUTE AQ050289-HSEL = 1. *> B01-G                                  
           GO TO AQ050289-H01A AQ050289-H01B AQ050289-H01C                      
               DEPENDING ON AQ050289-HSEL.                                      
      *                                                                         
       AQ050289-H01B.                                                           
           DISPLAY 'EIP05002I AQ050289 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050289-T. *> B01-H2                                       
           GO TO AQ050289-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050289-H01C.                                                           
           DISPLAY 'EIP05003I AQ050289 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050289-T. *> B01-H3                                       
           GO TO AQ050289-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050289-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050289-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050289 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050289-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050289-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ050289 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050289-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050289-S2 TO AQ050289-S3. *> B02-B                            
           ADD 1 TO AQ050289-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ050289 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050289-HOLD-THE-COPY-02-C.                                             
           IF AQ050289-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050289-FWH. *> B02-C                               
           ELSE *> AQ050289 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050289-S3. *> B02-C                    
           END-IF *> AQ050289 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050289-V03-WALK.                                                       
           PERFORM VARYING AQ050289-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ050289-WI > AQ050289-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B03-V                   
               IF AQ050289-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B03-V               
               ELSE *> AQ050289 B03-V                                           
                   CONTINUE *> AQ050289 B03-V                                   
               END-IF *> AQ050289 B03-V                                         
               ADD 1 TO AQ050289-T. *> B03-V                                    
           END-PERFORM *> AQ050289 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ050289-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B04-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B04-P                           
           ADD 1 TO AQ050289-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B05-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B05-P                           
           ADD 1 TO AQ050289-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B06-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B06-P                           
           ADD 1 TO AQ050289-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B07-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B07-P                           
           ADD 1 TO AQ050289-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B08-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B08-P                           
           ADD 1 TO AQ050289-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B09-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B09-P                           
           ADD 1 TO AQ050289-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B10-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B10-P                           
           ADD 1 TO AQ050289-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B11-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B11-P                           
           ADD 1 TO AQ050289-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B12-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B12-P                           
           ADD 1 TO AQ050289-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B13-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B13-P                           
           ADD 1 TO AQ050289-T. *> B13-P                                        
           DISPLAY 'EIP05016I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B14-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B14-P                           
           ADD 1 TO AQ050289-T. *> B14-P                                        
           DISPLAY 'EIP05017I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B15-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B15-P                           
           ADD 1 TO AQ050289-T. *> B15-P                                        
           DISPLAY 'EIP05018I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B16-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B16-P                           
           ADD 1 TO AQ050289-T. *> B16-P                                        
           DISPLAY 'EIP05019I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B17-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B17-P                           
           ADD 1 TO AQ050289-T. *> B17-P                                        
           DISPLAY 'EIP05020I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B18-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B18-P                           
           ADD 1 TO AQ050289-T. *> B18-P                                        
           DISPLAY 'EIP05021I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B19-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B19-P                           
           ADD 1 TO AQ050289-T. *> B19-P                                        
           DISPLAY 'EIP05022I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B20-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B20-P                           
           ADD 1 TO AQ050289-T. *> B20-P                                        
           DISPLAY 'EIP05023I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B21-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B21-P                           
           ADD 1 TO AQ050289-T. *> B21-P                                        
           DISPLAY 'EIP05024I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B22-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B22-P                           
           ADD 1 TO AQ050289-T. *> B22-P                                        
           DISPLAY 'EIP05025I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B23-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B23-P                           
           ADD 1 TO AQ050289-T. *> B23-P                                        
           DISPLAY 'EIP05026I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B24-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B24-P                           
           ADD 1 TO AQ050289-T. *> B24-P                                        
           DISPLAY 'EIP05027I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B25-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B25-P                           
           ADD 1 TO AQ050289-T. *> B25-P                                        
           DISPLAY 'EIP05028I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B26-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B26-P                           
           ADD 1 TO AQ050289-T. *> B26-P                                        
           DISPLAY 'EIP05029I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ050289-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050289-WIT. *> B27-P                       
           MOVE AQ050289-WIT TO AQ050289-S2. *> B27-P                           
           ADD 1 TO AQ050289-T. *> B27-P                                        
           DISPLAY 'EIP05030I AQ050289 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050289-S2 TO AQ050289-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05031I AQ050289 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050289.                                                    
