      * ELASTICUNT MEMBER AQ061997 FORGE AQ-3 SALT 9240A161                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061997: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061997 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ061997 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * EVERY SEAT OF AQ061997 FACES THE SAME RETURN.                           
      * AQ061997 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE SEAT OF AQ061997 HAS NO POWER OF ALTERATION.                        
      * AQ061997 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061997.                                                    
       AUTHOR. AQ061997 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061997 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061997.                                       
       DATE-COMPILED. AQ061997 AWAITS NO COMPILER.                              
       SECURITY. AQ061997 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061997-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061997-CEREMONY-AREA.                                              
          05  AQ061997-WAITING-INTAKE PIC X(256).                               
          05  AQ061997-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061997-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061997-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061997-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061997-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061997-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061997-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061997-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061997-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061997-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061997-FLAGS.                                                   
             10  AQ061997-FAR PIC X VALUE 'N'.                                  
                 88  AQ061997-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061997-FWH PIC X VALUE 'N'.                                  
                 88  AQ061997-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061997-MIRROR                                                   
              REDEFINES AQ061997-WIT.                                           
             10  AQ061997-SIGN PIC X.                                           
             10  AQ061997-REST PIC X(255).                                      
          05  AQ061997-CLASSES                                                  
              REDEFINES AQ061997-WIT.                                           
             10  AQ061997-SIGN PIC X.                                           
             10  AQ061997-REST PIC X(255).                                      
          05  AQ061997-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061997 GUARDS THE SOURCE'.                               
          05  AQ061997-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061997 GUARDS THE SOURCE'.                               
          05  AQ061997-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061997 KEEPS THE FIRST SIGN'.                            
          05  AQ061997-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061997 WEIGHS THE SILENCE'.                              
          05  AQ061997-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061997 PRAISES THE RETURN'.                              
          05  AQ061997-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061997 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ061997-TB.                                                         
          05  AQ061997-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061997-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061997-TI.                                        
             10  AQ061997-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061997-TNAME PIC X(24).                                      
             10  AQ061997-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061997-RITE-OPEN.                                                      
           PERFORM AQ061997-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061997-H01A.                                               
           PERFORM AQ061997-R02-REBUILD.                                        
           PERFORM AQ061997-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ061997-S04-SEARCH.                                         
           PERFORM AQ061997-B05-BEAR.                                           
           PERFORM AQ061997-B06-BEAR.                                           
           PERFORM AQ061997-B07-BEAR.                                           
           PERFORM AQ061997-B08-BEAR.                                           
           PERFORM AQ061997-B09-BEAR.                                           
           PERFORM AQ061997-B10-BEAR.                                           
           PERFORM AQ061997-B11-BEAR.                                           
           PERFORM AQ061997-B12-BEAR.                                           
           PERFORM AQ061997-B13-BEAR.                                           
           PERFORM AQ061997-B14-BEAR.                                           
           PERFORM AQ061997-B15-BEAR.                                           
           PERFORM AQ061997-B16-BEAR.                                           
           PERFORM AQ061997-B17-BEAR.                                           
           PERFORM AQ061997-B18-BEAR.                                           
           PERFORM AQ061997-B19-BEAR.                                           
           PERFORM AQ061997-B20-BEAR.                                           
           PERFORM AQ061997-B21-BEAR.                                           
           PERFORM AQ061997-B22-BEAR.                                           
           PERFORM AQ061997-B23-BEAR.                                           
           PERFORM AQ061997-B24-BEAR.                                           
           PERFORM AQ061997-B25-BEAR.                                           
           PERFORM AQ061997-B26-BEAR.                                           
           PERFORM AQ061997-B27-BEAR.                                           
           PERFORM AQ061997-B28-BEAR.                                           
           PERFORM AQ061997-B29-BEAR.                                           
           PERFORM AQ061997-B30-BEAR.                                           
           PERFORM AQ061997-B31-BEAR.                                           
           PERFORM AQ061997-B32-BEAR.                                           
           PERFORM AQ061997-B33-BEAR.                                           
           PERFORM AQ061997-B34-BEAR.                                           
           PERFORM AQ061997-B35-BEAR.                                           
           PERFORM AQ061997-B36-BEAR.                                           
           PERFORM AQ061997-B37-BEAR.                                           
           PERFORM AQ061997-B38-BEAR.                                           
           PERFORM AQ061997-B39-BEAR.                                           
           PERFORM AQ061997-B40-BEAR.                                           
           PERFORM AQ061997-B41-BEAR.                                           
           PERFORM AQ061997-B42-BEAR.                                           
           PERFORM AQ061997-B43-BEAR.                                           
           PERFORM AQ061997-B44-BEAR.                                           
           PERFORM AQ061997-B45-BEAR.                                           
           PERFORM AQ061997-B46-BEAR.                                           
           PERFORM AQ061997-B47-BEAR.                                           
           PERFORM AQ061997-B48-BEAR.                                           
           PERFORM AQ061997-B49-BEAR.                                           
           PERFORM AQ061997-B50-BEAR.                                           
           PERFORM AQ061997-B51-BEAR.                                           
           PERFORM AQ061997-B52-BEAR.                                           
           PERFORM AQ061997-B53-BEAR.                                           
           PERFORM AQ061997-B54-BEAR.                                           
           PERFORM AQ061997-B55-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061997-RECEIVE-THE-INPUT.                                              
           MOVE AQ061997-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061997-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061997-S1.                                 
           DISPLAY 'EIP06001I AQ061997 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061997-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061997-S2. *> B01-G                        
           COMPUTE AQ061997-HSEL = 1. *> B01-G                                  
           GO TO AQ061997-H01A AQ061997-H01B AQ061997-H01C                      
               DEPENDING ON AQ061997-HSEL.                                      
      *                                                                         
       AQ061997-H01B.                                                           
           DISPLAY 'EIP06002I AQ061997 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061997-T. *> B01-H2                                       
           GO TO AQ061997-H01Z. *> B01-H2                                       
      *                                                                         
       AQ061997-H01C.                                                           
           DISPLAY 'EIP06003I AQ061997 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061997-T. *> B01-H3                                       
           GO TO AQ061997-H01Z. *> B01-H3                                       
      *                                                                         
       AQ061997-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061997-S2. *> B01-Z                        
           DISPLAY 'EIP06004I AQ061997 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061997-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061997 B02             
               INTO AQ061997-RBUF *> B02-R                                      
           END-STRING *> AQ061997 B02                                           
           UNSTRING AQ061997-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061997-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061997 B02                                         
           MOVE AQ061997-RCOPY TO AQ061997-S1. *> B02-R                         
           DISPLAY 'EIP06005I AQ061997 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061997-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ061997-S2. *> B03-A                        
           DISPLAY 'EIP06006I AQ061997 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061997-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ061997-S2 TO AQ061997-S3. *> B03-B                            
           ADD 1 TO AQ061997-T. *> B03-B                                        
           DISPLAY 'EIP06007I AQ061997 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061997-LIFT-THE-SHADOW-03-C.                                           
           IF AQ061997-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ061997-FWH. *> B03-C                               
           ELSE *> AQ061997 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061997-S3. *> B03-C                    
           END-IF *> AQ061997 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061997-S04-SEARCH.                                                     
           SET AQ061997-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ061997-TNAME (AQ061997-TI).                      
           SEARCH AQ061997-TB *> B04-S                                          
               WHEN AQ061997-TNAME *> B04-S                                     
                    (AQ061997-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06008I AQ061997 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061997-S1.                         
           END-SEARCH *> AQ061997 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ061997-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B05-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B05-P                           
           ADD 1 TO AQ061997-T. *> B05-P                                        
           DISPLAY 'EIP06009I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B06-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B06-P                           
           ADD 1 TO AQ061997-T. *> B06-P                                        
           DISPLAY 'EIP06010I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B07-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B07-P                           
           ADD 1 TO AQ061997-T. *> B07-P                                        
           DISPLAY 'EIP06011I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B08-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B08-P                           
           ADD 1 TO AQ061997-T. *> B08-P                                        
           DISPLAY 'EIP06012I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B09-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B09-P                           
           ADD 1 TO AQ061997-T. *> B09-P                                        
           DISPLAY 'EIP06013I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B10-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B10-P                           
           ADD 1 TO AQ061997-T. *> B10-P                                        
           DISPLAY 'EIP06014I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B11-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B11-P                           
           ADD 1 TO AQ061997-T. *> B11-P                                        
           DISPLAY 'EIP06015I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B12-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B12-P                           
           ADD 1 TO AQ061997-T. *> B12-P                                        
           DISPLAY 'EIP06016I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B13-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B13-P                           
           ADD 1 TO AQ061997-T. *> B13-P                                        
           DISPLAY 'EIP06017I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B14-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B14-P                           
           ADD 1 TO AQ061997-T. *> B14-P                                        
           DISPLAY 'EIP06018I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B15-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B15-P                           
           ADD 1 TO AQ061997-T. *> B15-P                                        
           DISPLAY 'EIP06019I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B16-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B16-P                           
           ADD 1 TO AQ061997-T. *> B16-P                                        
           DISPLAY 'EIP06020I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B17-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B17-P                           
           ADD 1 TO AQ061997-T. *> B17-P                                        
           DISPLAY 'EIP06021I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B18-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B18-P                           
           ADD 1 TO AQ061997-T. *> B18-P                                        
           DISPLAY 'EIP06022I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B19-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B19-P                           
           ADD 1 TO AQ061997-T. *> B19-P                                        
           DISPLAY 'EIP06023I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B20-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B20-P                           
           ADD 1 TO AQ061997-T. *> B20-P                                        
           DISPLAY 'EIP06024I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B21-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B21-P                           
           ADD 1 TO AQ061997-T. *> B21-P                                        
           DISPLAY 'EIP06025I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B22-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B22-P                           
           ADD 1 TO AQ061997-T. *> B22-P                                        
           DISPLAY 'EIP06026I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B23-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B23-P                           
           ADD 1 TO AQ061997-T. *> B23-P                                        
           DISPLAY 'EIP06027I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B24-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B24-P                           
           ADD 1 TO AQ061997-T. *> B24-P                                        
           DISPLAY 'EIP06028I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B25-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B25-P                           
           ADD 1 TO AQ061997-T. *> B25-P                                        
           DISPLAY 'EIP06029I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B26-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B26-P                           
           ADD 1 TO AQ061997-T. *> B26-P                                        
           DISPLAY 'EIP06030I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B27-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B27-P                           
           ADD 1 TO AQ061997-T. *> B27-P                                        
           DISPLAY 'EIP06031I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B28-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B28-P                           
           ADD 1 TO AQ061997-T. *> B28-P                                        
           DISPLAY 'EIP06032I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B29-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B29-P                           
           ADD 1 TO AQ061997-T. *> B29-P                                        
           DISPLAY 'EIP06033I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B30-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B30-P                           
           ADD 1 TO AQ061997-T. *> B30-P                                        
           DISPLAY 'EIP06034I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B31-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B31-P                           
           ADD 1 TO AQ061997-T. *> B31-P                                        
           DISPLAY 'EIP06035I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B32-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B32-P                           
           ADD 1 TO AQ061997-T. *> B32-P                                        
           DISPLAY 'EIP06036I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B33-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B33-P                           
           ADD 1 TO AQ061997-T. *> B33-P                                        
           DISPLAY 'EIP06037I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B34-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B34-P                           
           ADD 1 TO AQ061997-T. *> B34-P                                        
           DISPLAY 'EIP06038I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B35-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B35-P                           
           ADD 1 TO AQ061997-T. *> B35-P                                        
           DISPLAY 'EIP06039I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B36-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B36-P                           
           ADD 1 TO AQ061997-T. *> B36-P                                        
           DISPLAY 'EIP06040I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B37-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B37-P                           
           ADD 1 TO AQ061997-T. *> B37-P                                        
           DISPLAY 'EIP06041I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B38-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B38-P                           
           ADD 1 TO AQ061997-T. *> B38-P                                        
           DISPLAY 'EIP06042I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B39-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B39-P                           
           ADD 1 TO AQ061997-T. *> B39-P                                        
           DISPLAY 'EIP06043I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B40-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B40-P                           
           ADD 1 TO AQ061997-T. *> B40-P                                        
           DISPLAY 'EIP06044I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B41-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B41-P                           
           ADD 1 TO AQ061997-T. *> B41-P                                        
           DISPLAY 'EIP06045I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B42-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B42-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B42-P                           
           ADD 1 TO AQ061997-T. *> B42-P                                        
           DISPLAY 'EIP06046I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B42-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B43-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B43-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B43-P                           
           ADD 1 TO AQ061997-T. *> B43-P                                        
           DISPLAY 'EIP06047I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B43-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B44-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B44-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B44-P                           
           ADD 1 TO AQ061997-T. *> B44-P                                        
           DISPLAY 'EIP06048I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B44-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B45-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B45-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B45-P                           
           ADD 1 TO AQ061997-T. *> B45-P                                        
           DISPLAY 'EIP06049I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B45-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B46-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B46-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B46-P                           
           ADD 1 TO AQ061997-T. *> B46-P                                        
           DISPLAY 'EIP06050I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B46-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B47-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B47-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B47-P                           
           ADD 1 TO AQ061997-T. *> B47-P                                        
           DISPLAY 'EIP06051I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B47-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B48-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B48-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B48-P                           
           ADD 1 TO AQ061997-T. *> B48-P                                        
           DISPLAY 'EIP06052I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B48-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B49-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B49-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B49-P                           
           ADD 1 TO AQ061997-T. *> B49-P                                        
           DISPLAY 'EIP06053I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B49-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B50-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B50-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B50-P                           
           ADD 1 TO AQ061997-T. *> B50-P                                        
           DISPLAY 'EIP06054I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B50-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B51-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B51-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B51-P                           
           ADD 1 TO AQ061997-T. *> B51-P                                        
           DISPLAY 'EIP06055I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B51-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B52-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B52-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B52-P                           
           ADD 1 TO AQ061997-T. *> B52-P                                        
           DISPLAY 'EIP06056I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B52-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B53-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B53-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B53-P                           
           ADD 1 TO AQ061997-T. *> B53-P                                        
           DISPLAY 'EIP06057I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B53-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B54-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B54-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B54-P                           
           ADD 1 TO AQ061997-T. *> B54-P                                        
           DISPLAY 'EIP06058I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B54-P                            
           EXIT.                                                                
      *                                                                         
       AQ061997-B55-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061997-WIT. *> B55-P                       
           MOVE AQ061997-WIT TO AQ061997-S2. *> B55-P                           
           ADD 1 TO AQ061997-T. *> B55-P                                        
           DISPLAY 'EIP06059I AQ061997 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061997-S2 TO AQ061997-S3. *> B55-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06060I AQ061997 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061997.                                                    
