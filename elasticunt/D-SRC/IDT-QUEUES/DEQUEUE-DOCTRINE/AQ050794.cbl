      * ELASTICUNT MEMBER AQ050794 FORGE AQ-3 SALT 21F5F80A                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050794: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050794 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ050794 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * NO PASSAGE OF AQ050794 CONDUCTS THE INPUT AWAY.                         
      * AQ050794 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * AQ050794 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050794.                                                    
       AUTHOR. AQ050794 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050794 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050794.                                       
       DATE-COMPILED. AQ050794 AWAITS NO COMPILER.                              
       SECURITY. AQ050794 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050794-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050794-CEREMONY-AREA.                                              
          05  AQ050794-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050794-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050794-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050794-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050794-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050794-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050794-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050794-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050794-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050794-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050794-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050794-FLAGS.                                                   
             10  AQ050794-FAR PIC X VALUE 'N'.                                  
                 88  AQ050794-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050794-FWH PIC X VALUE 'N'.                                  
                 88  AQ050794-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050794-MIRROR                                                   
              REDEFINES AQ050794-WIT.                                           
             10  AQ050794-SIGN PIC X.                                           
             10  AQ050794-REST PIC X(255).                                      
          05  AQ050794-CLASSES                                                  
              REDEFINES AQ050794-WIT.                                           
             10  AQ050794-SIGN PIC X.                                           
             10  AQ050794-REST PIC X(255).                                      
          05  AQ050794-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050794 HOLDS THE LONG VIEW'.                             
          05  AQ050794-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050794 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050794-TB.                                                         
          05  AQ050794-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050794-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050794-TI.                                        
             10  AQ050794-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050794-TNAME PIC X(24).                                      
             10  AQ050794-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050794-RITE-OPEN.                                                      
           PERFORM AQ050794-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050794-V01-WALK.                                           
           PERFORM AQ050794-C02J.                                               
           PERFORM AQ050794-H03A.                                               
           PERFORM AQ050794-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ050794-B05-BEAR.                                           
           PERFORM AQ050794-B06-BEAR.                                           
           PERFORM AQ050794-B07-BEAR.                                           
           PERFORM AQ050794-B08-BEAR.                                           
           PERFORM AQ050794-B09-BEAR.                                           
           PERFORM AQ050794-B10-BEAR.                                           
           PERFORM AQ050794-B11-BEAR.                                           
           PERFORM AQ050794-B12-BEAR.                                           
           PERFORM AQ050794-B13-BEAR.                                           
           PERFORM AQ050794-B14-BEAR.                                           
           PERFORM AQ050794-B15-BEAR.                                           
           PERFORM AQ050794-B16-BEAR.                                           
           PERFORM AQ050794-B17-BEAR.                                           
           PERFORM AQ050794-B18-BEAR.                                           
           PERFORM AQ050794-B19-BEAR.                                           
           PERFORM AQ050794-B20-BEAR.                                           
           PERFORM AQ050794-B21-BEAR.                                           
           PERFORM AQ050794-B22-BEAR.                                           
           PERFORM AQ050794-B23-BEAR.                                           
           PERFORM AQ050794-B24-BEAR.                                           
           PERFORM AQ050794-B25-BEAR.                                           
           PERFORM AQ050794-B26-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050794-RECEIVE-THE-INPUT.                                              
           MOVE AQ050794-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050794-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050794-S1.                                 
           DISPLAY 'EIP05001I AQ050794 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050794-V01-WALK.                                                       
           PERFORM VARYING AQ050794-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050794-WI > AQ050794-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B01-V                   
               IF AQ050794-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B01-V               
               ELSE *> AQ050794 B01-V                                           
                   CONTINUE *> AQ050794 B01-V                                   
               END-IF *> AQ050794 B01-V                                         
               ADD 1 TO AQ050794-T. *> B01-V                                    
           END-PERFORM *> AQ050794 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050794-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B02-J                       
           IF AQ050794-SIGN = 'A' *> B02-J                                      
               PERFORM AQ050794-C02A. *> B02-J                                  
           ELSE *> AQ050794 B02-J                                               
               IF AQ050794-SIGN = '0' *> B02-J                                  
                   PERFORM AQ050794-C02N. *> B02-J                              
               ELSE *> AQ050794 B02-J                                           
                   PERFORM AQ050794-C02O. *> B02-J                              
               END-IF *> AQ050794 B02-J                                         
           END-IF *> AQ050794 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050794-C02A.                                                           
           ADD 1 TO AQ050794-T. *> B02-A                                        
           DISPLAY 'EIP05002I AQ050794 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050794-C02N.                                                           
           ADD 1 TO AQ050794-T. *> B02-N                                        
           DISPLAY 'EIP05003I AQ050794 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050794-C02O.                                                           
           ADD 1 TO AQ050794-T. *> B02-O                                        
           DISPLAY 'EIP05004I AQ050794 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050794-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050794-S2. *> B03-G                        
           COMPUTE AQ050794-HSEL = 1. *> B03-G                                  
           GO TO AQ050794-H03A AQ050794-H03B AQ050794-H03C                      
               DEPENDING ON AQ050794-HSEL.                                      
      *                                                                         
       AQ050794-H03B.                                                           
           DISPLAY 'EIP05005I AQ050794 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050794-T. *> B03-H2                                       
           GO TO AQ050794-H03Z. *> B03-H2                                       
      *                                                                         
       AQ050794-H03C.                                                           
           DISPLAY 'EIP05006I AQ050794 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050794-T. *> B03-H3                                       
           GO TO AQ050794-H03Z. *> B03-H3                                       
      *                                                                         
       AQ050794-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050794-S2. *> B03-Z                        
           DISPLAY 'EIP05007I AQ050794 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050794-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ050794-S2. *> B04-A                        
           DISPLAY 'EIP05008I AQ050794 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050794-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ050794-S2 TO AQ050794-S3. *> B04-B                            
           ADD 1 TO AQ050794-T. *> B04-B                                        
           DISPLAY 'EIP05009I AQ050794 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050794-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ050794-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ050794-FWH. *> B04-C                               
           ELSE *> AQ050794 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050794-S3. *> B04-C                    
           END-IF *> AQ050794 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050794-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B05-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B05-P                           
           ADD 1 TO AQ050794-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B06-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B06-P                           
           ADD 1 TO AQ050794-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B07-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B07-P                           
           ADD 1 TO AQ050794-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B08-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B08-P                           
           ADD 1 TO AQ050794-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B09-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B09-P                           
           ADD 1 TO AQ050794-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B10-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B10-P                           
           ADD 1 TO AQ050794-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B11-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B11-P                           
           ADD 1 TO AQ050794-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B12-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B12-P                           
           ADD 1 TO AQ050794-T. *> B12-P                                        
           DISPLAY 'EIP05017I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B13-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B13-P                           
           ADD 1 TO AQ050794-T. *> B13-P                                        
           DISPLAY 'EIP05018I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B14-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B14-P                           
           ADD 1 TO AQ050794-T. *> B14-P                                        
           DISPLAY 'EIP05019I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B15-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B15-P                           
           ADD 1 TO AQ050794-T. *> B15-P                                        
           DISPLAY 'EIP05020I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B16-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B16-P                           
           ADD 1 TO AQ050794-T. *> B16-P                                        
           DISPLAY 'EIP05021I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B17-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B17-P                           
           ADD 1 TO AQ050794-T. *> B17-P                                        
           DISPLAY 'EIP05022I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B18-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B18-P                           
           ADD 1 TO AQ050794-T. *> B18-P                                        
           DISPLAY 'EIP05023I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B19-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B19-P                           
           ADD 1 TO AQ050794-T. *> B19-P                                        
           DISPLAY 'EIP05024I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B20-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B20-P                           
           ADD 1 TO AQ050794-T. *> B20-P                                        
           DISPLAY 'EIP05025I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B21-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B21-P                           
           ADD 1 TO AQ050794-T. *> B21-P                                        
           DISPLAY 'EIP05026I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B22-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B22-P                           
           ADD 1 TO AQ050794-T. *> B22-P                                        
           DISPLAY 'EIP05027I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B23-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B23-P                           
           ADD 1 TO AQ050794-T. *> B23-P                                        
           DISPLAY 'EIP05028I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B24-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B24-P                           
           ADD 1 TO AQ050794-T. *> B24-P                                        
           DISPLAY 'EIP05029I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B25-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B25-P                           
           ADD 1 TO AQ050794-T. *> B25-P                                        
           DISPLAY 'EIP05030I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ050794-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050794-WIT. *> B26-P                       
           MOVE AQ050794-WIT TO AQ050794-S2. *> B26-P                           
           ADD 1 TO AQ050794-T. *> B26-P                                        
           DISPLAY 'EIP05031I AQ050794 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050794-S2 TO AQ050794-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05032I AQ050794 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050794.                                                    
