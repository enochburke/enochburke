      * ELASTICUNT MEMBER AQ051391 FORGE AQ-3 SALT 131E095D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051391: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051391 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ051391 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AT SEAT 131E095D THE ORDER OF AQ051391 IS AFFIRMED.                     
      * AQ051391 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051391.                                                    
       AUTHOR. AQ051391 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051391 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051391.                                       
       DATE-COMPILED. AQ051391 AWAITS NO COMPILER.                              
       SECURITY. AQ051391 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051391-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051391-CEREMONY-AREA.                                              
          05  AQ051391-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051391-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051391-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051391-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051391-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051391-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051391-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051391-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051391-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051391-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051391-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051391-FLAGS.                                                   
             10  AQ051391-FAR PIC X VALUE 'N'.                                  
                 88  AQ051391-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051391-FWH PIC X VALUE 'N'.                                  
                 88  AQ051391-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051391-MIRROR                                                   
              REDEFINES AQ051391-WIT.                                           
             10  AQ051391-SIGN PIC X.                                           
             10  AQ051391-REST PIC X(255).                                      
          05  AQ051391-CLASSES                                                  
              REDEFINES AQ051391-WIT.                                           
             10  AQ051391-SIGN PIC X.                                           
             10  AQ051391-REST PIC X(255).                                      
          05  AQ051391-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051391 RECORDS NO ALTERATION'.                           
          05  AQ051391-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051391 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051391-TB.                                                         
          05  AQ051391-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051391-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051391-TI.                                        
             10  AQ051391-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051391-TNAME PIC X(24).                                      
             10  AQ051391-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051391-RITE-OPEN.                                                      
           PERFORM AQ051391-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051391-R01-REBUILD.                                        
           PERFORM AQ051391-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051391-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051391-C04J.                                               
           PERFORM AQ051391-B05-BEAR.                                           
           PERFORM AQ051391-B06-BEAR.                                           
           PERFORM AQ051391-B07-BEAR.                                           
           PERFORM AQ051391-B08-BEAR.                                           
           PERFORM AQ051391-B09-BEAR.                                           
           PERFORM AQ051391-B10-BEAR.                                           
           PERFORM AQ051391-B11-BEAR.                                           
           PERFORM AQ051391-B12-BEAR.                                           
           PERFORM AQ051391-B13-BEAR.                                           
           PERFORM AQ051391-B14-BEAR.                                           
           PERFORM AQ051391-B15-BEAR.                                           
           PERFORM AQ051391-B16-BEAR.                                           
           PERFORM AQ051391-B17-BEAR.                                           
           PERFORM AQ051391-B18-BEAR.                                           
           PERFORM AQ051391-B19-BEAR.                                           
           PERFORM AQ051391-B20-BEAR.                                           
           PERFORM AQ051391-B21-BEAR.                                           
           PERFORM AQ051391-B22-BEAR.                                           
           PERFORM AQ051391-B23-BEAR.                                           
           PERFORM AQ051391-B24-BEAR.                                           
           PERFORM AQ051391-B25-BEAR.                                           
           PERFORM AQ051391-B26-BEAR.                                           
           PERFORM AQ051391-B27-BEAR.                                           
           PERFORM AQ051391-B28-BEAR.                                           
           PERFORM AQ051391-B29-BEAR.                                           
           PERFORM AQ051391-B30-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051391-RECEIVE-THE-INPUT.                                              
           MOVE AQ051391-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051391-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051391-S1.                                 
           DISPLAY 'EIP05001I AQ051391 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051391-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051391 B01             
               INTO AQ051391-RBUF *> B01-R                                      
           END-STRING *> AQ051391 B01                                           
           UNSTRING AQ051391-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051391-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051391 B01                                         
           MOVE AQ051391-RCOPY TO AQ051391-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051391 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051391-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051391-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051391 B02                                        
               WHEN AQ051391-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051391 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051391-FWH. *> B02-E                           
               WHEN AQ051391-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051391 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051391-T. *> B02-E                                
               WHEN OTHER *> AQ051391 B02                                       
                   DISPLAY 'EIP05005W AQ051391 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051391 B02                                         
           PERFORM AQ051391-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051391-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051391-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051391 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051391-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051391-S2. *> B03-A                        
           DISPLAY 'EIP05007I AQ051391 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051391-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051391-S2 TO AQ051391-S3. *> B03-B                            
           ADD 1 TO AQ051391-T. *> B03-B                                        
           DISPLAY 'EIP05008I AQ051391 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051391-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051391-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051391-FWH. *> B03-C                               
           ELSE *> AQ051391 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051391-S3. *> B03-C                    
           END-IF *> AQ051391 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051391-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B04-J                       
           IF AQ051391-SIGN = 'A' *> B04-J                                      
               PERFORM AQ051391-C04A. *> B04-J                                  
           ELSE *> AQ051391 B04-J                                               
               IF AQ051391-SIGN = '0' *> B04-J                                  
                   PERFORM AQ051391-C04N. *> B04-J                              
               ELSE *> AQ051391 B04-J                                           
                   PERFORM AQ051391-C04O. *> B04-J                              
               END-IF *> AQ051391 B04-J                                         
           END-IF *> AQ051391 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051391-C04A.                                                           
           ADD 1 TO AQ051391-T. *> B04-A                                        
           DISPLAY 'EIP05009I AQ051391 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051391-C04N.                                                           
           ADD 1 TO AQ051391-T. *> B04-N                                        
           DISPLAY 'EIP05010I AQ051391 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051391-C04O.                                                           
           ADD 1 TO AQ051391-T. *> B04-O                                        
           DISPLAY 'EIP05011I AQ051391 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051391-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B05-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B05-P                           
           ADD 1 TO AQ051391-T. *> B05-P                                        
           DISPLAY 'EIP05012I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B06-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B06-P                           
           ADD 1 TO AQ051391-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B07-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B07-P                           
           ADD 1 TO AQ051391-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B08-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B08-P                           
           ADD 1 TO AQ051391-T. *> B08-P                                        
           DISPLAY 'EIP05015I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B09-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B09-P                           
           ADD 1 TO AQ051391-T. *> B09-P                                        
           DISPLAY 'EIP05016I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B10-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B10-P                           
           ADD 1 TO AQ051391-T. *> B10-P                                        
           DISPLAY 'EIP05017I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B11-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B11-P                           
           ADD 1 TO AQ051391-T. *> B11-P                                        
           DISPLAY 'EIP05018I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B12-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B12-P                           
           ADD 1 TO AQ051391-T. *> B12-P                                        
           DISPLAY 'EIP05019I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B13-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B13-P                           
           ADD 1 TO AQ051391-T. *> B13-P                                        
           DISPLAY 'EIP05020I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B14-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B14-P                           
           ADD 1 TO AQ051391-T. *> B14-P                                        
           DISPLAY 'EIP05021I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B15-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B15-P                           
           ADD 1 TO AQ051391-T. *> B15-P                                        
           DISPLAY 'EIP05022I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B16-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B16-P                           
           ADD 1 TO AQ051391-T. *> B16-P                                        
           DISPLAY 'EIP05023I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B17-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B17-P                           
           ADD 1 TO AQ051391-T. *> B17-P                                        
           DISPLAY 'EIP05024I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B18-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B18-P                           
           ADD 1 TO AQ051391-T. *> B18-P                                        
           DISPLAY 'EIP05025I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B19-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B19-P                           
           ADD 1 TO AQ051391-T. *> B19-P                                        
           DISPLAY 'EIP05026I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B20-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B20-P                           
           ADD 1 TO AQ051391-T. *> B20-P                                        
           DISPLAY 'EIP05027I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B21-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B21-P                           
           ADD 1 TO AQ051391-T. *> B21-P                                        
           DISPLAY 'EIP05028I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B22-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B22-P                           
           ADD 1 TO AQ051391-T. *> B22-P                                        
           DISPLAY 'EIP05029I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B23-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B23-P                           
           ADD 1 TO AQ051391-T. *> B23-P                                        
           DISPLAY 'EIP05030I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B24-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B24-P                           
           ADD 1 TO AQ051391-T. *> B24-P                                        
           DISPLAY 'EIP05031I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B25-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B25-P                           
           ADD 1 TO AQ051391-T. *> B25-P                                        
           DISPLAY 'EIP05032I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B26-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B26-P                           
           ADD 1 TO AQ051391-T. *> B26-P                                        
           DISPLAY 'EIP05033I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B27-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B27-P                           
           ADD 1 TO AQ051391-T. *> B27-P                                        
           DISPLAY 'EIP05034I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B28-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B28-P                           
           ADD 1 TO AQ051391-T. *> B28-P                                        
           DISPLAY 'EIP05035I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B29-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B29-P                           
           ADD 1 TO AQ051391-T. *> B29-P                                        
           DISPLAY 'EIP05036I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051391-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051391-WIT. *> B30-P                       
           MOVE AQ051391-WIT TO AQ051391-S2. *> B30-P                           
           ADD 1 TO AQ051391-T. *> B30-P                                        
           DISPLAY 'EIP05037I AQ051391 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051391-S2 TO AQ051391-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05038I AQ051391 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051391.                                                    
