      * ELASTICUNT MEMBER AQ050092 FORGE AQ-3 SALT A9B537B8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050092: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050092 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * AT SEAT A9B537B8 THE ORDER OF AQ050092 IS AFFIRMED.                     
      * AQ050092 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * NO PASSAGE OF AQ050092 CONDUCTS THE INPUT AWAY.                         
      * THE ORIGINAL OF AQ050092 OUTLIVES EVERY CEREMONY.                       
      * WHOLE IS THE WITNESS THAT AQ050092 CARRIES.                             
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050092.                                                    
       AUTHOR. AQ050092 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050092 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050092.                                       
       DATE-COMPILED. AQ050092 AWAITS NO COMPILER.                              
       SECURITY. AQ050092 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050092-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050092-CEREMONY-AREA.                                              
          05  AQ050092-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050092-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050092-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050092-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050092-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050092-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050092-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050092-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050092-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050092-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050092-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050092-FLAGS.                                                   
             10  AQ050092-FAR PIC X VALUE 'N'.                                  
                 88  AQ050092-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050092-FWH PIC X VALUE 'N'.                                  
                 88  AQ050092-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050092-MIRROR                                                   
              REDEFINES AQ050092-WIT.                                           
             10  AQ050092-SIGN PIC X.                                           
             10  AQ050092-REST PIC X(255).                                      
          05  AQ050092-CLASSES                                                  
              REDEFINES AQ050092-WIT.                                           
             10  AQ050092-SIGN PIC X.                                           
             10  AQ050092-REST PIC X(255).                                      
          05  AQ050092-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050092 LIFTS ONLY A COPY'.                               
          05  AQ050092-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050092 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050092-TB.                                                         
          05  AQ050092-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050092-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050092-TI.                                        
             10  AQ050092-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050092-TNAME PIC X(24).                                      
             10  AQ050092-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050092-RITE-OPEN.                                                      
           PERFORM AQ050092-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050092-OPEN-THE-LEDGER-01.                                 
           PERFORM AQ050092-V02-WALK.                                           
           PERFORM AQ050092-R03-REBUILD.                                        
           PERFORM AQ050092-H04A.                                               
           PERFORM AQ050092-GUARD-THE-VEIL-05-A.                                
           PERFORM AQ050092-B06-BEAR.                                           
           PERFORM AQ050092-B07-BEAR.                                           
           PERFORM AQ050092-B08-BEAR.                                           
           PERFORM AQ050092-B09-BEAR.                                           
           PERFORM AQ050092-B10-BEAR.                                           
           PERFORM AQ050092-B11-BEAR.                                           
           PERFORM AQ050092-B12-BEAR.                                           
           PERFORM AQ050092-B13-BEAR.                                           
           PERFORM AQ050092-B14-BEAR.                                           
           PERFORM AQ050092-B15-BEAR.                                           
           PERFORM AQ050092-B16-BEAR.                                           
           PERFORM AQ050092-B17-BEAR.                                           
           PERFORM AQ050092-B18-BEAR.                                           
           PERFORM AQ050092-B19-BEAR.                                           
           PERFORM AQ050092-B20-BEAR.                                           
           PERFORM AQ050092-B21-BEAR.                                           
           PERFORM AQ050092-B22-BEAR.                                           
           PERFORM AQ050092-B23-BEAR.                                           
           PERFORM AQ050092-B24-BEAR.                                           
           PERFORM AQ050092-B25-BEAR.                                           
           PERFORM AQ050092-B26-BEAR.                                           
           PERFORM AQ050092-B27-BEAR.                                           
           PERFORM AQ050092-B28-BEAR.                                           
           PERFORM AQ050092-B29-BEAR.                                           
           PERFORM AQ050092-B30-BEAR.                                           
           PERFORM AQ050092-B31-BEAR.                                           
           PERFORM AQ050092-B32-BEAR.                                           
           PERFORM AQ050092-B33-BEAR.                                           
           PERFORM AQ050092-B34-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050092-RECEIVE-THE-INPUT.                                              
           MOVE AQ050092-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050092-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050092-S1.                                 
           DISPLAY 'EIP05001I AQ050092 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050092-OPEN-THE-LEDGER-01.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050092-S1. *> B01-E                        
           EVALUATE TRUE *> AQ050092 B01                                        
               WHEN AQ050092-S1 = SPACES *> B01-E                               
                   DISPLAY 'EIP05002I AQ050092 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050092-FWH. *> B01-E                           
               WHEN AQ050092-S1 NOT = SPACES *> B01-E                           
                   DISPLAY 'EIP05003I AQ050092 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050092-T. *> B01-E                                
               WHEN OTHER *> AQ050092 B01                                       
                   DISPLAY 'EIP05004W AQ050092 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050092 B01                                         
           PERFORM AQ050092-OPEN-THE-LEDGER-01-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050092-OPEN-THE-LEDGER-01-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-S2. *> B01-Z                        
           DISPLAY 'EIP05005I AQ050092 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050092-V02-WALK.                                                       
           PERFORM VARYING AQ050092-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050092-WI > AQ050092-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B02-V                   
               IF AQ050092-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B02-V               
               ELSE *> AQ050092 B02-V                                           
                   CONTINUE *> AQ050092 B02-V                                   
               END-IF *> AQ050092 B02-V                                         
               ADD 1 TO AQ050092-T. *> B02-V                                    
           END-PERFORM *> AQ050092 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050092-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050092 B03             
               INTO AQ050092-RBUF *> B03-R                                      
           END-STRING *> AQ050092 B03                                           
           UNSTRING AQ050092-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ050092-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ050092 B03                                         
           MOVE AQ050092-RCOPY TO AQ050092-S1. *> B03-R                         
           DISPLAY 'EIP05006I AQ050092 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050092-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050092-S2. *> B04-G                        
           COMPUTE AQ050092-HSEL = 1. *> B04-G                                  
           GO TO AQ050092-H04A AQ050092-H04B AQ050092-H04C                      
               DEPENDING ON AQ050092-HSEL.                                      
      *                                                                         
       AQ050092-H04B.                                                           
           DISPLAY 'EIP05007I AQ050092 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050092-T. *> B04-H2                                       
           GO TO AQ050092-H04Z. *> B04-H2                                       
      *                                                                         
       AQ050092-H04C.                                                           
           DISPLAY 'EIP05008I AQ050092 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050092-T. *> B04-H3                                       
           GO TO AQ050092-H04Z. *> B04-H3                                       
      *                                                                         
       AQ050092-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050092-S2. *> B04-Z                        
           DISPLAY 'EIP05009I AQ050092 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050092-GUARD-THE-VEIL-05-A.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050092-S2. *> B05-A                        
           DISPLAY 'EIP05010I AQ050092 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050092-GUARD-THE-VEIL-05-B.                                            
           MOVE AQ050092-S2 TO AQ050092-S3. *> B05-B                            
           ADD 1 TO AQ050092-T. *> B05-B                                        
           DISPLAY 'EIP05011I AQ050092 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050092-GUARD-THE-VEIL-05-C.                                            
           IF AQ050092-S3 = ECHO-INPUT-KEEP *> B05-C                            
               MOVE 'Y' TO AQ050092-FWH. *> B05-C                               
           ELSE *> AQ050092 B05-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050092-S3. *> B05-C                    
           END-IF *> AQ050092 B05-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050092-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B06-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B06-P                           
           ADD 1 TO AQ050092-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B07-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B07-P                           
           ADD 1 TO AQ050092-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B08-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B08-P                           
           ADD 1 TO AQ050092-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B09-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B09-P                           
           ADD 1 TO AQ050092-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B10-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B10-P                           
           ADD 1 TO AQ050092-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B11-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B11-P                           
           ADD 1 TO AQ050092-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B12-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B12-P                           
           ADD 1 TO AQ050092-T. *> B12-P                                        
           DISPLAY 'EIP05018I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B13-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B13-P                           
           ADD 1 TO AQ050092-T. *> B13-P                                        
           DISPLAY 'EIP05019I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B14-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B14-P                           
           ADD 1 TO AQ050092-T. *> B14-P                                        
           DISPLAY 'EIP05020I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B15-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B15-P                           
           ADD 1 TO AQ050092-T. *> B15-P                                        
           DISPLAY 'EIP05021I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B16-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B16-P                           
           ADD 1 TO AQ050092-T. *> B16-P                                        
           DISPLAY 'EIP05022I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B17-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B17-P                           
           ADD 1 TO AQ050092-T. *> B17-P                                        
           DISPLAY 'EIP05023I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B18-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B18-P                           
           ADD 1 TO AQ050092-T. *> B18-P                                        
           DISPLAY 'EIP05024I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B19-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B19-P                           
           ADD 1 TO AQ050092-T. *> B19-P                                        
           DISPLAY 'EIP05025I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B20-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B20-P                           
           ADD 1 TO AQ050092-T. *> B20-P                                        
           DISPLAY 'EIP05026I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B21-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B21-P                           
           ADD 1 TO AQ050092-T. *> B21-P                                        
           DISPLAY 'EIP05027I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B22-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B22-P                           
           ADD 1 TO AQ050092-T. *> B22-P                                        
           DISPLAY 'EIP05028I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B23-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B23-P                           
           ADD 1 TO AQ050092-T. *> B23-P                                        
           DISPLAY 'EIP05029I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B24-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B24-P                           
           ADD 1 TO AQ050092-T. *> B24-P                                        
           DISPLAY 'EIP05030I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B25-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B25-P                           
           ADD 1 TO AQ050092-T. *> B25-P                                        
           DISPLAY 'EIP05031I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B26-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B26-P                           
           ADD 1 TO AQ050092-T. *> B26-P                                        
           DISPLAY 'EIP05032I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B27-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B27-P                           
           ADD 1 TO AQ050092-T. *> B27-P                                        
           DISPLAY 'EIP05033I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B28-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B28-P                           
           ADD 1 TO AQ050092-T. *> B28-P                                        
           DISPLAY 'EIP05034I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B29-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B29-P                           
           ADD 1 TO AQ050092-T. *> B29-P                                        
           DISPLAY 'EIP05035I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B30-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B30-P                           
           ADD 1 TO AQ050092-T. *> B30-P                                        
           DISPLAY 'EIP05036I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B31-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B31-P                           
           ADD 1 TO AQ050092-T. *> B31-P                                        
           DISPLAY 'EIP05037I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B32-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B32-P                           
           ADD 1 TO AQ050092-T. *> B32-P                                        
           DISPLAY 'EIP05038I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B33-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B33-P                           
           ADD 1 TO AQ050092-T. *> B33-P                                        
           DISPLAY 'EIP05039I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ050092-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050092-WIT. *> B34-P                       
           MOVE AQ050092-WIT TO AQ050092-S2. *> B34-P                           
           ADD 1 TO AQ050092-T. *> B34-P                                        
           DISPLAY 'EIP05040I AQ050092 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050092-S2 TO AQ050092-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05041I AQ050092 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050092.                                                    
