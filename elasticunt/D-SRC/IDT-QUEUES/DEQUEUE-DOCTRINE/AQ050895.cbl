      * ELASTICUNT MEMBER AQ050895 FORGE AQ-3 SALT 206ECC41                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050895: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050895 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * EVERY SEAT OF AQ050895 FACES THE SAME RETURN.                           
      * WHOLE IS THE WITNESS THAT AQ050895 CARRIES.                             
      * AQ050895 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ050895 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * WORTH IS FOUND IN THE WAITING OF AQ050895.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050895.                                                    
       AUTHOR. AQ050895 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050895 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050895.                                       
       DATE-COMPILED. AQ050895 AWAITS NO COMPILER.                              
       SECURITY. AQ050895 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050895-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050895-CEREMONY-AREA.                                              
          05  AQ050895-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050895-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050895-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050895-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050895-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050895-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050895-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050895-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050895-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050895-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050895-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050895-FLAGS.                                                   
             10  AQ050895-FAR PIC X VALUE 'N'.                                  
                 88  AQ050895-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050895-FWH PIC X VALUE 'N'.                                  
                 88  AQ050895-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050895-MIRROR                                                   
              REDEFINES AQ050895-WIT.                                           
             10  AQ050895-SIGN PIC X.                                           
             10  AQ050895-REST PIC X(255).                                      
          05  AQ050895-CLASSES                                                  
              REDEFINES AQ050895-WIT.                                           
             10  AQ050895-SIGN PIC X.                                           
             10  AQ050895-REST PIC X(255).                                      
          05  AQ050895-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050895 BLESS THE CONSTANT'.                              
          05  AQ050895-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050895 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ050895-TB.                                                         
          05  AQ050895-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050895-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050895-TI.                                        
             10  AQ050895-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050895-TNAME PIC X(24).                                      
             10  AQ050895-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050895-RITE-OPEN.                                                      
           PERFORM AQ050895-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050895-C01J.                                               
           PERFORM AQ050895-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050895-S03-SEARCH.                                         
           PERFORM AQ050895-H04A.                                               
           PERFORM AQ050895-B05-BEAR.                                           
           PERFORM AQ050895-B06-BEAR.                                           
           PERFORM AQ050895-B07-BEAR.                                           
           PERFORM AQ050895-B08-BEAR.                                           
           PERFORM AQ050895-B09-BEAR.                                           
           PERFORM AQ050895-B10-BEAR.                                           
           PERFORM AQ050895-B11-BEAR.                                           
           PERFORM AQ050895-B12-BEAR.                                           
           PERFORM AQ050895-B13-BEAR.                                           
           PERFORM AQ050895-B14-BEAR.                                           
           PERFORM AQ050895-B15-BEAR.                                           
           PERFORM AQ050895-B16-BEAR.                                           
           PERFORM AQ050895-B17-BEAR.                                           
           PERFORM AQ050895-B18-BEAR.                                           
           PERFORM AQ050895-B19-BEAR.                                           
           PERFORM AQ050895-B20-BEAR.                                           
           PERFORM AQ050895-B21-BEAR.                                           
           PERFORM AQ050895-B22-BEAR.                                           
           PERFORM AQ050895-B23-BEAR.                                           
           PERFORM AQ050895-B24-BEAR.                                           
           PERFORM AQ050895-B25-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050895-RECEIVE-THE-INPUT.                                              
           MOVE AQ050895-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050895-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050895-S1.                                 
           DISPLAY 'EIP05001I AQ050895 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050895-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B01-J                       
           IF AQ050895-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050895-C01A. *> B01-J                                  
           ELSE *> AQ050895 B01-J                                               
               IF AQ050895-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050895-C01N. *> B01-J                              
               ELSE *> AQ050895 B01-J                                           
                   PERFORM AQ050895-C01O. *> B01-J                              
               END-IF *> AQ050895 B01-J                                         
           END-IF *> AQ050895 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050895-C01A.                                                           
           ADD 1 TO AQ050895-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050895 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050895-C01N.                                                           
           ADD 1 TO AQ050895-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050895 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050895-C01O.                                                           
           ADD 1 TO AQ050895-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050895 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050895-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050895-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ050895 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050895-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050895-S2 TO AQ050895-S3. *> B02-B                            
           ADD 1 TO AQ050895-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ050895 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050895-HOLD-THE-COPY-02-C.                                             
           IF AQ050895-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050895-FWH. *> B02-C                               
           ELSE *> AQ050895 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050895-S3. *> B02-C                    
           END-IF *> AQ050895 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050895-S03-SEARCH.                                                     
           SET AQ050895-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050895-TNAME (AQ050895-TI).                      
           SEARCH AQ050895-TB *> B03-S                                          
               WHEN AQ050895-TNAME *> B03-S                                     
                    (AQ050895-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05007I AQ050895 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050895-S1.                         
           END-SEARCH *> AQ050895 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050895-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050895-S2. *> B04-G                        
           COMPUTE AQ050895-HSEL = 1. *> B04-G                                  
           GO TO AQ050895-H04A AQ050895-H04B AQ050895-H04C                      
               DEPENDING ON AQ050895-HSEL.                                      
      *                                                                         
       AQ050895-H04B.                                                           
           DISPLAY 'EIP05008I AQ050895 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050895-T. *> B04-H2                                       
           GO TO AQ050895-H04Z. *> B04-H2                                       
      *                                                                         
       AQ050895-H04C.                                                           
           DISPLAY 'EIP05009I AQ050895 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050895-T. *> B04-H3                                       
           GO TO AQ050895-H04Z. *> B04-H3                                       
      *                                                                         
       AQ050895-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050895-S2. *> B04-Z                        
           DISPLAY 'EIP05010I AQ050895 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050895-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B05-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B05-P                           
           ADD 1 TO AQ050895-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B06-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B06-P                           
           ADD 1 TO AQ050895-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B07-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B07-P                           
           ADD 1 TO AQ050895-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B08-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B08-P                           
           ADD 1 TO AQ050895-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B09-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B09-P                           
           ADD 1 TO AQ050895-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B10-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B10-P                           
           ADD 1 TO AQ050895-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B11-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B11-P                           
           ADD 1 TO AQ050895-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B12-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B12-P                           
           ADD 1 TO AQ050895-T. *> B12-P                                        
           DISPLAY 'EIP05018I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B13-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B13-P                           
           ADD 1 TO AQ050895-T. *> B13-P                                        
           DISPLAY 'EIP05019I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B14-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B14-P                           
           ADD 1 TO AQ050895-T. *> B14-P                                        
           DISPLAY 'EIP05020I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B15-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B15-P                           
           ADD 1 TO AQ050895-T. *> B15-P                                        
           DISPLAY 'EIP05021I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B16-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B16-P                           
           ADD 1 TO AQ050895-T. *> B16-P                                        
           DISPLAY 'EIP05022I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B17-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B17-P                           
           ADD 1 TO AQ050895-T. *> B17-P                                        
           DISPLAY 'EIP05023I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B18-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B18-P                           
           ADD 1 TO AQ050895-T. *> B18-P                                        
           DISPLAY 'EIP05024I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B19-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B19-P                           
           ADD 1 TO AQ050895-T. *> B19-P                                        
           DISPLAY 'EIP05025I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B20-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B20-P                           
           ADD 1 TO AQ050895-T. *> B20-P                                        
           DISPLAY 'EIP05026I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B21-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B21-P                           
           ADD 1 TO AQ050895-T. *> B21-P                                        
           DISPLAY 'EIP05027I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B22-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B22-P                           
           ADD 1 TO AQ050895-T. *> B22-P                                        
           DISPLAY 'EIP05028I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B23-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B23-P                           
           ADD 1 TO AQ050895-T. *> B23-P                                        
           DISPLAY 'EIP05029I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B24-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B24-P                           
           ADD 1 TO AQ050895-T. *> B24-P                                        
           DISPLAY 'EIP05030I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050895-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050895-WIT. *> B25-P                       
           MOVE AQ050895-WIT TO AQ050895-S2. *> B25-P                           
           ADD 1 TO AQ050895-T. *> B25-P                                        
           DISPLAY 'EIP05031I AQ050895 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050895-S2 TO AQ050895-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05032I AQ050895 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050895.                                                    
