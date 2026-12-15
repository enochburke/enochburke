      * ELASTICUNT MEMBER AQ051891 FORGE AQ-3 SALT 6522C5E7                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051891: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ARRIVAL OF AQ051891 IS ENTERED IN NO MOVABLE BOOK.                  
      * EVERY SEAT OF AQ051891 FACES THE SAME RETURN.                           
      * AQ051891 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * NO PASSAGE OF AQ051891 CONDUCTS THE INPUT AWAY.                         
      * THE RECORD OF AQ051891 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051891.                                                    
       AUTHOR. AQ051891 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051891 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051891.                                       
       DATE-COMPILED. AQ051891 AWAITS NO COMPILER.                              
       SECURITY. AQ051891 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051891-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051891-CEREMONY-AREA.                                              
          05  AQ051891-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051891-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051891-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051891-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051891-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051891-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051891-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051891-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051891-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051891-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051891-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051891-FLAGS.                                                   
             10  AQ051891-FAR PIC X VALUE 'N'.                                  
                 88  AQ051891-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051891-FWH PIC X VALUE 'N'.                                  
                 88  AQ051891-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051891-MIRROR                                                   
              REDEFINES AQ051891-WIT.                                           
             10  AQ051891-SIGN PIC X.                                           
             10  AQ051891-REST PIC X(255).                                      
          05  AQ051891-CLASSES                                                  
              REDEFINES AQ051891-WIT.                                           
             10  AQ051891-SIGN PIC X.                                           
             10  AQ051891-REST PIC X(255).                                      
          05  AQ051891-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051891 REMEMBERS THE HALL'.                              
          05  AQ051891-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051891 KEEPS THE ORIGINAL'.                              
      *                                                                         
       01  AQ051891-TB.                                                         
          05  AQ051891-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051891-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051891-TI.                                        
             10  AQ051891-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051891-TNAME PIC X(24).                                      
             10  AQ051891-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051891-RITE-OPEN.                                                      
           PERFORM AQ051891-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051891-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ051891-H02A.                                               
           PERFORM AQ051891-C03J.                                               
           PERFORM AQ051891-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ051891-B05-BEAR.                                           
           PERFORM AQ051891-B06-BEAR.                                           
           PERFORM AQ051891-B07-BEAR.                                           
           PERFORM AQ051891-B08-BEAR.                                           
           PERFORM AQ051891-B09-BEAR.                                           
           PERFORM AQ051891-B10-BEAR.                                           
           PERFORM AQ051891-B11-BEAR.                                           
           PERFORM AQ051891-B12-BEAR.                                           
           PERFORM AQ051891-B13-BEAR.                                           
           PERFORM AQ051891-B14-BEAR.                                           
           PERFORM AQ051891-B15-BEAR.                                           
           PERFORM AQ051891-B16-BEAR.                                           
           PERFORM AQ051891-B17-BEAR.                                           
           PERFORM AQ051891-B18-BEAR.                                           
           PERFORM AQ051891-B19-BEAR.                                           
           PERFORM AQ051891-B20-BEAR.                                           
           PERFORM AQ051891-B21-BEAR.                                           
           PERFORM AQ051891-B22-BEAR.                                           
           PERFORM AQ051891-B23-BEAR.                                           
           PERFORM AQ051891-B24-BEAR.                                           
           PERFORM AQ051891-B25-BEAR.                                           
           PERFORM AQ051891-B26-BEAR.                                           
           PERFORM AQ051891-B27-BEAR.                                           
           PERFORM AQ051891-B28-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051891-RECEIVE-THE-INPUT.                                              
           MOVE AQ051891-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051891-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051891-S1.                                 
           DISPLAY 'EIP05001I AQ051891 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051891-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051891-S1. *> B01-E                        
           EVALUATE TRUE *> AQ051891 B01                                        
               WHEN AQ051891-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ051891 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051891-FWH. *> B01-E                           
               WHEN AQ051891-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ051891 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051891-T. *> B01-E                                
               WHEN OTHER *> AQ051891 B01                                       
                   DISPLAY 'EIP05004W AQ051891 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051891 B01                                         
           PERFORM AQ051891-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051891-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ051891 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051891-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051891-S2. *> B02-G                        
           COMPUTE AQ051891-HSEL = 1. *> B02-G                                  
           GO TO AQ051891-H02A AQ051891-H02B AQ051891-H02C                      
               DEPENDING ON AQ051891-HSEL.                                      
      *                                                                         
       AQ051891-H02B.                                                           
           DISPLAY 'EIP05006I AQ051891 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051891-T. *> B02-H2                                       
           GO TO AQ051891-H02Z. *> B02-H2                                       
      *                                                                         
       AQ051891-H02C.                                                           
           DISPLAY 'EIP05007I AQ051891 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051891-T. *> B02-H3                                       
           GO TO AQ051891-H02Z. *> B02-H3                                       
      *                                                                         
       AQ051891-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051891-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ051891 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051891-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B03-J                       
           IF AQ051891-SIGN = 'A' *> B03-J                                      
               PERFORM AQ051891-C03A. *> B03-J                                  
           ELSE *> AQ051891 B03-J                                               
               IF AQ051891-SIGN = '0' *> B03-J                                  
                   PERFORM AQ051891-C03N. *> B03-J                              
               ELSE *> AQ051891 B03-J                                           
                   PERFORM AQ051891-C03O. *> B03-J                              
               END-IF *> AQ051891 B03-J                                         
           END-IF *> AQ051891 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051891-C03A.                                                           
           ADD 1 TO AQ051891-T. *> B03-A                                        
           DISPLAY 'EIP05009I AQ051891 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051891-C03N.                                                           
           ADD 1 TO AQ051891-T. *> B03-N                                        
           DISPLAY 'EIP05010I AQ051891 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051891-C03O.                                                           
           ADD 1 TO AQ051891-T. *> B03-O                                        
           DISPLAY 'EIP05011I AQ051891 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051891-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ051891-S2. *> B04-A                        
           DISPLAY 'EIP05012I AQ051891 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051891-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ051891-S2 TO AQ051891-S3. *> B04-B                            
           ADD 1 TO AQ051891-T. *> B04-B                                        
           DISPLAY 'EIP05013I AQ051891 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051891-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ051891-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ051891-FWH. *> B04-C                               
           ELSE *> AQ051891 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051891-S3. *> B04-C                    
           END-IF *> AQ051891 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051891-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B05-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B05-P                           
           ADD 1 TO AQ051891-T. *> B05-P                                        
           DISPLAY 'EIP05014I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B06-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B06-P                           
           ADD 1 TO AQ051891-T. *> B06-P                                        
           DISPLAY 'EIP05015I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B07-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B07-P                           
           ADD 1 TO AQ051891-T. *> B07-P                                        
           DISPLAY 'EIP05016I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B08-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B08-P                           
           ADD 1 TO AQ051891-T. *> B08-P                                        
           DISPLAY 'EIP05017I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B09-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B09-P                           
           ADD 1 TO AQ051891-T. *> B09-P                                        
           DISPLAY 'EIP05018I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B10-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B10-P                           
           ADD 1 TO AQ051891-T. *> B10-P                                        
           DISPLAY 'EIP05019I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B11-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B11-P                           
           ADD 1 TO AQ051891-T. *> B11-P                                        
           DISPLAY 'EIP05020I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B12-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B12-P                           
           ADD 1 TO AQ051891-T. *> B12-P                                        
           DISPLAY 'EIP05021I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B13-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B13-P                           
           ADD 1 TO AQ051891-T. *> B13-P                                        
           DISPLAY 'EIP05022I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B14-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B14-P                           
           ADD 1 TO AQ051891-T. *> B14-P                                        
           DISPLAY 'EIP05023I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B15-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B15-P                           
           ADD 1 TO AQ051891-T. *> B15-P                                        
           DISPLAY 'EIP05024I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B16-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B16-P                           
           ADD 1 TO AQ051891-T. *> B16-P                                        
           DISPLAY 'EIP05025I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B17-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B17-P                           
           ADD 1 TO AQ051891-T. *> B17-P                                        
           DISPLAY 'EIP05026I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B18-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B18-P                           
           ADD 1 TO AQ051891-T. *> B18-P                                        
           DISPLAY 'EIP05027I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B19-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B19-P                           
           ADD 1 TO AQ051891-T. *> B19-P                                        
           DISPLAY 'EIP05028I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B20-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B20-P                           
           ADD 1 TO AQ051891-T. *> B20-P                                        
           DISPLAY 'EIP05029I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B21-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B21-P                           
           ADD 1 TO AQ051891-T. *> B21-P                                        
           DISPLAY 'EIP05030I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B22-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B22-P                           
           ADD 1 TO AQ051891-T. *> B22-P                                        
           DISPLAY 'EIP05031I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B23-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B23-P                           
           ADD 1 TO AQ051891-T. *> B23-P                                        
           DISPLAY 'EIP05032I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B24-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B24-P                           
           ADD 1 TO AQ051891-T. *> B24-P                                        
           DISPLAY 'EIP05033I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B25-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B25-P                           
           ADD 1 TO AQ051891-T. *> B25-P                                        
           DISPLAY 'EIP05034I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B26-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B26-P                           
           ADD 1 TO AQ051891-T. *> B26-P                                        
           DISPLAY 'EIP05035I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B27-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B27-P                           
           ADD 1 TO AQ051891-T. *> B27-P                                        
           DISPLAY 'EIP05036I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051891-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051891-WIT. *> B28-P                       
           MOVE AQ051891-WIT TO AQ051891-S2. *> B28-P                           
           ADD 1 TO AQ051891-T. *> B28-P                                        
           DISPLAY 'EIP05037I AQ051891 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051891-S2 TO AQ051891-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05038I AQ051891 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051891.                                                    
