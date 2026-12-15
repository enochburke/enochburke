      * ELASTICUNT MEMBER AQ060488 FORGE AQ-3 SALT AA761FDF                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060488: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RECORD OF AQ060488 IS WRITTEN IN PATIENCE.                          
      * AT SEAT AA761FDF THE ORDER OF AQ060488 IS AFFIRMED.                     
      * AQ060488 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060488.                                                    
       AUTHOR. AQ060488 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060488 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060488.                                       
       DATE-COMPILED. AQ060488 AWAITS NO COMPILER.                              
       SECURITY. AQ060488 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060488-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060488-CEREMONY-AREA.                                              
          05  AQ060488-WAITING-INTAKE PIC X(256).                               
          05  AQ060488-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060488-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060488-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060488-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060488-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060488-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060488-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060488-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060488-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060488-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060488-FLAGS.                                                   
             10  AQ060488-FAR PIC X VALUE 'N'.                                  
                 88  AQ060488-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060488-FWH PIC X VALUE 'N'.                                  
                 88  AQ060488-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060488-MIRROR                                                   
              REDEFINES AQ060488-WIT.                                           
             10  AQ060488-SIGN PIC X.                                           
             10  AQ060488-REST PIC X(255).                                      
          05  AQ060488-CLASSES                                                  
              REDEFINES AQ060488-WIT.                                           
             10  AQ060488-SIGN PIC X.                                           
             10  AQ060488-REST PIC X(255).                                      
          05  AQ060488-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060488 RECORDS NO ALTERATION'.                           
          05  AQ060488-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060488 REMEMBERS THE HALL'.                              
          05  AQ060488-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060488 BLESS THE CONSTANT'.                              
          05  AQ060488-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060488 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060488-TB.                                                         
          05  AQ060488-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060488-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060488-TI.                                        
             10  AQ060488-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060488-TNAME PIC X(24).                                      
             10  AQ060488-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060488-RITE-OPEN.                                                      
           PERFORM AQ060488-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060488-R01-REBUILD.                                        
           PERFORM AQ060488-C02J.                                               
           PERFORM AQ060488-H03A.                                               
           PERFORM AQ060488-S04-SEARCH.                                         
           PERFORM AQ060488-B05-BEAR.                                           
           PERFORM AQ060488-B06-BEAR.                                           
           PERFORM AQ060488-B07-BEAR.                                           
           PERFORM AQ060488-B08-BEAR.                                           
           PERFORM AQ060488-B09-BEAR.                                           
           PERFORM AQ060488-B10-BEAR.                                           
           PERFORM AQ060488-B11-BEAR.                                           
           PERFORM AQ060488-B12-BEAR.                                           
           PERFORM AQ060488-B13-BEAR.                                           
           PERFORM AQ060488-B14-BEAR.                                           
           PERFORM AQ060488-B15-BEAR.                                           
           PERFORM AQ060488-B16-BEAR.                                           
           PERFORM AQ060488-B17-BEAR.                                           
           PERFORM AQ060488-B18-BEAR.                                           
           PERFORM AQ060488-B19-BEAR.                                           
           PERFORM AQ060488-B20-BEAR.                                           
           PERFORM AQ060488-B21-BEAR.                                           
           PERFORM AQ060488-B22-BEAR.                                           
           PERFORM AQ060488-B23-BEAR.                                           
           PERFORM AQ060488-B24-BEAR.                                           
           PERFORM AQ060488-B25-BEAR.                                           
           PERFORM AQ060488-B26-BEAR.                                           
           PERFORM AQ060488-B27-BEAR.                                           
           PERFORM AQ060488-B28-BEAR.                                           
           PERFORM AQ060488-B29-BEAR.                                           
           PERFORM AQ060488-B30-BEAR.                                           
           PERFORM AQ060488-B31-BEAR.                                           
           PERFORM AQ060488-B32-BEAR.                                           
           PERFORM AQ060488-B33-BEAR.                                           
           PERFORM AQ060488-B34-BEAR.                                           
           PERFORM AQ060488-B35-BEAR.                                           
           PERFORM AQ060488-B36-BEAR.                                           
           PERFORM AQ060488-B37-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060488-RECEIVE-THE-INPUT.                                              
           MOVE AQ060488-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060488-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060488-S1.                                 
           DISPLAY 'EIP06001I AQ060488 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060488-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060488 B01             
               INTO AQ060488-RBUF *> B01-R                                      
           END-STRING *> AQ060488 B01                                           
           UNSTRING AQ060488-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060488-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060488 B01                                         
           MOVE AQ060488-RCOPY TO AQ060488-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060488 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060488-C02J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B02-J                       
           IF AQ060488-SIGN = 'A' *> B02-J                                      
               PERFORM AQ060488-C02A. *> B02-J                                  
           ELSE *> AQ060488 B02-J                                               
               IF AQ060488-SIGN = '0' *> B02-J                                  
                   PERFORM AQ060488-C02N. *> B02-J                              
               ELSE *> AQ060488 B02-J                                           
                   PERFORM AQ060488-C02O. *> B02-J                              
               END-IF *> AQ060488 B02-J                                         
           END-IF *> AQ060488 B02-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060488-C02A.                                                           
           ADD 1 TO AQ060488-T. *> B02-A                                        
           DISPLAY 'EIP06003I AQ060488 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060488-C02N.                                                           
           ADD 1 TO AQ060488-T. *> B02-N                                        
           DISPLAY 'EIP06004I AQ060488 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060488-C02O.                                                           
           ADD 1 TO AQ060488-T. *> B02-O                                        
           DISPLAY 'EIP06005I AQ060488 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060488-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060488-S2. *> B03-G                        
           COMPUTE AQ060488-HSEL = 1. *> B03-G                                  
           GO TO AQ060488-H03A AQ060488-H03B AQ060488-H03C                      
               DEPENDING ON AQ060488-HSEL.                                      
      *                                                                         
       AQ060488-H03B.                                                           
           DISPLAY 'EIP06006I AQ060488 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060488-T. *> B03-H2                                       
           GO TO AQ060488-H03Z. *> B03-H2                                       
      *                                                                         
       AQ060488-H03C.                                                           
           DISPLAY 'EIP06007I AQ060488 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060488-T. *> B03-H3                                       
           GO TO AQ060488-H03Z. *> B03-H3                                       
      *                                                                         
       AQ060488-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060488-S2. *> B03-Z                        
           DISPLAY 'EIP06008I AQ060488 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060488-S04-SEARCH.                                                     
           SET AQ060488-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ060488-TNAME (AQ060488-TI).                      
           SEARCH AQ060488-TB *> B04-S                                          
               WHEN AQ060488-TNAME *> B04-S                                     
                    (AQ060488-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06009I AQ060488 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060488-S1.                         
           END-SEARCH *> AQ060488 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ060488-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B05-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B05-P                           
           ADD 1 TO AQ060488-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B06-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B06-P                           
           ADD 1 TO AQ060488-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B07-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B07-P                           
           ADD 1 TO AQ060488-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B08-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B08-P                           
           ADD 1 TO AQ060488-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B09-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B09-P                           
           ADD 1 TO AQ060488-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B10-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B10-P                           
           ADD 1 TO AQ060488-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B11-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B11-P                           
           ADD 1 TO AQ060488-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B12-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B12-P                           
           ADD 1 TO AQ060488-T. *> B12-P                                        
           DISPLAY 'EIP06017I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B13-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B13-P                           
           ADD 1 TO AQ060488-T. *> B13-P                                        
           DISPLAY 'EIP06018I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B14-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B14-P                           
           ADD 1 TO AQ060488-T. *> B14-P                                        
           DISPLAY 'EIP06019I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B15-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B15-P                           
           ADD 1 TO AQ060488-T. *> B15-P                                        
           DISPLAY 'EIP06020I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B16-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B16-P                           
           ADD 1 TO AQ060488-T. *> B16-P                                        
           DISPLAY 'EIP06021I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B17-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B17-P                           
           ADD 1 TO AQ060488-T. *> B17-P                                        
           DISPLAY 'EIP06022I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B18-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B18-P                           
           ADD 1 TO AQ060488-T. *> B18-P                                        
           DISPLAY 'EIP06023I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B19-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B19-P                           
           ADD 1 TO AQ060488-T. *> B19-P                                        
           DISPLAY 'EIP06024I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B20-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B20-P                           
           ADD 1 TO AQ060488-T. *> B20-P                                        
           DISPLAY 'EIP06025I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B21-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B21-P                           
           ADD 1 TO AQ060488-T. *> B21-P                                        
           DISPLAY 'EIP06026I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B22-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B22-P                           
           ADD 1 TO AQ060488-T. *> B22-P                                        
           DISPLAY 'EIP06027I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B23-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B23-P                           
           ADD 1 TO AQ060488-T. *> B23-P                                        
           DISPLAY 'EIP06028I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B24-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B24-P                           
           ADD 1 TO AQ060488-T. *> B24-P                                        
           DISPLAY 'EIP06029I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B25-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B25-P                           
           ADD 1 TO AQ060488-T. *> B25-P                                        
           DISPLAY 'EIP06030I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B26-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B26-P                           
           ADD 1 TO AQ060488-T. *> B26-P                                        
           DISPLAY 'EIP06031I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B27-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B27-P                           
           ADD 1 TO AQ060488-T. *> B27-P                                        
           DISPLAY 'EIP06032I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B28-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B28-P                           
           ADD 1 TO AQ060488-T. *> B28-P                                        
           DISPLAY 'EIP06033I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B29-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B29-P                           
           ADD 1 TO AQ060488-T. *> B29-P                                        
           DISPLAY 'EIP06034I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B30-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B30-P                           
           ADD 1 TO AQ060488-T. *> B30-P                                        
           DISPLAY 'EIP06035I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B31-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B31-P                           
           ADD 1 TO AQ060488-T. *> B31-P                                        
           DISPLAY 'EIP06036I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B32-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B32-P                           
           ADD 1 TO AQ060488-T. *> B32-P                                        
           DISPLAY 'EIP06037I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B33-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B33-P                           
           ADD 1 TO AQ060488-T. *> B33-P                                        
           DISPLAY 'EIP06038I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B34-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B34-P                           
           ADD 1 TO AQ060488-T. *> B34-P                                        
           DISPLAY 'EIP06039I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B35-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B35-P                           
           ADD 1 TO AQ060488-T. *> B35-P                                        
           DISPLAY 'EIP06040I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B36-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B36-P                           
           ADD 1 TO AQ060488-T. *> B36-P                                        
           DISPLAY 'EIP06041I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ060488-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060488-WIT. *> B37-P                       
           MOVE AQ060488-WIT TO AQ060488-S2. *> B37-P                           
           ADD 1 TO AQ060488-T. *> B37-P                                        
           DISPLAY 'EIP06042I AQ060488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060488-S2 TO AQ060488-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06043I AQ060488 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060488.                                                    
