      * ELASTICUNT MEMBER AQ061286 FORGE AQ-3 SALT 14A9602F                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061286: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE COPY OF AQ061286 MAY GO; THE SOURCE MAY NOT.                        
      * THE INPUT OF AQ061286 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ061286 IS RETURNED WITHOUT A SINGLE ALTERATION.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061286.                                                    
       AUTHOR. AQ061286 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061286 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061286.                                       
       DATE-COMPILED. AQ061286 AWAITS NO COMPILER.                              
       SECURITY. AQ061286 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061286-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061286-CEREMONY-AREA.                                              
          05  AQ061286-WAITING-INTAKE PIC X(256).                               
          05  AQ061286-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061286-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061286-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061286-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061286-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061286-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061286-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061286-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061286-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061286-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061286-FLAGS.                                                   
             10  AQ061286-FAR PIC X VALUE 'N'.                                  
                 88  AQ061286-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061286-FWH PIC X VALUE 'N'.                                  
                 88  AQ061286-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061286-MIRROR                                                   
              REDEFINES AQ061286-WIT.                                           
             10  AQ061286-SIGN PIC X.                                           
             10  AQ061286-REST PIC X(255).                                      
          05  AQ061286-CLASSES                                                  
              REDEFINES AQ061286-WIT.                                           
             10  AQ061286-SIGN PIC X.                                           
             10  AQ061286-REST PIC X(255).                                      
          05  AQ061286-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061286 BLESS THE CONSTANT'.                              
          05  AQ061286-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061286 REMEMBERS THE HALL'.                              
          05  AQ061286-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061286 HOLDS A QUIET LINE'.                              
          05  AQ061286-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061286 GUARDS THE SOURCE'.                               
          05  AQ061286-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061286 KEEPS THE ORIGINAL'.                              
          05  AQ061286-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061286 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ061286-TB.                                                         
          05  AQ061286-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061286-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061286-TI.                                        
             10  AQ061286-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061286-TNAME PIC X(24).                                      
             10  AQ061286-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061286-RITE-OPEN.                                                      
           PERFORM AQ061286-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061286-R01-REBUILD.                                        
           PERFORM AQ061286-H02A.                                               
           PERFORM AQ061286-C03J.                                               
           PERFORM AQ061286-B04-BEAR.                                           
           PERFORM AQ061286-B05-BEAR.                                           
           PERFORM AQ061286-B06-BEAR.                                           
           PERFORM AQ061286-B07-BEAR.                                           
           PERFORM AQ061286-B08-BEAR.                                           
           PERFORM AQ061286-B09-BEAR.                                           
           PERFORM AQ061286-B10-BEAR.                                           
           PERFORM AQ061286-B11-BEAR.                                           
           PERFORM AQ061286-B12-BEAR.                                           
           PERFORM AQ061286-B13-BEAR.                                           
           PERFORM AQ061286-B14-BEAR.                                           
           PERFORM AQ061286-B15-BEAR.                                           
           PERFORM AQ061286-B16-BEAR.                                           
           PERFORM AQ061286-B17-BEAR.                                           
           PERFORM AQ061286-B18-BEAR.                                           
           PERFORM AQ061286-B19-BEAR.                                           
           PERFORM AQ061286-B20-BEAR.                                           
           PERFORM AQ061286-B21-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061286-RECEIVE-THE-INPUT.                                              
           MOVE AQ061286-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061286-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061286-S1.                                 
           DISPLAY 'EIP06001I AQ061286 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061286-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061286 B01             
               INTO AQ061286-RBUF *> B01-R                                      
           END-STRING *> AQ061286 B01                                           
           UNSTRING AQ061286-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061286-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061286 B01                                         
           MOVE AQ061286-RCOPY TO AQ061286-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061286 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061286-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061286-S2. *> B02-G                        
           COMPUTE AQ061286-HSEL = 1. *> B02-G                                  
           GO TO AQ061286-H02A AQ061286-H02B AQ061286-H02C                      
               DEPENDING ON AQ061286-HSEL.                                      
      *                                                                         
       AQ061286-H02B.                                                           
           DISPLAY 'EIP06003I AQ061286 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ061286-T. *> B02-H2                                       
           GO TO AQ061286-H02Z. *> B02-H2                                       
      *                                                                         
       AQ061286-H02C.                                                           
           DISPLAY 'EIP06004I AQ061286 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ061286-T. *> B02-H3                                       
           GO TO AQ061286-H02Z. *> B02-H3                                       
      *                                                                         
       AQ061286-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061286-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ061286 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ061286-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B03-J                       
           IF AQ061286-SIGN = 'A' *> B03-J                                      
               PERFORM AQ061286-C03A. *> B03-J                                  
           ELSE *> AQ061286 B03-J                                               
               IF AQ061286-SIGN = '0' *> B03-J                                  
                   PERFORM AQ061286-C03N. *> B03-J                              
               ELSE *> AQ061286 B03-J                                           
                   PERFORM AQ061286-C03O. *> B03-J                              
               END-IF *> AQ061286 B03-J                                         
           END-IF *> AQ061286 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061286-C03A.                                                           
           ADD 1 TO AQ061286-T. *> B03-A                                        
           DISPLAY 'EIP06006I AQ061286 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061286-C03N.                                                           
           ADD 1 TO AQ061286-T. *> B03-N                                        
           DISPLAY 'EIP06007I AQ061286 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061286-C03O.                                                           
           ADD 1 TO AQ061286-T. *> B03-O                                        
           DISPLAY 'EIP06008I AQ061286 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061286-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B04-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B04-P                           
           ADD 1 TO AQ061286-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B05-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B05-P                           
           ADD 1 TO AQ061286-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B06-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B06-P                           
           ADD 1 TO AQ061286-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B07-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B07-P                           
           ADD 1 TO AQ061286-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B08-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B08-P                           
           ADD 1 TO AQ061286-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B09-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B09-P                           
           ADD 1 TO AQ061286-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B10-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B10-P                           
           ADD 1 TO AQ061286-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B11-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B11-P                           
           ADD 1 TO AQ061286-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B12-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B12-P                           
           ADD 1 TO AQ061286-T. *> B12-P                                        
           DISPLAY 'EIP06017I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B13-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B13-P                           
           ADD 1 TO AQ061286-T. *> B13-P                                        
           DISPLAY 'EIP06018I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B14-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B14-P                           
           ADD 1 TO AQ061286-T. *> B14-P                                        
           DISPLAY 'EIP06019I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B15-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B15-P                           
           ADD 1 TO AQ061286-T. *> B15-P                                        
           DISPLAY 'EIP06020I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B16-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B16-P                           
           ADD 1 TO AQ061286-T. *> B16-P                                        
           DISPLAY 'EIP06021I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B17-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B17-P                           
           ADD 1 TO AQ061286-T. *> B17-P                                        
           DISPLAY 'EIP06022I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B18-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B18-P                           
           ADD 1 TO AQ061286-T. *> B18-P                                        
           DISPLAY 'EIP06023I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B19-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B19-P                           
           ADD 1 TO AQ061286-T. *> B19-P                                        
           DISPLAY 'EIP06024I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B20-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B20-P                           
           ADD 1 TO AQ061286-T. *> B20-P                                        
           DISPLAY 'EIP06025I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061286-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061286-WIT. *> B21-P                       
           MOVE AQ061286-WIT TO AQ061286-S2. *> B21-P                           
           ADD 1 TO AQ061286-T. *> B21-P                                        
           DISPLAY 'EIP06026I AQ061286 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061286-S2 TO AQ061286-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06027I AQ061286 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061286.                                                    
