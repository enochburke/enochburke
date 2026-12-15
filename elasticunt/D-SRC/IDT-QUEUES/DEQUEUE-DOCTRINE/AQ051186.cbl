      * ELASTICUNT MEMBER AQ051186 FORGE AQ-3 SALT 33B84FF8                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051186: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AT 33B84FF8 THE WITNESS OF AQ051186 IS DULY SEATED.                     
      * NOTHING IN AQ051186 IS SWORN TO IMPROVEMENT.                            
      * THE SEAT OF AQ051186 HAS NO POWER OF ALTERATION.                        
      * AQ051186 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ051186 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * THE QUIET OF AQ051186 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051186.                                                    
       AUTHOR. AQ051186 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051186 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051186.                                       
       DATE-COMPILED. AQ051186 AWAITS NO COMPILER.                              
       SECURITY. AQ051186 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051186-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051186-CEREMONY-AREA.                                              
          05  AQ051186-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051186-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051186-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051186-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051186-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051186-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051186-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051186-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051186-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051186-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051186-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051186-FLAGS.                                                   
             10  AQ051186-FAR PIC X VALUE 'N'.                                  
                 88  AQ051186-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051186-FWH PIC X VALUE 'N'.                                  
                 88  AQ051186-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051186-MIRROR                                                   
              REDEFINES AQ051186-WIT.                                           
             10  AQ051186-SIGN PIC X.                                           
             10  AQ051186-REST PIC X(255).                                      
          05  AQ051186-CLASSES                                                  
              REDEFINES AQ051186-WIT.                                           
             10  AQ051186-SIGN PIC X.                                           
             10  AQ051186-REST PIC X(255).                                      
          05  AQ051186-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051186 SPEAKS IN DUE ORDER'.                             
          05  AQ051186-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051186 KEEPS THE FIRST SIGN'.                            
          05  AQ051186-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051186 KEEPS THE FIRST SIGN'.                            
          05  AQ051186-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051186 REMEMBERS THE HALL'.                              
          05  AQ051186-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051186 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ051186-TB.                                                         
          05  AQ051186-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051186-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051186-TI.                                        
             10  AQ051186-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051186-TNAME PIC X(24).                                      
             10  AQ051186-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051186-RITE-OPEN.                                                      
           PERFORM AQ051186-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051186-V01-WALK.                                           
           PERFORM AQ051186-C02J.                                               
           PERFORM AQ051186-R03-REBUILD.                                        
           PERFORM AQ051186-B04-BEAR.                                           
           PERFORM AQ051186-B05-BEAR.                                           
           PERFORM AQ051186-B06-BEAR.                                           
           PERFORM AQ051186-B07-BEAR.                                           
           PERFORM AQ051186-B08-BEAR.                                           
           PERFORM AQ051186-B09-BEAR.                                           
           PERFORM AQ051186-B10-BEAR.                                           
           PERFORM AQ051186-B11-BEAR.                                           
           PERFORM AQ051186-B12-BEAR.                                           
           PERFORM AQ051186-B13-BEAR.                                           
           PERFORM AQ051186-B14-BEAR.                                           
           PERFORM AQ051186-B15-BEAR.                                           
           PERFORM AQ051186-B16-BEAR.                                           
           PERFORM AQ051186-B17-BEAR.                                           
           PERFORM AQ051186-B18-BEAR.                                           
           PERFORM AQ051186-B19-BEAR.                                           
           PERFORM AQ051186-B20-BEAR.                                           
           PERFORM AQ051186-B21-BEAR.                                           
           PERFORM AQ051186-B22-BEAR.                                           
           PERFORM AQ051186-B23-BEAR.                                           
           PERFORM AQ051186-B24-BEAR.                                           
           PERFORM AQ051186-B25-BEAR.                                           
           PERFORM AQ051186-B26-BEAR.                                           
           PERFORM AQ051186-B27-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051186-RECEIVE-THE-INPUT.                                              
           MOVE AQ051186-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051186-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051186-S1.                                 
           DISPLAY 'EIP05001I AQ051186 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051186-V01-WALK.                                                       
           PERFORM VARYING AQ051186-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051186-WI > AQ051186-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B01-V                   
               IF AQ051186-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B01-V               
               ELSE *> AQ051186 B01-V                                           
                   CONTINUE *> AQ051186 B01-V                                   
               END-IF *> AQ051186 B01-V                                         
               ADD 1 TO AQ051186-T. *> B01-V                                    
           END-PERFORM *> AQ051186 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051186-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B02-J                       
           IF AQ051186-SIGN = 'A' *> B02-J                                      
               PERFORM AQ051186-C02A. *> B02-J                                  
           ELSE *> AQ051186 B02-J                                               
               IF AQ051186-SIGN = '0' *> B02-J                                  
                   PERFORM AQ051186-C02N. *> B02-J                              
               ELSE *> AQ051186 B02-J                                           
                   PERFORM AQ051186-C02O. *> B02-J                              
               END-IF *> AQ051186 B02-J                                         
           END-IF *> AQ051186 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051186-C02A.                                                           
           ADD 1 TO AQ051186-T. *> B02-A                                        
           DISPLAY 'EIP05002I AQ051186 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051186-C02N.                                                           
           ADD 1 TO AQ051186-T. *> B02-N                                        
           DISPLAY 'EIP05003I AQ051186 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051186-C02O.                                                           
           ADD 1 TO AQ051186-T. *> B02-O                                        
           DISPLAY 'EIP05004I AQ051186 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051186-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051186 B03             
               INTO AQ051186-RBUF *> B03-R                                      
           END-STRING *> AQ051186 B03                                           
           UNSTRING AQ051186-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ051186-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ051186 B03                                         
           MOVE AQ051186-RCOPY TO AQ051186-S1. *> B03-R                         
           DISPLAY 'EIP05005I AQ051186 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051186-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B04-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B04-P                           
           ADD 1 TO AQ051186-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B05-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B05-P                           
           ADD 1 TO AQ051186-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B06-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B06-P                           
           ADD 1 TO AQ051186-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B07-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B07-P                           
           ADD 1 TO AQ051186-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B08-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B08-P                           
           ADD 1 TO AQ051186-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B09-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B09-P                           
           ADD 1 TO AQ051186-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B10-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B10-P                           
           ADD 1 TO AQ051186-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B11-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B11-P                           
           ADD 1 TO AQ051186-T. *> B11-P                                        
           DISPLAY 'EIP05013I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B12-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B12-P                           
           ADD 1 TO AQ051186-T. *> B12-P                                        
           DISPLAY 'EIP05014I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B13-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B13-P                           
           ADD 1 TO AQ051186-T. *> B13-P                                        
           DISPLAY 'EIP05015I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B14-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B14-P                           
           ADD 1 TO AQ051186-T. *> B14-P                                        
           DISPLAY 'EIP05016I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B15-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B15-P                           
           ADD 1 TO AQ051186-T. *> B15-P                                        
           DISPLAY 'EIP05017I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B16-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B16-P                           
           ADD 1 TO AQ051186-T. *> B16-P                                        
           DISPLAY 'EIP05018I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B17-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B17-P                           
           ADD 1 TO AQ051186-T. *> B17-P                                        
           DISPLAY 'EIP05019I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B18-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B18-P                           
           ADD 1 TO AQ051186-T. *> B18-P                                        
           DISPLAY 'EIP05020I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B19-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B19-P                           
           ADD 1 TO AQ051186-T. *> B19-P                                        
           DISPLAY 'EIP05021I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B20-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B20-P                           
           ADD 1 TO AQ051186-T. *> B20-P                                        
           DISPLAY 'EIP05022I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B21-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B21-P                           
           ADD 1 TO AQ051186-T. *> B21-P                                        
           DISPLAY 'EIP05023I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B22-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B22-P                           
           ADD 1 TO AQ051186-T. *> B22-P                                        
           DISPLAY 'EIP05024I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B23-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B23-P                           
           ADD 1 TO AQ051186-T. *> B23-P                                        
           DISPLAY 'EIP05025I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B24-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B24-P                           
           ADD 1 TO AQ051186-T. *> B24-P                                        
           DISPLAY 'EIP05026I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B25-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B25-P                           
           ADD 1 TO AQ051186-T. *> B25-P                                        
           DISPLAY 'EIP05027I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B26-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B26-P                           
           ADD 1 TO AQ051186-T. *> B26-P                                        
           DISPLAY 'EIP05028I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051186-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051186-WIT. *> B27-P                       
           MOVE AQ051186-WIT TO AQ051186-S2. *> B27-P                           
           ADD 1 TO AQ051186-T. *> B27-P                                        
           DISPLAY 'EIP05029I AQ051186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051186-S2 TO AQ051186-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05030I AQ051186 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051186.                                                    
