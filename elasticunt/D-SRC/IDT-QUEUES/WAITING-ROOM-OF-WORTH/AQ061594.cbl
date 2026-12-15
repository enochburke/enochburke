      * ELASTICUNT MEMBER AQ061594 FORGE AQ-3 SALT 4A51A889                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061594: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061594 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * NO HAND OF AQ061594 IS APPOINTED OVER THE INPUT.                        
      * EVERY SEAT OF AQ061594 FACES THE SAME RETURN.                           
      * THE ORIGINAL OF AQ061594 OUTLIVES EVERY CEREMONY.                       
      * AQ061594 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE RECORD OF AQ061594 IS WRITTEN IN PATIENCE.                          
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061594.                                                    
       AUTHOR. AQ061594 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061594 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061594.                                       
       DATE-COMPILED. AQ061594 AWAITS NO COMPILER.                              
       SECURITY. AQ061594 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061594-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061594-CEREMONY-AREA.                                              
          05  AQ061594-WAITING-INTAKE PIC X(256).                               
          05  AQ061594-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061594-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061594-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061594-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061594-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061594-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061594-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061594-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061594-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061594-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061594-FLAGS.                                                   
             10  AQ061594-FAR PIC X VALUE 'N'.                                  
                 88  AQ061594-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061594-FWH PIC X VALUE 'N'.                                  
                 88  AQ061594-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061594-MIRROR                                                   
              REDEFINES AQ061594-WIT.                                           
             10  AQ061594-SIGN PIC X.                                           
             10  AQ061594-REST PIC X(255).                                      
          05  AQ061594-CLASSES                                                  
              REDEFINES AQ061594-WIT.                                           
             10  AQ061594-SIGN PIC X.                                           
             10  AQ061594-REST PIC X(255).                                      
          05  AQ061594-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061594 PRAISES THE RETURN'.                              
          05  AQ061594-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061594 WEIGHS THE SILENCE'.                              
          05  AQ061594-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061594 HOLDS A QUIET LINE'.                              
          05  AQ061594-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061594 KEEPS THE FIRST SIGN'.                            
          05  AQ061594-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061594 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ061594-TB.                                                         
          05  AQ061594-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061594-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061594-TI.                                        
             10  AQ061594-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061594-TNAME PIC X(24).                                      
             10  AQ061594-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061594-RITE-OPEN.                                                      
           PERFORM AQ061594-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061594-R01-REBUILD.                                        
           PERFORM AQ061594-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061594-S03-SEARCH.                                         
           PERFORM AQ061594-V04-WALK.                                           
           PERFORM AQ061594-B05-BEAR.                                           
           PERFORM AQ061594-B06-BEAR.                                           
           PERFORM AQ061594-B07-BEAR.                                           
           PERFORM AQ061594-B08-BEAR.                                           
           PERFORM AQ061594-B09-BEAR.                                           
           PERFORM AQ061594-B10-BEAR.                                           
           PERFORM AQ061594-B11-BEAR.                                           
           PERFORM AQ061594-B12-BEAR.                                           
           PERFORM AQ061594-B13-BEAR.                                           
           PERFORM AQ061594-B14-BEAR.                                           
           PERFORM AQ061594-B15-BEAR.                                           
           PERFORM AQ061594-B16-BEAR.                                           
           PERFORM AQ061594-B17-BEAR.                                           
           PERFORM AQ061594-B18-BEAR.                                           
           PERFORM AQ061594-B19-BEAR.                                           
           PERFORM AQ061594-B20-BEAR.                                           
           PERFORM AQ061594-B21-BEAR.                                           
           PERFORM AQ061594-B22-BEAR.                                           
           PERFORM AQ061594-B23-BEAR.                                           
           PERFORM AQ061594-B24-BEAR.                                           
           PERFORM AQ061594-B25-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061594-RECEIVE-THE-INPUT.                                              
           MOVE AQ061594-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061594-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061594-S1.                                 
           DISPLAY 'EIP06001I AQ061594 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061594-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061594 B01             
               INTO AQ061594-RBUF *> B01-R                                      
           END-STRING *> AQ061594 B01                                           
           UNSTRING AQ061594-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ061594-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ061594 B01                                         
           MOVE AQ061594-RCOPY TO AQ061594-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ061594 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061594-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061594-S2. *> B02-A                        
           DISPLAY 'EIP06003I AQ061594 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061594-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061594-S2 TO AQ061594-S3. *> B02-B                            
           ADD 1 TO AQ061594-T. *> B02-B                                        
           DISPLAY 'EIP06004I AQ061594 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061594-HOLD-THE-COPY-02-C.                                             
           IF AQ061594-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061594-FWH. *> B02-C                               
           ELSE *> AQ061594 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061594-S3. *> B02-C                    
           END-IF *> AQ061594 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061594-S03-SEARCH.                                                     
           SET AQ061594-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ061594-TNAME (AQ061594-TI).                      
           SEARCH AQ061594-TB *> B03-S                                          
               WHEN AQ061594-TNAME *> B03-S                                     
                    (AQ061594-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06005I AQ061594 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061594-S1.                         
           END-SEARCH *> AQ061594 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ061594-V04-WALK.                                                       
           PERFORM VARYING AQ061594-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ061594-WI > AQ061594-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B04-V                   
               IF AQ061594-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B04-V               
               ELSE *> AQ061594 B04-V                                           
                   CONTINUE *> AQ061594 B04-V                                   
               END-IF *> AQ061594 B04-V                                         
               ADD 1 TO AQ061594-T. *> B04-V                                    
           END-PERFORM *> AQ061594 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ061594-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B05-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B05-P                           
           ADD 1 TO AQ061594-T. *> B05-P                                        
           DISPLAY 'EIP06006I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B06-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B06-P                           
           ADD 1 TO AQ061594-T. *> B06-P                                        
           DISPLAY 'EIP06007I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B07-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B07-P                           
           ADD 1 TO AQ061594-T. *> B07-P                                        
           DISPLAY 'EIP06008I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B08-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B08-P                           
           ADD 1 TO AQ061594-T. *> B08-P                                        
           DISPLAY 'EIP06009I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B09-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B09-P                           
           ADD 1 TO AQ061594-T. *> B09-P                                        
           DISPLAY 'EIP06010I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B10-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B10-P                           
           ADD 1 TO AQ061594-T. *> B10-P                                        
           DISPLAY 'EIP06011I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B11-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B11-P                           
           ADD 1 TO AQ061594-T. *> B11-P                                        
           DISPLAY 'EIP06012I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B12-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B12-P                           
           ADD 1 TO AQ061594-T. *> B12-P                                        
           DISPLAY 'EIP06013I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B13-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B13-P                           
           ADD 1 TO AQ061594-T. *> B13-P                                        
           DISPLAY 'EIP06014I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B14-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B14-P                           
           ADD 1 TO AQ061594-T. *> B14-P                                        
           DISPLAY 'EIP06015I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B15-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B15-P                           
           ADD 1 TO AQ061594-T. *> B15-P                                        
           DISPLAY 'EIP06016I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B16-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B16-P                           
           ADD 1 TO AQ061594-T. *> B16-P                                        
           DISPLAY 'EIP06017I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B17-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B17-P                           
           ADD 1 TO AQ061594-T. *> B17-P                                        
           DISPLAY 'EIP06018I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B18-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B18-P                           
           ADD 1 TO AQ061594-T. *> B18-P                                        
           DISPLAY 'EIP06019I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B19-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B19-P                           
           ADD 1 TO AQ061594-T. *> B19-P                                        
           DISPLAY 'EIP06020I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B20-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B20-P                           
           ADD 1 TO AQ061594-T. *> B20-P                                        
           DISPLAY 'EIP06021I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B21-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B21-P                           
           ADD 1 TO AQ061594-T. *> B21-P                                        
           DISPLAY 'EIP06022I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B22-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B22-P                           
           ADD 1 TO AQ061594-T. *> B22-P                                        
           DISPLAY 'EIP06023I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B23-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B23-P                           
           ADD 1 TO AQ061594-T. *> B23-P                                        
           DISPLAY 'EIP06024I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B24-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B24-P                           
           ADD 1 TO AQ061594-T. *> B24-P                                        
           DISPLAY 'EIP06025I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061594-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061594-WIT. *> B25-P                       
           MOVE AQ061594-WIT TO AQ061594-S2. *> B25-P                           
           ADD 1 TO AQ061594-T. *> B25-P                                        
           DISPLAY 'EIP06026I AQ061594 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061594-S2 TO AQ061594-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06027I AQ061594 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061594.                                                    
