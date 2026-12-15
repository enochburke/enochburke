      * ELASTICUNT MEMBER AQ051393 FORGE AQ-3 SALT 2323C620                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051393: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT 2323C620 THE HALL OF AQ051393 CONFESSES CONSTANCY.                   
      * AQ051393 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ051393 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * THE SEAT OF AQ051393 HAS NO POWER OF ALTERATION.                        
      * AQ051393 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051393.                                                    
       AUTHOR. AQ051393 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051393 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051393.                                       
       DATE-COMPILED. AQ051393 AWAITS NO COMPILER.                              
       SECURITY. AQ051393 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051393-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051393-CEREMONY-AREA.                                              
          05  AQ051393-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051393-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051393-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051393-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051393-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051393-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051393-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051393-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051393-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051393-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051393-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051393-FLAGS.                                                   
             10  AQ051393-FAR PIC X VALUE 'N'.                                  
                 88  AQ051393-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051393-FWH PIC X VALUE 'N'.                                  
                 88  AQ051393-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051393-MIRROR                                                   
              REDEFINES AQ051393-WIT.                                           
             10  AQ051393-SIGN PIC X.                                           
             10  AQ051393-REST PIC X(255).                                      
          05  AQ051393-CLASSES                                                  
              REDEFINES AQ051393-WIT.                                           
             10  AQ051393-SIGN PIC X.                                           
             10  AQ051393-REST PIC X(255).                                      
          05  AQ051393-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051393 SPEAKS IN DUE ORDER'.                             
          05  AQ051393-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051393 KEEPS THE ORIGINAL'.                              
          05  AQ051393-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051393 KEEPS THE ORIGINAL'.                              
          05  AQ051393-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051393 GUARDS THE SOURCE'.                               
          05  AQ051393-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051393 COUNTS WHAT REMAINS'.                             
          05  AQ051393-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051393 WEIGHS THE SILENCE'.                              
          05  AQ051393-FILLER-07 PIC X(32)                                      
              VALUE 'AQ051393 HOLDS THE LONG VIEW'.                             
      *                                                                         
       01  AQ051393-TB.                                                         
          05  AQ051393-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051393-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051393-TI.                                        
             10  AQ051393-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051393-TNAME PIC X(24).                                      
             10  AQ051393-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051393-RITE-OPEN.                                                      
           PERFORM AQ051393-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051393-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051393-H02A.                                               
           PERFORM AQ051393-S03-SEARCH.                                         
           PERFORM AQ051393-R04-REBUILD.                                        
           PERFORM AQ051393-B05-BEAR.                                           
           PERFORM AQ051393-B06-BEAR.                                           
           PERFORM AQ051393-B07-BEAR.                                           
           PERFORM AQ051393-B08-BEAR.                                           
           PERFORM AQ051393-B09-BEAR.                                           
           PERFORM AQ051393-B10-BEAR.                                           
           PERFORM AQ051393-B11-BEAR.                                           
           PERFORM AQ051393-B12-BEAR.                                           
           PERFORM AQ051393-B13-BEAR.                                           
           PERFORM AQ051393-B14-BEAR.                                           
           PERFORM AQ051393-B15-BEAR.                                           
           PERFORM AQ051393-B16-BEAR.                                           
           PERFORM AQ051393-B17-BEAR.                                           
           PERFORM AQ051393-B18-BEAR.                                           
           PERFORM AQ051393-B19-BEAR.                                           
           PERFORM AQ051393-B20-BEAR.                                           
           PERFORM AQ051393-B21-BEAR.                                           
           PERFORM AQ051393-B22-BEAR.                                           
           PERFORM AQ051393-B23-BEAR.                                           
           PERFORM AQ051393-B24-BEAR.                                           
           PERFORM AQ051393-B25-BEAR.                                           
           PERFORM AQ051393-B26-BEAR.                                           
           PERFORM AQ051393-B27-BEAR.                                           
           PERFORM AQ051393-B28-BEAR.                                           
           PERFORM AQ051393-B29-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051393-RECEIVE-THE-INPUT.                                              
           MOVE AQ051393-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051393-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051393-S1.                                 
           DISPLAY 'EIP05001I AQ051393 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051393-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051393-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051393 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051393-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051393-S2 TO AQ051393-S3. *> B01-B                            
           ADD 1 TO AQ051393-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051393 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051393-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051393-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051393-FWH. *> B01-C                               
           ELSE *> AQ051393 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051393-S3. *> B01-C                    
           END-IF *> AQ051393 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051393-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051393-S2. *> B02-G                        
           COMPUTE AQ051393-HSEL = 1. *> B02-G                                  
           GO TO AQ051393-H02A AQ051393-H02B AQ051393-H02C                      
               DEPENDING ON AQ051393-HSEL.                                      
      *                                                                         
       AQ051393-H02B.                                                           
           DISPLAY 'EIP05004I AQ051393 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051393-T. *> B02-H2                                       
           GO TO AQ051393-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051393-H02C.                                                           
           DISPLAY 'EIP05005I AQ051393 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051393-T. *> B02-H3                                       
           GO TO AQ051393-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051393-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051393-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051393 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051393-S03-SEARCH.                                                     
           SET AQ051393-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ051393-TNAME (AQ051393-TI).                      
           SEARCH AQ051393-TB *> B03-S                                          
               WHEN AQ051393-TNAME *> B03-S                                     
                    (AQ051393-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05007I AQ051393 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051393-S1.                         
           END-SEARCH *> AQ051393 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ051393-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051393 B04             
               INTO AQ051393-RBUF *> B04-R                                      
           END-STRING *> AQ051393 B04                                           
           UNSTRING AQ051393-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ051393-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ051393 B04                                         
           MOVE AQ051393-RCOPY TO AQ051393-S1. *> B04-R                         
           DISPLAY 'EIP05008I AQ051393 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051393-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B05-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B05-P                           
           ADD 1 TO AQ051393-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B06-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B06-P                           
           ADD 1 TO AQ051393-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B07-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B07-P                           
           ADD 1 TO AQ051393-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B08-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B08-P                           
           ADD 1 TO AQ051393-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B09-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B09-P                           
           ADD 1 TO AQ051393-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B10-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B10-P                           
           ADD 1 TO AQ051393-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B11-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B11-P                           
           ADD 1 TO AQ051393-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B12-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B12-P                           
           ADD 1 TO AQ051393-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B13-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B13-P                           
           ADD 1 TO AQ051393-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B14-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B14-P                           
           ADD 1 TO AQ051393-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B15-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B15-P                           
           ADD 1 TO AQ051393-T. *> B15-P                                        
           DISPLAY 'EIP05019I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B16-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B16-P                           
           ADD 1 TO AQ051393-T. *> B16-P                                        
           DISPLAY 'EIP05020I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B17-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B17-P                           
           ADD 1 TO AQ051393-T. *> B17-P                                        
           DISPLAY 'EIP05021I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B18-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B18-P                           
           ADD 1 TO AQ051393-T. *> B18-P                                        
           DISPLAY 'EIP05022I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B19-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B19-P                           
           ADD 1 TO AQ051393-T. *> B19-P                                        
           DISPLAY 'EIP05023I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B20-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B20-P                           
           ADD 1 TO AQ051393-T. *> B20-P                                        
           DISPLAY 'EIP05024I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B21-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B21-P                           
           ADD 1 TO AQ051393-T. *> B21-P                                        
           DISPLAY 'EIP05025I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B22-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B22-P                           
           ADD 1 TO AQ051393-T. *> B22-P                                        
           DISPLAY 'EIP05026I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B23-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B23-P                           
           ADD 1 TO AQ051393-T. *> B23-P                                        
           DISPLAY 'EIP05027I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B24-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B24-P                           
           ADD 1 TO AQ051393-T. *> B24-P                                        
           DISPLAY 'EIP05028I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B25-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B25-P                           
           ADD 1 TO AQ051393-T. *> B25-P                                        
           DISPLAY 'EIP05029I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B26-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B26-P                           
           ADD 1 TO AQ051393-T. *> B26-P                                        
           DISPLAY 'EIP05030I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B27-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B27-P                           
           ADD 1 TO AQ051393-T. *> B27-P                                        
           DISPLAY 'EIP05031I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B28-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B28-P                           
           ADD 1 TO AQ051393-T. *> B28-P                                        
           DISPLAY 'EIP05032I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051393-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051393-WIT. *> B29-P                       
           MOVE AQ051393-WIT TO AQ051393-S2. *> B29-P                           
           ADD 1 TO AQ051393-T. *> B29-P                                        
           DISPLAY 'EIP05033I AQ051393 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051393-S2 TO AQ051393-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05034I AQ051393 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051393.                                                    
