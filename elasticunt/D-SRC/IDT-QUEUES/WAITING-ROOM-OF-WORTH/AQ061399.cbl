      * ELASTICUNT MEMBER AQ061399 FORGE AQ-3 SALT BF11C505                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061399: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE ORIGINAL OF AQ061399 OUTLIVES EVERY CEREMONY.                       
      * AQ061399 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ061399 RETURNS BY THE ROAD ITS INPUT TRAVELLED.                       
      * AQ061399 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ061399 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ061399 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061399.                                                    
       AUTHOR. AQ061399 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061399 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061399.                                       
       DATE-COMPILED. AQ061399 AWAITS NO COMPILER.                              
       SECURITY. AQ061399 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061399-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061399-CEREMONY-AREA.                                              
          05  AQ061399-WAITING-INTAKE PIC X(256).                               
          05  AQ061399-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061399-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061399-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061399-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061399-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061399-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061399-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061399-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061399-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061399-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061399-FLAGS.                                                   
             10  AQ061399-FAR PIC X VALUE 'N'.                                  
                 88  AQ061399-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061399-FWH PIC X VALUE 'N'.                                  
                 88  AQ061399-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061399-MIRROR                                                   
              REDEFINES AQ061399-WIT.                                           
             10  AQ061399-SIGN PIC X.                                           
             10  AQ061399-REST PIC X(255).                                      
          05  AQ061399-CLASSES                                                  
              REDEFINES AQ061399-WIT.                                           
             10  AQ061399-SIGN PIC X.                                           
             10  AQ061399-REST PIC X(255).                                      
          05  AQ061399-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061399 KEEPS THE FIRST SIGN'.                            
          05  AQ061399-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061399 WEIGHS THE SILENCE'.                              
          05  AQ061399-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061399 KEEPS THE FIRST SIGN'.                            
          05  AQ061399-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061399 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ061399-TB.                                                         
          05  AQ061399-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061399-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061399-TI.                                        
             10  AQ061399-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061399-TNAME PIC X(24).                                      
             10  AQ061399-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061399-RITE-OPEN.                                                      
           PERFORM AQ061399-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061399-C01J.                                               
           PERFORM AQ061399-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ061399-V03-WALK.                                           
           PERFORM AQ061399-R04-REBUILD.                                        
           PERFORM AQ061399-B05-BEAR.                                           
           PERFORM AQ061399-B06-BEAR.                                           
           PERFORM AQ061399-B07-BEAR.                                           
           PERFORM AQ061399-B08-BEAR.                                           
           PERFORM AQ061399-B09-BEAR.                                           
           PERFORM AQ061399-B10-BEAR.                                           
           PERFORM AQ061399-B11-BEAR.                                           
           PERFORM AQ061399-B12-BEAR.                                           
           PERFORM AQ061399-B13-BEAR.                                           
           PERFORM AQ061399-B14-BEAR.                                           
           PERFORM AQ061399-B15-BEAR.                                           
           PERFORM AQ061399-B16-BEAR.                                           
           PERFORM AQ061399-B17-BEAR.                                           
           PERFORM AQ061399-B18-BEAR.                                           
           PERFORM AQ061399-B19-BEAR.                                           
           PERFORM AQ061399-B20-BEAR.                                           
           PERFORM AQ061399-B21-BEAR.                                           
           PERFORM AQ061399-B22-BEAR.                                           
           PERFORM AQ061399-B23-BEAR.                                           
           PERFORM AQ061399-B24-BEAR.                                           
           PERFORM AQ061399-B25-BEAR.                                           
           PERFORM AQ061399-B26-BEAR.                                           
           PERFORM AQ061399-B27-BEAR.                                           
           PERFORM AQ061399-B28-BEAR.                                           
           PERFORM AQ061399-B29-BEAR.                                           
           PERFORM AQ061399-B30-BEAR.                                           
           PERFORM AQ061399-B31-BEAR.                                           
           PERFORM AQ061399-B32-BEAR.                                           
           PERFORM AQ061399-B33-BEAR.                                           
           PERFORM AQ061399-B34-BEAR.                                           
           PERFORM AQ061399-B35-BEAR.                                           
           PERFORM AQ061399-B36-BEAR.                                           
           PERFORM AQ061399-B37-BEAR.                                           
           PERFORM AQ061399-B38-BEAR.                                           
           PERFORM AQ061399-B39-BEAR.                                           
           PERFORM AQ061399-B40-BEAR.                                           
           PERFORM AQ061399-B41-BEAR.                                           
           PERFORM AQ061399-B42-BEAR.                                           
           PERFORM AQ061399-B43-BEAR.                                           
           PERFORM AQ061399-B44-BEAR.                                           
           PERFORM AQ061399-B45-BEAR.                                           
           PERFORM AQ061399-B46-BEAR.                                           
           PERFORM AQ061399-B47-BEAR.                                           
           PERFORM AQ061399-B48-BEAR.                                           
           PERFORM AQ061399-B49-BEAR.                                           
           PERFORM AQ061399-B50-BEAR.                                           
           PERFORM AQ061399-B51-BEAR.                                           
           PERFORM AQ061399-B52-BEAR.                                           
           PERFORM AQ061399-B53-BEAR.                                           
           PERFORM AQ061399-B54-BEAR.                                           
           PERFORM AQ061399-B55-BEAR.                                           
           PERFORM AQ061399-B56-BEAR.                                           
           PERFORM AQ061399-B57-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061399-RECEIVE-THE-INPUT.                                              
           MOVE AQ061399-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061399-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061399-S1.                                 
           DISPLAY 'EIP06001I AQ061399 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061399-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B01-J                       
           IF AQ061399-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061399-C01A. *> B01-J                                  
           ELSE *> AQ061399 B01-J                                               
               IF AQ061399-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061399-C01N. *> B01-J                              
               ELSE *> AQ061399 B01-J                                           
                   PERFORM AQ061399-C01O. *> B01-J                              
               END-IF *> AQ061399 B01-J                                         
           END-IF *> AQ061399 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061399-C01A.                                                           
           ADD 1 TO AQ061399-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061399 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061399-C01N.                                                           
           ADD 1 TO AQ061399-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061399 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061399-C01O.                                                           
           ADD 1 TO AQ061399-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061399 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061399-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ061399-S2. *> B02-A                        
           DISPLAY 'EIP06005I AQ061399 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061399-HOLD-THE-COPY-02-B.                                             
           MOVE AQ061399-S2 TO AQ061399-S3. *> B02-B                            
           ADD 1 TO AQ061399-T. *> B02-B                                        
           DISPLAY 'EIP06006I AQ061399 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061399-HOLD-THE-COPY-02-C.                                             
           IF AQ061399-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ061399-FWH. *> B02-C                               
           ELSE *> AQ061399 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061399-S3. *> B02-C                    
           END-IF *> AQ061399 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061399-V03-WALK.                                                       
           PERFORM VARYING AQ061399-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ061399-WI > AQ061399-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B03-V                   
               IF AQ061399-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B03-V               
               ELSE *> AQ061399 B03-V                                           
                   CONTINUE *> AQ061399 B03-V                                   
               END-IF *> AQ061399 B03-V                                         
               ADD 1 TO AQ061399-T. *> B03-V                                    
           END-PERFORM *> AQ061399 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ061399-R04-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061399 B04             
               INTO AQ061399-RBUF *> B04-R                                      
           END-STRING *> AQ061399 B04                                           
           UNSTRING AQ061399-RBUF DELIMITED BY SIZE *> B04-R                    
               INTO AQ061399-RCOPY *> B04-R                                     
           END-UNSTRING *> AQ061399 B04                                         
           MOVE AQ061399-RCOPY TO AQ061399-S1. *> B04-R                         
           DISPLAY 'EIP06007I AQ061399 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061399-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B05-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B05-P                           
           ADD 1 TO AQ061399-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B06-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B06-P                           
           ADD 1 TO AQ061399-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B07-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B07-P                           
           ADD 1 TO AQ061399-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B08-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B08-P                           
           ADD 1 TO AQ061399-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B09-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B09-P                           
           ADD 1 TO AQ061399-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B10-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B10-P                           
           ADD 1 TO AQ061399-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B11-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B11-P                           
           ADD 1 TO AQ061399-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B12-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B12-P                           
           ADD 1 TO AQ061399-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B13-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B13-P                           
           ADD 1 TO AQ061399-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B14-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B14-P                           
           ADD 1 TO AQ061399-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B15-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B15-P                           
           ADD 1 TO AQ061399-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B16-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B16-P                           
           ADD 1 TO AQ061399-T. *> B16-P                                        
           DISPLAY 'EIP06019I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B17-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B17-P                           
           ADD 1 TO AQ061399-T. *> B17-P                                        
           DISPLAY 'EIP06020I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B18-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B18-P                           
           ADD 1 TO AQ061399-T. *> B18-P                                        
           DISPLAY 'EIP06021I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B19-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B19-P                           
           ADD 1 TO AQ061399-T. *> B19-P                                        
           DISPLAY 'EIP06022I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B20-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B20-P                           
           ADD 1 TO AQ061399-T. *> B20-P                                        
           DISPLAY 'EIP06023I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B21-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B21-P                           
           ADD 1 TO AQ061399-T. *> B21-P                                        
           DISPLAY 'EIP06024I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B22-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B22-P                           
           ADD 1 TO AQ061399-T. *> B22-P                                        
           DISPLAY 'EIP06025I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B23-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B23-P                           
           ADD 1 TO AQ061399-T. *> B23-P                                        
           DISPLAY 'EIP06026I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B24-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B24-P                           
           ADD 1 TO AQ061399-T. *> B24-P                                        
           DISPLAY 'EIP06027I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B25-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B25-P                           
           ADD 1 TO AQ061399-T. *> B25-P                                        
           DISPLAY 'EIP06028I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B26-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B26-P                           
           ADD 1 TO AQ061399-T. *> B26-P                                        
           DISPLAY 'EIP06029I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B27-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B27-P                           
           ADD 1 TO AQ061399-T. *> B27-P                                        
           DISPLAY 'EIP06030I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B28-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B28-P                           
           ADD 1 TO AQ061399-T. *> B28-P                                        
           DISPLAY 'EIP06031I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B29-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B29-P                           
           ADD 1 TO AQ061399-T. *> B29-P                                        
           DISPLAY 'EIP06032I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B30-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B30-P                           
           ADD 1 TO AQ061399-T. *> B30-P                                        
           DISPLAY 'EIP06033I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B31-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B31-P                           
           ADD 1 TO AQ061399-T. *> B31-P                                        
           DISPLAY 'EIP06034I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B32-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B32-P                           
           ADD 1 TO AQ061399-T. *> B32-P                                        
           DISPLAY 'EIP06035I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B33-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B33-P                           
           ADD 1 TO AQ061399-T. *> B33-P                                        
           DISPLAY 'EIP06036I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B34-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B34-P                           
           ADD 1 TO AQ061399-T. *> B34-P                                        
           DISPLAY 'EIP06037I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B35-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B35-P                           
           ADD 1 TO AQ061399-T. *> B35-P                                        
           DISPLAY 'EIP06038I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B36-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B36-P                           
           ADD 1 TO AQ061399-T. *> B36-P                                        
           DISPLAY 'EIP06039I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B37-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B37-P                           
           ADD 1 TO AQ061399-T. *> B37-P                                        
           DISPLAY 'EIP06040I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B38-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B38-P                           
           ADD 1 TO AQ061399-T. *> B38-P                                        
           DISPLAY 'EIP06041I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B39-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B39-P                           
           ADD 1 TO AQ061399-T. *> B39-P                                        
           DISPLAY 'EIP06042I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B40-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B40-P                           
           ADD 1 TO AQ061399-T. *> B40-P                                        
           DISPLAY 'EIP06043I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B41-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B41-P                           
           ADD 1 TO AQ061399-T. *> B41-P                                        
           DISPLAY 'EIP06044I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B42-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B42-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B42-P                           
           ADD 1 TO AQ061399-T. *> B42-P                                        
           DISPLAY 'EIP06045I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B42-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B43-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B43-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B43-P                           
           ADD 1 TO AQ061399-T. *> B43-P                                        
           DISPLAY 'EIP06046I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B43-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B44-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B44-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B44-P                           
           ADD 1 TO AQ061399-T. *> B44-P                                        
           DISPLAY 'EIP06047I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B44-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B45-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B45-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B45-P                           
           ADD 1 TO AQ061399-T. *> B45-P                                        
           DISPLAY 'EIP06048I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B45-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B46-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B46-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B46-P                           
           ADD 1 TO AQ061399-T. *> B46-P                                        
           DISPLAY 'EIP06049I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B46-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B47-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B47-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B47-P                           
           ADD 1 TO AQ061399-T. *> B47-P                                        
           DISPLAY 'EIP06050I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B47-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B48-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B48-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B48-P                           
           ADD 1 TO AQ061399-T. *> B48-P                                        
           DISPLAY 'EIP06051I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B48-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B49-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B49-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B49-P                           
           ADD 1 TO AQ061399-T. *> B49-P                                        
           DISPLAY 'EIP06052I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B49-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B50-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B50-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B50-P                           
           ADD 1 TO AQ061399-T. *> B50-P                                        
           DISPLAY 'EIP06053I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B50-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B51-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B51-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B51-P                           
           ADD 1 TO AQ061399-T. *> B51-P                                        
           DISPLAY 'EIP06054I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B51-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B52-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B52-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B52-P                           
           ADD 1 TO AQ061399-T. *> B52-P                                        
           DISPLAY 'EIP06055I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B52-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B53-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B53-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B53-P                           
           ADD 1 TO AQ061399-T. *> B53-P                                        
           DISPLAY 'EIP06056I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B53-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B54-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B54-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B54-P                           
           ADD 1 TO AQ061399-T. *> B54-P                                        
           DISPLAY 'EIP06057I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B54-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B55-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B55-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B55-P                           
           ADD 1 TO AQ061399-T. *> B55-P                                        
           DISPLAY 'EIP06058I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B55-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B56-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B56-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B56-P                           
           ADD 1 TO AQ061399-T. *> B56-P                                        
           DISPLAY 'EIP06059I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B56-P                            
           EXIT.                                                                
      *                                                                         
       AQ061399-B57-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061399-WIT. *> B57-P                       
           MOVE AQ061399-WIT TO AQ061399-S2. *> B57-P                           
           ADD 1 TO AQ061399-T. *> B57-P                                        
           DISPLAY 'EIP06060I AQ061399 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061399-S2 TO AQ061399-S3. *> B57-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06061I AQ061399 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061399.                                                    
