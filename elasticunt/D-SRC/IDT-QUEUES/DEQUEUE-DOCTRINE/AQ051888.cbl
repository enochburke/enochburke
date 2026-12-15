      * ELASTICUNT MEMBER AQ051888 FORGE AQ-3 SALT 1EB3D480                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051888: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE QUIET OF AQ051888 IS NOT AN ABSENCE OF RECORD.                      
      * WITH SALT 1EB3D480, AQ051888 OPENS ITS QUIET REGISTER.                  
      * THE RECORD OF AQ051888 IS WRITTEN IN PATIENCE.                          
      * AQ051888 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051888.                                                    
       AUTHOR. AQ051888 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051888 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051888.                                       
       DATE-COMPILED. AQ051888 AWAITS NO COMPILER.                              
       SECURITY. AQ051888 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051888-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051888-CEREMONY-AREA.                                              
          05  AQ051888-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051888-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051888-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051888-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051888-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051888-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051888-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051888-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051888-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051888-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051888-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051888-FLAGS.                                                   
             10  AQ051888-FAR PIC X VALUE 'N'.                                  
                 88  AQ051888-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051888-FWH PIC X VALUE 'N'.                                  
                 88  AQ051888-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051888-MIRROR                                                   
              REDEFINES AQ051888-WIT.                                           
             10  AQ051888-SIGN PIC X.                                           
             10  AQ051888-REST PIC X(255).                                      
          05  AQ051888-CLASSES                                                  
              REDEFINES AQ051888-WIT.                                           
             10  AQ051888-SIGN PIC X.                                           
             10  AQ051888-REST PIC X(255).                                      
          05  AQ051888-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051888 KEEPS THE FIRST SIGN'.                            
          05  AQ051888-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051888 RECORDS NO ALTERATION'.                           
          05  AQ051888-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051888 WEIGHS THE SILENCE'.                              
      *                                                                         
       01  AQ051888-TB.                                                         
          05  AQ051888-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051888-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051888-TI.                                        
             10  AQ051888-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051888-TNAME PIC X(24).                                      
             10  AQ051888-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051888-RITE-OPEN.                                                      
           PERFORM AQ051888-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051888-R01-REBUILD.                                        
           PERFORM AQ051888-S02-SEARCH.                                         
           PERFORM AQ051888-C03J.                                               
           PERFORM AQ051888-B04-BEAR.                                           
           PERFORM AQ051888-B05-BEAR.                                           
           PERFORM AQ051888-B06-BEAR.                                           
           PERFORM AQ051888-B07-BEAR.                                           
           PERFORM AQ051888-B08-BEAR.                                           
           PERFORM AQ051888-B09-BEAR.                                           
           PERFORM AQ051888-B10-BEAR.                                           
           PERFORM AQ051888-B11-BEAR.                                           
           PERFORM AQ051888-B12-BEAR.                                           
           PERFORM AQ051888-B13-BEAR.                                           
           PERFORM AQ051888-B14-BEAR.                                           
           PERFORM AQ051888-B15-BEAR.                                           
           PERFORM AQ051888-B16-BEAR.                                           
           PERFORM AQ051888-B17-BEAR.                                           
           PERFORM AQ051888-B18-BEAR.                                           
           PERFORM AQ051888-B19-BEAR.                                           
           PERFORM AQ051888-B20-BEAR.                                           
           PERFORM AQ051888-B21-BEAR.                                           
           PERFORM AQ051888-B22-BEAR.                                           
           PERFORM AQ051888-B23-BEAR.                                           
           PERFORM AQ051888-B24-BEAR.                                           
           PERFORM AQ051888-B25-BEAR.                                           
           PERFORM AQ051888-B26-BEAR.                                           
           PERFORM AQ051888-B27-BEAR.                                           
           PERFORM AQ051888-B28-BEAR.                                           
           PERFORM AQ051888-B29-BEAR.                                           
           PERFORM AQ051888-B30-BEAR.                                           
           PERFORM AQ051888-B31-BEAR.                                           
           PERFORM AQ051888-B32-BEAR.                                           
           PERFORM AQ051888-B33-BEAR.                                           
           PERFORM AQ051888-B34-BEAR.                                           
           PERFORM AQ051888-B35-BEAR.                                           
           PERFORM AQ051888-B36-BEAR.                                           
           PERFORM AQ051888-B37-BEAR.                                           
           PERFORM AQ051888-B38-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051888-RECEIVE-THE-INPUT.                                              
           MOVE AQ051888-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051888-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051888-S1.                                 
           DISPLAY 'EIP05001I AQ051888 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051888-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051888 B01             
               INTO AQ051888-RBUF *> B01-R                                      
           END-STRING *> AQ051888 B01                                           
           UNSTRING AQ051888-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051888-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051888 B01                                         
           MOVE AQ051888-RCOPY TO AQ051888-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051888 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051888-S02-SEARCH.                                                     
           SET AQ051888-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051888-TNAME (AQ051888-TI).                      
           SEARCH AQ051888-TB *> B02-S                                          
               WHEN AQ051888-TNAME *> B02-S                                     
                    (AQ051888-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05003I AQ051888 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051888-S1.                         
           END-SEARCH *> AQ051888 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051888-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B03-J                       
           IF AQ051888-SIGN = 'A' *> B03-J                                      
               PERFORM AQ051888-C03A. *> B03-J                                  
           ELSE *> AQ051888 B03-J                                               
               IF AQ051888-SIGN = '0' *> B03-J                                  
                   PERFORM AQ051888-C03N. *> B03-J                              
               ELSE *> AQ051888 B03-J                                           
                   PERFORM AQ051888-C03O. *> B03-J                              
               END-IF *> AQ051888 B03-J                                         
           END-IF *> AQ051888 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051888-C03A.                                                           
           ADD 1 TO AQ051888-T. *> B03-A                                        
           DISPLAY 'EIP05004I AQ051888 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051888-C03N.                                                           
           ADD 1 TO AQ051888-T. *> B03-N                                        
           DISPLAY 'EIP05005I AQ051888 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051888-C03O.                                                           
           ADD 1 TO AQ051888-T. *> B03-O                                        
           DISPLAY 'EIP05006I AQ051888 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051888-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B04-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B04-P                           
           ADD 1 TO AQ051888-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B05-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B05-P                           
           ADD 1 TO AQ051888-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B06-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B06-P                           
           ADD 1 TO AQ051888-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B07-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B07-P                           
           ADD 1 TO AQ051888-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B08-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B08-P                           
           ADD 1 TO AQ051888-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B09-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B09-P                           
           ADD 1 TO AQ051888-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B10-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B10-P                           
           ADD 1 TO AQ051888-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B11-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B11-P                           
           ADD 1 TO AQ051888-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B12-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B12-P                           
           ADD 1 TO AQ051888-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B13-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B13-P                           
           ADD 1 TO AQ051888-T. *> B13-P                                        
           DISPLAY 'EIP05016I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B14-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B14-P                           
           ADD 1 TO AQ051888-T. *> B14-P                                        
           DISPLAY 'EIP05017I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B15-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B15-P                           
           ADD 1 TO AQ051888-T. *> B15-P                                        
           DISPLAY 'EIP05018I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B16-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B16-P                           
           ADD 1 TO AQ051888-T. *> B16-P                                        
           DISPLAY 'EIP05019I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B17-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B17-P                           
           ADD 1 TO AQ051888-T. *> B17-P                                        
           DISPLAY 'EIP05020I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B18-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B18-P                           
           ADD 1 TO AQ051888-T. *> B18-P                                        
           DISPLAY 'EIP05021I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B19-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B19-P                           
           ADD 1 TO AQ051888-T. *> B19-P                                        
           DISPLAY 'EIP05022I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B20-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B20-P                           
           ADD 1 TO AQ051888-T. *> B20-P                                        
           DISPLAY 'EIP05023I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B21-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B21-P                           
           ADD 1 TO AQ051888-T. *> B21-P                                        
           DISPLAY 'EIP05024I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B22-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B22-P                           
           ADD 1 TO AQ051888-T. *> B22-P                                        
           DISPLAY 'EIP05025I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B23-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B23-P                           
           ADD 1 TO AQ051888-T. *> B23-P                                        
           DISPLAY 'EIP05026I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B24-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B24-P                           
           ADD 1 TO AQ051888-T. *> B24-P                                        
           DISPLAY 'EIP05027I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B25-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B25-P                           
           ADD 1 TO AQ051888-T. *> B25-P                                        
           DISPLAY 'EIP05028I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B26-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B26-P                           
           ADD 1 TO AQ051888-T. *> B26-P                                        
           DISPLAY 'EIP05029I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B27-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B27-P                           
           ADD 1 TO AQ051888-T. *> B27-P                                        
           DISPLAY 'EIP05030I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B28-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B28-P                           
           ADD 1 TO AQ051888-T. *> B28-P                                        
           DISPLAY 'EIP05031I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B29-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B29-P                           
           ADD 1 TO AQ051888-T. *> B29-P                                        
           DISPLAY 'EIP05032I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B30-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B30-P                           
           ADD 1 TO AQ051888-T. *> B30-P                                        
           DISPLAY 'EIP05033I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B31-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B31-P                           
           ADD 1 TO AQ051888-T. *> B31-P                                        
           DISPLAY 'EIP05034I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B32-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B32-P                           
           ADD 1 TO AQ051888-T. *> B32-P                                        
           DISPLAY 'EIP05035I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B33-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B33-P                           
           ADD 1 TO AQ051888-T. *> B33-P                                        
           DISPLAY 'EIP05036I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B34-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B34-P                           
           ADD 1 TO AQ051888-T. *> B34-P                                        
           DISPLAY 'EIP05037I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B35-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B35-P                           
           ADD 1 TO AQ051888-T. *> B35-P                                        
           DISPLAY 'EIP05038I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B36-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B36-P                           
           ADD 1 TO AQ051888-T. *> B36-P                                        
           DISPLAY 'EIP05039I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B37-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B37-P                           
           ADD 1 TO AQ051888-T. *> B37-P                                        
           DISPLAY 'EIP05040I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ051888-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051888-WIT. *> B38-P                       
           MOVE AQ051888-WIT TO AQ051888-S2. *> B38-P                           
           ADD 1 TO AQ051888-T. *> B38-P                                        
           DISPLAY 'EIP05041I AQ051888 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051888-S2 TO AQ051888-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05042I AQ051888 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051888.                                                    
