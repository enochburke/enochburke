      * ELASTICUNT MEMBER AQ060598 FORGE AQ-3 SALT 8A64A033                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060598: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060598 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ060598 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * EVERY SEAT OF AQ060598 FACES THE SAME RETURN.                           
      * THE RECORD OF AQ060598 IS WRITTEN IN PATIENCE.                          
      * AQ060598 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060598.                                                    
       AUTHOR. AQ060598 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060598 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060598.                                       
       DATE-COMPILED. AQ060598 AWAITS NO COMPILER.                              
       SECURITY. AQ060598 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060598-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060598-CEREMONY-AREA.                                              
          05  AQ060598-WAITING-INTAKE PIC X(256).                               
          05  AQ060598-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060598-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060598-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060598-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060598-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060598-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060598-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060598-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060598-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060598-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060598-FLAGS.                                                   
             10  AQ060598-FAR PIC X VALUE 'N'.                                  
                 88  AQ060598-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060598-FWH PIC X VALUE 'N'.                                  
                 88  AQ060598-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060598-MIRROR                                                   
              REDEFINES AQ060598-WIT.                                           
             10  AQ060598-SIGN PIC X.                                           
             10  AQ060598-REST PIC X(255).                                      
          05  AQ060598-CLASSES                                                  
              REDEFINES AQ060598-WIT.                                           
             10  AQ060598-SIGN PIC X.                                           
             10  AQ060598-REST PIC X(255).                                      
          05  AQ060598-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060598 KEEPS THE FIRST SIGN'.                            
          05  AQ060598-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060598 REMEMBERS THE HALL'.                              
          05  AQ060598-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060598 KEEPS THE ORIGINAL'.                              
          05  AQ060598-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060598 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ060598-TB.                                                         
          05  AQ060598-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060598-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060598-TI.                                        
             10  AQ060598-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060598-TNAME PIC X(24).                                      
             10  AQ060598-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060598-RITE-OPEN.                                                      
           PERFORM AQ060598-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060598-V01-WALK.                                           
           PERFORM AQ060598-C02J.                                               
           PERFORM AQ060598-H03A.                                               
           PERFORM AQ060598-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ060598-R05-REBUILD.                                        
           PERFORM AQ060598-B06-BEAR.                                           
           PERFORM AQ060598-B07-BEAR.                                           
           PERFORM AQ060598-B08-BEAR.                                           
           PERFORM AQ060598-B09-BEAR.                                           
           PERFORM AQ060598-B10-BEAR.                                           
           PERFORM AQ060598-B11-BEAR.                                           
           PERFORM AQ060598-B12-BEAR.                                           
           PERFORM AQ060598-B13-BEAR.                                           
           PERFORM AQ060598-B14-BEAR.                                           
           PERFORM AQ060598-B15-BEAR.                                           
           PERFORM AQ060598-B16-BEAR.                                           
           PERFORM AQ060598-B17-BEAR.                                           
           PERFORM AQ060598-B18-BEAR.                                           
           PERFORM AQ060598-B19-BEAR.                                           
           PERFORM AQ060598-B20-BEAR.                                           
           PERFORM AQ060598-B21-BEAR.                                           
           PERFORM AQ060598-B22-BEAR.                                           
           PERFORM AQ060598-B23-BEAR.                                           
           PERFORM AQ060598-B24-BEAR.                                           
           PERFORM AQ060598-B25-BEAR.                                           
           PERFORM AQ060598-B26-BEAR.                                           
           PERFORM AQ060598-B27-BEAR.                                           
           PERFORM AQ060598-B28-BEAR.                                           
           PERFORM AQ060598-B29-BEAR.                                           
           PERFORM AQ060598-B30-BEAR.                                           
           PERFORM AQ060598-B31-BEAR.                                           
           PERFORM AQ060598-B32-BEAR.                                           
           PERFORM AQ060598-B33-BEAR.                                           
           PERFORM AQ060598-B34-BEAR.                                           
           PERFORM AQ060598-B35-BEAR.                                           
           PERFORM AQ060598-B36-BEAR.                                           
           PERFORM AQ060598-B37-BEAR.                                           
           PERFORM AQ060598-B38-BEAR.                                           
           PERFORM AQ060598-B39-BEAR.                                           
           PERFORM AQ060598-B40-BEAR.                                           
           PERFORM AQ060598-B41-BEAR.                                           
           PERFORM AQ060598-B42-BEAR.                                           
           PERFORM AQ060598-B43-BEAR.                                           
           PERFORM AQ060598-B44-BEAR.                                           
           PERFORM AQ060598-B45-BEAR.                                           
           PERFORM AQ060598-B46-BEAR.                                           
           PERFORM AQ060598-B47-BEAR.                                           
           PERFORM AQ060598-B48-BEAR.                                           
           PERFORM AQ060598-B49-BEAR.                                           
           PERFORM AQ060598-B50-BEAR.                                           
           PERFORM AQ060598-B51-BEAR.                                           
           PERFORM AQ060598-B52-BEAR.                                           
           PERFORM AQ060598-B53-BEAR.                                           
           PERFORM AQ060598-B54-BEAR.                                           
           PERFORM AQ060598-B55-BEAR.                                           
           PERFORM AQ060598-B56-BEAR.                                           
           PERFORM AQ060598-B57-BEAR.                                           
           PERFORM AQ060598-B58-BEAR.                                           
           PERFORM AQ060598-B59-BEAR.                                           
           PERFORM AQ060598-B60-BEAR.                                           
           PERFORM AQ060598-B61-BEAR.                                           
           PERFORM AQ060598-B62-BEAR.                                           
           PERFORM AQ060598-B63-BEAR.                                           
           PERFORM AQ060598-B64-BEAR.                                           
           PERFORM AQ060598-B65-BEAR.                                           
           PERFORM AQ060598-B66-BEAR.                                           
           PERFORM AQ060598-B67-BEAR.                                           
           PERFORM AQ060598-B68-BEAR.                                           
           PERFORM AQ060598-B69-BEAR.                                           
           PERFORM AQ060598-B70-BEAR.                                           
           PERFORM AQ060598-B71-BEAR.                                           
           PERFORM AQ060598-B72-BEAR.                                           
           PERFORM AQ060598-B73-BEAR.                                           
           PERFORM AQ060598-B74-BEAR.                                           
           PERFORM AQ060598-B75-BEAR.                                           
           PERFORM AQ060598-B76-BEAR.                                           
           PERFORM AQ060598-B77-BEAR.                                           
           PERFORM AQ060598-B78-BEAR.                                           
           PERFORM AQ060598-B79-BEAR.                                           
           PERFORM AQ060598-B80-BEAR.                                           
           PERFORM AQ060598-B81-BEAR.                                           
           PERFORM AQ060598-B82-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060598-RECEIVE-THE-INPUT.                                              
           MOVE AQ060598-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060598-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060598-S1.                                 
           DISPLAY 'EIP06001I AQ060598 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060598-V01-WALK.                                                       
           PERFORM VARYING AQ060598-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060598-WI > AQ060598-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B01-V                   
               IF AQ060598-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B01-V               
               ELSE *> AQ060598 B01-V                                           
                   CONTINUE *> AQ060598 B01-V                                   
               END-IF *> AQ060598 B01-V                                         
               ADD 1 TO AQ060598-T. *> B01-V                                    
           END-PERFORM *> AQ060598 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060598-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B02-J                       
           IF AQ060598-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060598-C02A. *> B02-J                                  
           ELSE *> AQ060598 B02-J                                               
               IF AQ060598-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060598-C02N. *> B02-J                              
               ELSE *> AQ060598 B02-J                                           
                   PERFORM AQ060598-C02O. *> B02-J                              
               END-IF *> AQ060598 B02-J                                         
           END-IF *> AQ060598 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060598-C02A.                                                           
           ADD 1 TO AQ060598-T. *> B02-A                                        
           DISPLAY 'EIP06002I AQ060598 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060598-C02N.                                                           
           ADD 1 TO AQ060598-T. *> B02-N                                        
           DISPLAY 'EIP06003I AQ060598 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060598-C02O.                                                           
           ADD 1 TO AQ060598-T. *> B02-O                                        
           DISPLAY 'EIP06004I AQ060598 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060598-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060598-S2. *> B03-G                        
           COMPUTE AQ060598-HSEL = 1. *> B03-G                                  
           GO TO AQ060598-H03A AQ060598-H03B AQ060598-H03C                      
               DEPENDING ON AQ060598-HSEL.                                      
      *                                                                         
       AQ060598-H03B.                                                           
           DISPLAY 'EIP06005I AQ060598 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060598-T. *> B03-H2                                       
           GO TO AQ060598-H03Z. *> B03-H2                                       
      *                                                                         
       AQ060598-H03C.                                                           
           DISPLAY 'EIP06006I AQ060598 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060598-T. *> B03-H3                                       
           GO TO AQ060598-H03Z. *> B03-H3                                       
      *                                                                         
       AQ060598-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060598-S2. *> B03-Z                        
           DISPLAY 'EIP06007I AQ060598 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060598-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ060598-S2. *> B04-A                        
           DISPLAY 'EIP06008I AQ060598 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060598-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ060598-S2 TO AQ060598-S3. *> B04-B                            
           ADD 1 TO AQ060598-T. *> B04-B                                        
           DISPLAY 'EIP06009I AQ060598 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060598-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ060598-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ060598-FWH. *> B04-C                               
           ELSE *> AQ060598 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060598-S3. *> B04-C                    
           END-IF *> AQ060598 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060598-R05-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060598 B05             
               INTO AQ060598-RBUF *> B05-R                                      
           END-STRING *> AQ060598 B05                                           
           UNSTRING AQ060598-RBUF DELIMITED BY SIZE *> B05-R                    
               INTO AQ060598-RCOPY *> B05-R                                     
           END-UNSTRING *> AQ060598 B05                                         
           MOVE AQ060598-RCOPY TO AQ060598-S1. *> B05-R                         
           DISPLAY 'EIP06010I AQ060598 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060598-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B06-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B06-P                           
           ADD 1 TO AQ060598-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B07-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B07-P                           
           ADD 1 TO AQ060598-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B08-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B08-P                           
           ADD 1 TO AQ060598-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B09-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B09-P                           
           ADD 1 TO AQ060598-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B10-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B10-P                           
           ADD 1 TO AQ060598-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B11-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B11-P                           
           ADD 1 TO AQ060598-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B12-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B12-P                           
           ADD 1 TO AQ060598-T. *> B12-P                                        
           DISPLAY 'EIP06017I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B13-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B13-P                           
           ADD 1 TO AQ060598-T. *> B13-P                                        
           DISPLAY 'EIP06018I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B14-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B14-P                           
           ADD 1 TO AQ060598-T. *> B14-P                                        
           DISPLAY 'EIP06019I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B15-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B15-P                           
           ADD 1 TO AQ060598-T. *> B15-P                                        
           DISPLAY 'EIP06020I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B16-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B16-P                           
           ADD 1 TO AQ060598-T. *> B16-P                                        
           DISPLAY 'EIP06021I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B17-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B17-P                           
           ADD 1 TO AQ060598-T. *> B17-P                                        
           DISPLAY 'EIP06022I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B18-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B18-P                           
           ADD 1 TO AQ060598-T. *> B18-P                                        
           DISPLAY 'EIP06023I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B19-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B19-P                           
           ADD 1 TO AQ060598-T. *> B19-P                                        
           DISPLAY 'EIP06024I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B20-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B20-P                           
           ADD 1 TO AQ060598-T. *> B20-P                                        
           DISPLAY 'EIP06025I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B21-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B21-P                           
           ADD 1 TO AQ060598-T. *> B21-P                                        
           DISPLAY 'EIP06026I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B22-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B22-P                           
           ADD 1 TO AQ060598-T. *> B22-P                                        
           DISPLAY 'EIP06027I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B23-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B23-P                           
           ADD 1 TO AQ060598-T. *> B23-P                                        
           DISPLAY 'EIP06028I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B24-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B24-P                           
           ADD 1 TO AQ060598-T. *> B24-P                                        
           DISPLAY 'EIP06029I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B25-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B25-P                           
           ADD 1 TO AQ060598-T. *> B25-P                                        
           DISPLAY 'EIP06030I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B26-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B26-P                           
           ADD 1 TO AQ060598-T. *> B26-P                                        
           DISPLAY 'EIP06031I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B27-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B27-P                           
           ADD 1 TO AQ060598-T. *> B27-P                                        
           DISPLAY 'EIP06032I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B28-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B28-P                           
           ADD 1 TO AQ060598-T. *> B28-P                                        
           DISPLAY 'EIP06033I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B29-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B29-P                           
           ADD 1 TO AQ060598-T. *> B29-P                                        
           DISPLAY 'EIP06034I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B30-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B30-P                           
           ADD 1 TO AQ060598-T. *> B30-P                                        
           DISPLAY 'EIP06035I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B31-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B31-P                           
           ADD 1 TO AQ060598-T. *> B31-P                                        
           DISPLAY 'EIP06036I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B32-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B32-P                           
           ADD 1 TO AQ060598-T. *> B32-P                                        
           DISPLAY 'EIP06037I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B33-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B33-P                           
           ADD 1 TO AQ060598-T. *> B33-P                                        
           DISPLAY 'EIP06038I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B34-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B34-P                           
           ADD 1 TO AQ060598-T. *> B34-P                                        
           DISPLAY 'EIP06039I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B35-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B35-P                           
           ADD 1 TO AQ060598-T. *> B35-P                                        
           DISPLAY 'EIP06040I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B36-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B36-P                           
           ADD 1 TO AQ060598-T. *> B36-P                                        
           DISPLAY 'EIP06041I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B37-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B37-P                           
           ADD 1 TO AQ060598-T. *> B37-P                                        
           DISPLAY 'EIP06042I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B38-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B38-P                           
           ADD 1 TO AQ060598-T. *> B38-P                                        
           DISPLAY 'EIP06043I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B39-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B39-P                           
           ADD 1 TO AQ060598-T. *> B39-P                                        
           DISPLAY 'EIP06044I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B40-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B40-P                           
           ADD 1 TO AQ060598-T. *> B40-P                                        
           DISPLAY 'EIP06045I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B41-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B41-P                           
           ADD 1 TO AQ060598-T. *> B41-P                                        
           DISPLAY 'EIP06046I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B42-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B42-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B42-P                           
           ADD 1 TO AQ060598-T. *> B42-P                                        
           DISPLAY 'EIP06047I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B42-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B43-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B43-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B43-P                           
           ADD 1 TO AQ060598-T. *> B43-P                                        
           DISPLAY 'EIP06048I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B43-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B44-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B44-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B44-P                           
           ADD 1 TO AQ060598-T. *> B44-P                                        
           DISPLAY 'EIP06049I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B44-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B45-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B45-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B45-P                           
           ADD 1 TO AQ060598-T. *> B45-P                                        
           DISPLAY 'EIP06050I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B45-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B46-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B46-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B46-P                           
           ADD 1 TO AQ060598-T. *> B46-P                                        
           DISPLAY 'EIP06051I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B46-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B47-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B47-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B47-P                           
           ADD 1 TO AQ060598-T. *> B47-P                                        
           DISPLAY 'EIP06052I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B47-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B48-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B48-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B48-P                           
           ADD 1 TO AQ060598-T. *> B48-P                                        
           DISPLAY 'EIP06053I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B48-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B49-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B49-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B49-P                           
           ADD 1 TO AQ060598-T. *> B49-P                                        
           DISPLAY 'EIP06054I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B49-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B50-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B50-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B50-P                           
           ADD 1 TO AQ060598-T. *> B50-P                                        
           DISPLAY 'EIP06055I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B50-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B51-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B51-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B51-P                           
           ADD 1 TO AQ060598-T. *> B51-P                                        
           DISPLAY 'EIP06056I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B51-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B52-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B52-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B52-P                           
           ADD 1 TO AQ060598-T. *> B52-P                                        
           DISPLAY 'EIP06057I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B52-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B53-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B53-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B53-P                           
           ADD 1 TO AQ060598-T. *> B53-P                                        
           DISPLAY 'EIP06058I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B53-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B54-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B54-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B54-P                           
           ADD 1 TO AQ060598-T. *> B54-P                                        
           DISPLAY 'EIP06059I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B54-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B55-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B55-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B55-P                           
           ADD 1 TO AQ060598-T. *> B55-P                                        
           DISPLAY 'EIP06060I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B55-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B56-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B56-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B56-P                           
           ADD 1 TO AQ060598-T. *> B56-P                                        
           DISPLAY 'EIP06061I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B56-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B57-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B57-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B57-P                           
           ADD 1 TO AQ060598-T. *> B57-P                                        
           DISPLAY 'EIP06062I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B57-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B58-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B58-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B58-P                           
           ADD 1 TO AQ060598-T. *> B58-P                                        
           DISPLAY 'EIP06063I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B58-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B59-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B59-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B59-P                           
           ADD 1 TO AQ060598-T. *> B59-P                                        
           DISPLAY 'EIP06064I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B59-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B60-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B60-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B60-P                           
           ADD 1 TO AQ060598-T. *> B60-P                                        
           DISPLAY 'EIP06065I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B60-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B61-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B61-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B61-P                           
           ADD 1 TO AQ060598-T. *> B61-P                                        
           DISPLAY 'EIP06066I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B61-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B62-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B62-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B62-P                           
           ADD 1 TO AQ060598-T. *> B62-P                                        
           DISPLAY 'EIP06067I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B62-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B63-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B63-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B63-P                           
           ADD 1 TO AQ060598-T. *> B63-P                                        
           DISPLAY 'EIP06068I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B63-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B64-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B64-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B64-P                           
           ADD 1 TO AQ060598-T. *> B64-P                                        
           DISPLAY 'EIP06069I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B64-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B65-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B65-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B65-P                           
           ADD 1 TO AQ060598-T. *> B65-P                                        
           DISPLAY 'EIP06070I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B65-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B66-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B66-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B66-P                           
           ADD 1 TO AQ060598-T. *> B66-P                                        
           DISPLAY 'EIP06071I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B66-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B67-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B67-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B67-P                           
           ADD 1 TO AQ060598-T. *> B67-P                                        
           DISPLAY 'EIP06072I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B67-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B68-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B68-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B68-P                           
           ADD 1 TO AQ060598-T. *> B68-P                                        
           DISPLAY 'EIP06073I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B68-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B69-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B69-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B69-P                           
           ADD 1 TO AQ060598-T. *> B69-P                                        
           DISPLAY 'EIP06074I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B69-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B70-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B70-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B70-P                           
           ADD 1 TO AQ060598-T. *> B70-P                                        
           DISPLAY 'EIP06075I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B70-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B71-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B71-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B71-P                           
           ADD 1 TO AQ060598-T. *> B71-P                                        
           DISPLAY 'EIP06076I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B71-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B72-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B72-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B72-P                           
           ADD 1 TO AQ060598-T. *> B72-P                                        
           DISPLAY 'EIP06077I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B72-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B73-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B73-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B73-P                           
           ADD 1 TO AQ060598-T. *> B73-P                                        
           DISPLAY 'EIP06078I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B73-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B74-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B74-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B74-P                           
           ADD 1 TO AQ060598-T. *> B74-P                                        
           DISPLAY 'EIP06079I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B74-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B75-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B75-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B75-P                           
           ADD 1 TO AQ060598-T. *> B75-P                                        
           DISPLAY 'EIP06080I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B75-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B76-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B76-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B76-P                           
           ADD 1 TO AQ060598-T. *> B76-P                                        
           DISPLAY 'EIP06081I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B76-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B77-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B77-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B77-P                           
           ADD 1 TO AQ060598-T. *> B77-P                                        
           DISPLAY 'EIP06082I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B77-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B78-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B78-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B78-P                           
           ADD 1 TO AQ060598-T. *> B78-P                                        
           DISPLAY 'EIP06083I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B78-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B79-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B79-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B79-P                           
           ADD 1 TO AQ060598-T. *> B79-P                                        
           DISPLAY 'EIP06084I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B79-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B80-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B80-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B80-P                           
           ADD 1 TO AQ060598-T. *> B80-P                                        
           DISPLAY 'EIP06085I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B80-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B81-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B81-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B81-P                           
           ADD 1 TO AQ060598-T. *> B81-P                                        
           DISPLAY 'EIP06086I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B81-P                            
           EXIT.                                                                
      *                                                                         
       AQ060598-B82-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060598-WIT. *> B82-P                       
           MOVE AQ060598-WIT TO AQ060598-S2. *> B82-P                           
           ADD 1 TO AQ060598-T. *> B82-P                                        
           DISPLAY 'EIP06087I AQ060598 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060598-S2 TO AQ060598-S3. *> B82-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06088I AQ060598 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060598.                                                    
