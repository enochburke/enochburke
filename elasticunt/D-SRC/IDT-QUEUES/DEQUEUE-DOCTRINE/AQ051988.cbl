      * ELASTICUNT MEMBER AQ051988 FORGE AQ-3 SALT EA034DDC                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051988: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051988 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      * AQ051988 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * AQ051988 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE QUIET OF AQ051988 IS NOT AN ABSENCE OF RECORD.                      
      * THE ORIGINAL OF AQ051988 OUTLIVES EVERY CEREMONY.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051988.                                                    
       AUTHOR. AQ051988 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051988 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051988.                                       
       DATE-COMPILED. AQ051988 AWAITS NO COMPILER.                              
       SECURITY. AQ051988 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051988-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051988-CEREMONY-AREA.                                              
          05  AQ051988-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051988-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051988-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051988-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051988-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051988-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051988-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051988-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051988-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051988-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051988-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051988-FLAGS.                                                   
             10  AQ051988-FAR PIC X VALUE 'N'.                                  
                 88  AQ051988-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051988-FWH PIC X VALUE 'N'.                                  
                 88  AQ051988-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051988-MIRROR                                                   
              REDEFINES AQ051988-WIT.                                           
             10  AQ051988-SIGN PIC X.                                           
             10  AQ051988-REST PIC X(255).                                      
          05  AQ051988-CLASSES                                                  
              REDEFINES AQ051988-WIT.                                           
             10  AQ051988-SIGN PIC X.                                           
             10  AQ051988-REST PIC X(255).                                      
          05  AQ051988-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051988 KEEPS THE ORIGINAL'.                              
          05  AQ051988-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051988 HOLDS THE LONG VIEW'.                             
          05  AQ051988-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051988 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ051988-TB.                                                         
          05  AQ051988-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051988-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051988-TI.                                        
             10  AQ051988-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051988-TNAME PIC X(24).                                      
             10  AQ051988-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051988-RITE-OPEN.                                                      
           PERFORM AQ051988-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051988-WITNESS-THE-SEAT-01-A.                              
           PERFORM AQ051988-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051988-V03-WALK.                                           
           PERFORM AQ051988-C04J.                                               
           PERFORM AQ051988-B05-BEAR.                                           
           PERFORM AQ051988-B06-BEAR.                                           
           PERFORM AQ051988-B07-BEAR.                                           
           PERFORM AQ051988-B08-BEAR.                                           
           PERFORM AQ051988-B09-BEAR.                                           
           PERFORM AQ051988-B10-BEAR.                                           
           PERFORM AQ051988-B11-BEAR.                                           
           PERFORM AQ051988-B12-BEAR.                                           
           PERFORM AQ051988-B13-BEAR.                                           
           PERFORM AQ051988-B14-BEAR.                                           
           PERFORM AQ051988-B15-BEAR.                                           
           PERFORM AQ051988-B16-BEAR.                                           
           PERFORM AQ051988-B17-BEAR.                                           
           PERFORM AQ051988-B18-BEAR.                                           
           PERFORM AQ051988-B19-BEAR.                                           
           PERFORM AQ051988-B20-BEAR.                                           
           PERFORM AQ051988-B21-BEAR.                                           
           PERFORM AQ051988-B22-BEAR.                                           
           PERFORM AQ051988-B23-BEAR.                                           
           PERFORM AQ051988-B24-BEAR.                                           
           PERFORM AQ051988-B25-BEAR.                                           
           PERFORM AQ051988-B26-BEAR.                                           
           PERFORM AQ051988-B27-BEAR.                                           
           PERFORM AQ051988-B28-BEAR.                                           
           PERFORM AQ051988-B29-BEAR.                                           
           PERFORM AQ051988-B30-BEAR.                                           
           PERFORM AQ051988-B31-BEAR.                                           
           PERFORM AQ051988-B32-BEAR.                                           
           PERFORM AQ051988-B33-BEAR.                                           
           PERFORM AQ051988-B34-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051988-RECEIVE-THE-INPUT.                                              
           MOVE AQ051988-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051988-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051988-S1.                                 
           DISPLAY 'EIP05001I AQ051988 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051988-WITNESS-THE-SEAT-01-A.                                          
           MOVE ECHO-INPUT-KEEP TO AQ051988-S2. *> B01-A                        
           DISPLAY 'EIP05002I AQ051988 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051988-WITNESS-THE-SEAT-01-B.                                          
           MOVE AQ051988-S2 TO AQ051988-S3. *> B01-B                            
           ADD 1 TO AQ051988-T. *> B01-B                                        
           DISPLAY 'EIP05003I AQ051988 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051988-WITNESS-THE-SEAT-01-C.                                          
           IF AQ051988-S3 = ECHO-INPUT-KEEP *> B01-C                            
               MOVE 'Y' TO AQ051988-FWH. *> B01-C                               
           ELSE *> AQ051988 B01-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051988-S3. *> B01-C                    
           END-IF *> AQ051988 B01-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051988-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051988-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051988 B02                                        
               WHEN AQ051988-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05004I AQ051988 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051988-FWH. *> B02-E                           
               WHEN AQ051988-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05005I AQ051988 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051988-T. *> B02-E                                
               WHEN OTHER *> AQ051988 B02                                       
                   DISPLAY 'EIP05006W AQ051988 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051988 B02                                         
           PERFORM AQ051988-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051988-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051988-S2. *> B02-Z                        
           DISPLAY 'EIP05007I AQ051988 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051988-V03-WALK.                                                       
           PERFORM VARYING AQ051988-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ051988-WI > AQ051988-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B03-V                   
               IF AQ051988-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B03-V               
               ELSE *> AQ051988 B03-V                                           
                   CONTINUE *> AQ051988 B03-V                                   
               END-IF *> AQ051988 B03-V                                         
               ADD 1 TO AQ051988-T. *> B03-V                                    
           END-PERFORM *> AQ051988 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ051988-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B04-J                       
           IF AQ051988-SIGN = 'A' *> B04-J                                      
               PERFORM AQ051988-C04A. *> B04-J                                  
           ELSE *> AQ051988 B04-J                                               
               IF AQ051988-SIGN = '0' *> B04-J                                  
                   PERFORM AQ051988-C04N. *> B04-J                              
               ELSE *> AQ051988 B04-J                                           
                   PERFORM AQ051988-C04O. *> B04-J                              
               END-IF *> AQ051988 B04-J                                         
           END-IF *> AQ051988 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051988-C04A.                                                           
           ADD 1 TO AQ051988-T. *> B04-A                                        
           DISPLAY 'EIP05008I AQ051988 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051988-C04N.                                                           
           ADD 1 TO AQ051988-T. *> B04-N                                        
           DISPLAY 'EIP05009I AQ051988 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051988-C04O.                                                           
           ADD 1 TO AQ051988-T. *> B04-O                                        
           DISPLAY 'EIP05010I AQ051988 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051988-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B05-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B05-P                           
           ADD 1 TO AQ051988-T. *> B05-P                                        
           DISPLAY 'EIP05011I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B06-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B06-P                           
           ADD 1 TO AQ051988-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B07-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B07-P                           
           ADD 1 TO AQ051988-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B08-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B08-P                           
           ADD 1 TO AQ051988-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B09-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B09-P                           
           ADD 1 TO AQ051988-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B10-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B10-P                           
           ADD 1 TO AQ051988-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B11-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B11-P                           
           ADD 1 TO AQ051988-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B12-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B12-P                           
           ADD 1 TO AQ051988-T. *> B12-P                                        
           DISPLAY 'EIP05018I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B13-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B13-P                           
           ADD 1 TO AQ051988-T. *> B13-P                                        
           DISPLAY 'EIP05019I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B14-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B14-P                           
           ADD 1 TO AQ051988-T. *> B14-P                                        
           DISPLAY 'EIP05020I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B15-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B15-P                           
           ADD 1 TO AQ051988-T. *> B15-P                                        
           DISPLAY 'EIP05021I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B16-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B16-P                           
           ADD 1 TO AQ051988-T. *> B16-P                                        
           DISPLAY 'EIP05022I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B17-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B17-P                           
           ADD 1 TO AQ051988-T. *> B17-P                                        
           DISPLAY 'EIP05023I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B18-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B18-P                           
           ADD 1 TO AQ051988-T. *> B18-P                                        
           DISPLAY 'EIP05024I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B19-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B19-P                           
           ADD 1 TO AQ051988-T. *> B19-P                                        
           DISPLAY 'EIP05025I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B20-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B20-P                           
           ADD 1 TO AQ051988-T. *> B20-P                                        
           DISPLAY 'EIP05026I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B21-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B21-P                           
           ADD 1 TO AQ051988-T. *> B21-P                                        
           DISPLAY 'EIP05027I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B22-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B22-P                           
           ADD 1 TO AQ051988-T. *> B22-P                                        
           DISPLAY 'EIP05028I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B23-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B23-P                           
           ADD 1 TO AQ051988-T. *> B23-P                                        
           DISPLAY 'EIP05029I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B24-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B24-P                           
           ADD 1 TO AQ051988-T. *> B24-P                                        
           DISPLAY 'EIP05030I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B25-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B25-P                           
           ADD 1 TO AQ051988-T. *> B25-P                                        
           DISPLAY 'EIP05031I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B26-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B26-P                           
           ADD 1 TO AQ051988-T. *> B26-P                                        
           DISPLAY 'EIP05032I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B27-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B27-P                           
           ADD 1 TO AQ051988-T. *> B27-P                                        
           DISPLAY 'EIP05033I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B28-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B28-P                           
           ADD 1 TO AQ051988-T. *> B28-P                                        
           DISPLAY 'EIP05034I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B29-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B29-P                           
           ADD 1 TO AQ051988-T. *> B29-P                                        
           DISPLAY 'EIP05035I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B30-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B30-P                           
           ADD 1 TO AQ051988-T. *> B30-P                                        
           DISPLAY 'EIP05036I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B31-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B31-P                           
           ADD 1 TO AQ051988-T. *> B31-P                                        
           DISPLAY 'EIP05037I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B32-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B32-P                           
           ADD 1 TO AQ051988-T. *> B32-P                                        
           DISPLAY 'EIP05038I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B33-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B33-P                           
           ADD 1 TO AQ051988-T. *> B33-P                                        
           DISPLAY 'EIP05039I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ051988-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051988-WIT. *> B34-P                       
           MOVE AQ051988-WIT TO AQ051988-S2. *> B34-P                           
           ADD 1 TO AQ051988-T. *> B34-P                                        
           DISPLAY 'EIP05040I AQ051988 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051988-S2 TO AQ051988-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05041I AQ051988 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051988.                                                    
