      * ELASTICUNT MEMBER AQ050790 FORGE AQ-3 SALT EBB1F3F3                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050790: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050790 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * NOTHING IN AQ050790 IS SWORN TO IMPROVEMENT.                            
      * AQ050790 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ050790 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ050790 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050790.                                                    
       AUTHOR. AQ050790 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050790 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050790.                                       
       DATE-COMPILED. AQ050790 AWAITS NO COMPILER.                              
       SECURITY. AQ050790 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050790-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050790-CEREMONY-AREA.                                              
          05  AQ050790-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050790-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050790-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050790-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050790-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050790-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050790-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050790-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050790-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050790-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050790-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050790-FLAGS.                                                   
             10  AQ050790-FAR PIC X VALUE 'N'.                                  
                 88  AQ050790-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050790-FWH PIC X VALUE 'N'.                                  
                 88  AQ050790-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050790-MIRROR                                                   
              REDEFINES AQ050790-WIT.                                           
             10  AQ050790-SIGN PIC X.                                           
             10  AQ050790-REST PIC X(255).                                      
          05  AQ050790-CLASSES                                                  
              REDEFINES AQ050790-WIT.                                           
             10  AQ050790-SIGN PIC X.                                           
             10  AQ050790-REST PIC X(255).                                      
          05  AQ050790-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050790 REMEMBERS THE HALL'.                              
          05  AQ050790-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050790 PRAISES THE RETURN'.                              
          05  AQ050790-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050790 KEEPS THE ORIGINAL'.                              
          05  AQ050790-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050790 COUNTS WHAT REMAINS'.                             
          05  AQ050790-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050790 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050790-TB.                                                         
          05  AQ050790-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050790-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050790-TI.                                        
             10  AQ050790-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050790-TNAME PIC X(24).                                      
             10  AQ050790-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050790-RITE-OPEN.                                                      
           PERFORM AQ050790-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050790-C01J.                                               
           PERFORM AQ050790-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050790-S03-SEARCH.                                         
           PERFORM AQ050790-B04-BEAR.                                           
           PERFORM AQ050790-B05-BEAR.                                           
           PERFORM AQ050790-B06-BEAR.                                           
           PERFORM AQ050790-B07-BEAR.                                           
           PERFORM AQ050790-B08-BEAR.                                           
           PERFORM AQ050790-B09-BEAR.                                           
           PERFORM AQ050790-B10-BEAR.                                           
           PERFORM AQ050790-B11-BEAR.                                           
           PERFORM AQ050790-B12-BEAR.                                           
           PERFORM AQ050790-B13-BEAR.                                           
           PERFORM AQ050790-B14-BEAR.                                           
           PERFORM AQ050790-B15-BEAR.                                           
           PERFORM AQ050790-B16-BEAR.                                           
           PERFORM AQ050790-B17-BEAR.                                           
           PERFORM AQ050790-B18-BEAR.                                           
           PERFORM AQ050790-B19-BEAR.                                           
           PERFORM AQ050790-B20-BEAR.                                           
           PERFORM AQ050790-B21-BEAR.                                           
           PERFORM AQ050790-B22-BEAR.                                           
           PERFORM AQ050790-B23-BEAR.                                           
           PERFORM AQ050790-B24-BEAR.                                           
           PERFORM AQ050790-B25-BEAR.                                           
           PERFORM AQ050790-B26-BEAR.                                           
           PERFORM AQ050790-B27-BEAR.                                           
           PERFORM AQ050790-B28-BEAR.                                           
           PERFORM AQ050790-B29-BEAR.                                           
           PERFORM AQ050790-B30-BEAR.                                           
           PERFORM AQ050790-B31-BEAR.                                           
           PERFORM AQ050790-B32-BEAR.                                           
           PERFORM AQ050790-B33-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050790-RECEIVE-THE-INPUT.                                              
           MOVE AQ050790-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050790-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050790-S1.                                 
           DISPLAY 'EIP05001I AQ050790 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050790-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B01-J                       
           IF AQ050790-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050790-C01A. *> B01-J                                  
           ELSE *> AQ050790 B01-J                                               
               IF AQ050790-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050790-C01N. *> B01-J                              
               ELSE *> AQ050790 B01-J                                           
                   PERFORM AQ050790-C01O. *> B01-J                              
               END-IF *> AQ050790 B01-J                                         
           END-IF *> AQ050790 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050790-C01A.                                                           
           ADD 1 TO AQ050790-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050790 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050790-C01N.                                                           
           ADD 1 TO AQ050790-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050790 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050790-C01O.                                                           
           ADD 1 TO AQ050790-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050790 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050790-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050790-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ050790 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050790-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050790-S2 TO AQ050790-S3. *> B02-B                            
           ADD 1 TO AQ050790-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ050790 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050790-HOLD-THE-COPY-02-C.                                             
           IF AQ050790-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050790-FWH. *> B02-C                               
           ELSE *> AQ050790 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050790-S3. *> B02-C                    
           END-IF *> AQ050790 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050790-S03-SEARCH.                                                     
           SET AQ050790-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050790-TNAME (AQ050790-TI).                      
           SEARCH AQ050790-TB *> B03-S                                          
               WHEN AQ050790-TNAME *> B03-S                                     
                    (AQ050790-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05007I AQ050790 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050790-S1.                         
           END-SEARCH *> AQ050790 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050790-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B04-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B04-P                           
           ADD 1 TO AQ050790-T. *> B04-P                                        
           DISPLAY 'EIP05008I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B05-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B05-P                           
           ADD 1 TO AQ050790-T. *> B05-P                                        
           DISPLAY 'EIP05009I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B06-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B06-P                           
           ADD 1 TO AQ050790-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B07-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B07-P                           
           ADD 1 TO AQ050790-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B08-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B08-P                           
           ADD 1 TO AQ050790-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B09-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B09-P                           
           ADD 1 TO AQ050790-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B10-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B10-P                           
           ADD 1 TO AQ050790-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B11-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B11-P                           
           ADD 1 TO AQ050790-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B12-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B12-P                           
           ADD 1 TO AQ050790-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B13-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B13-P                           
           ADD 1 TO AQ050790-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B14-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B14-P                           
           ADD 1 TO AQ050790-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B15-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B15-P                           
           ADD 1 TO AQ050790-T. *> B15-P                                        
           DISPLAY 'EIP05019I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B16-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B16-P                           
           ADD 1 TO AQ050790-T. *> B16-P                                        
           DISPLAY 'EIP05020I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B17-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B17-P                           
           ADD 1 TO AQ050790-T. *> B17-P                                        
           DISPLAY 'EIP05021I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B18-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B18-P                           
           ADD 1 TO AQ050790-T. *> B18-P                                        
           DISPLAY 'EIP05022I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B19-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B19-P                           
           ADD 1 TO AQ050790-T. *> B19-P                                        
           DISPLAY 'EIP05023I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B20-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B20-P                           
           ADD 1 TO AQ050790-T. *> B20-P                                        
           DISPLAY 'EIP05024I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B21-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B21-P                           
           ADD 1 TO AQ050790-T. *> B21-P                                        
           DISPLAY 'EIP05025I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B22-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B22-P                           
           ADD 1 TO AQ050790-T. *> B22-P                                        
           DISPLAY 'EIP05026I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B23-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B23-P                           
           ADD 1 TO AQ050790-T. *> B23-P                                        
           DISPLAY 'EIP05027I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B24-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B24-P                           
           ADD 1 TO AQ050790-T. *> B24-P                                        
           DISPLAY 'EIP05028I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B25-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B25-P                           
           ADD 1 TO AQ050790-T. *> B25-P                                        
           DISPLAY 'EIP05029I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B26-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B26-P                           
           ADD 1 TO AQ050790-T. *> B26-P                                        
           DISPLAY 'EIP05030I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B27-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B27-P                           
           ADD 1 TO AQ050790-T. *> B27-P                                        
           DISPLAY 'EIP05031I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B28-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B28-P                           
           ADD 1 TO AQ050790-T. *> B28-P                                        
           DISPLAY 'EIP05032I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B29-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B29-P                           
           ADD 1 TO AQ050790-T. *> B29-P                                        
           DISPLAY 'EIP05033I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B30-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B30-P                           
           ADD 1 TO AQ050790-T. *> B30-P                                        
           DISPLAY 'EIP05034I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B31-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B31-P                           
           ADD 1 TO AQ050790-T. *> B31-P                                        
           DISPLAY 'EIP05035I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B32-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B32-P                           
           ADD 1 TO AQ050790-T. *> B32-P                                        
           DISPLAY 'EIP05036I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ050790-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050790-WIT. *> B33-P                       
           MOVE AQ050790-WIT TO AQ050790-S2. *> B33-P                           
           ADD 1 TO AQ050790-T. *> B33-P                                        
           DISPLAY 'EIP05037I AQ050790 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050790-S2 TO AQ050790-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05038I AQ050790 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050790.                                                    
