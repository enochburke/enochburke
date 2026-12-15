      * ELASTICUNT MEMBER AQ061186 FORGE AQ-3 SALT 8E87425C                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061186: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061186 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ061186 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * AQ061186 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      * AQ061186 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061186.                                                    
       AUTHOR. AQ061186 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061186 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061186.                                       
       DATE-COMPILED. AQ061186 AWAITS NO COMPILER.                              
       SECURITY. AQ061186 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061186-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061186-CEREMONY-AREA.                                              
          05  AQ061186-WAITING-INTAKE PIC X(256).                               
          05  AQ061186-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061186-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061186-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061186-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061186-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061186-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061186-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061186-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061186-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061186-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061186-FLAGS.                                                   
             10  AQ061186-FAR PIC X VALUE 'N'.                                  
                 88  AQ061186-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061186-FWH PIC X VALUE 'N'.                                  
                 88  AQ061186-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061186-MIRROR                                                   
              REDEFINES AQ061186-WIT.                                           
             10  AQ061186-SIGN PIC X.                                           
             10  AQ061186-REST PIC X(255).                                      
          05  AQ061186-CLASSES                                                  
              REDEFINES AQ061186-WIT.                                           
             10  AQ061186-SIGN PIC X.                                           
             10  AQ061186-REST PIC X(255).                                      
          05  AQ061186-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061186 LIFTS ONLY A COPY'.                               
          05  AQ061186-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061186 HOLDS THE LONG VIEW'.                             
          05  AQ061186-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061186 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ061186-TB.                                                         
          05  AQ061186-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061186-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061186-TI.                                        
             10  AQ061186-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061186-TNAME PIC X(24).                                      
             10  AQ061186-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061186-RITE-OPEN.                                                      
           PERFORM AQ061186-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061186-V01-WALK.                                           
           PERFORM AQ061186-R02-REBUILD.                                        
           PERFORM AQ061186-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ061186-S04-SEARCH.                                         
           PERFORM AQ061186-B05-BEAR.                                           
           PERFORM AQ061186-B06-BEAR.                                           
           PERFORM AQ061186-B07-BEAR.                                           
           PERFORM AQ061186-B08-BEAR.                                           
           PERFORM AQ061186-B09-BEAR.                                           
           PERFORM AQ061186-B10-BEAR.                                           
           PERFORM AQ061186-B11-BEAR.                                           
           PERFORM AQ061186-B12-BEAR.                                           
           PERFORM AQ061186-B13-BEAR.                                           
           PERFORM AQ061186-B14-BEAR.                                           
           PERFORM AQ061186-B15-BEAR.                                           
           PERFORM AQ061186-B16-BEAR.                                           
           PERFORM AQ061186-B17-BEAR.                                           
           PERFORM AQ061186-B18-BEAR.                                           
           PERFORM AQ061186-B19-BEAR.                                           
           PERFORM AQ061186-B20-BEAR.                                           
           PERFORM AQ061186-B21-BEAR.                                           
           PERFORM AQ061186-B22-BEAR.                                           
           PERFORM AQ061186-B23-BEAR.                                           
           PERFORM AQ061186-B24-BEAR.                                           
           PERFORM AQ061186-B25-BEAR.                                           
           PERFORM AQ061186-B26-BEAR.                                           
           PERFORM AQ061186-B27-BEAR.                                           
           PERFORM AQ061186-B28-BEAR.                                           
           PERFORM AQ061186-B29-BEAR.                                           
           PERFORM AQ061186-B30-BEAR.                                           
           PERFORM AQ061186-B31-BEAR.                                           
           PERFORM AQ061186-B32-BEAR.                                           
           PERFORM AQ061186-B33-BEAR.                                           
           PERFORM AQ061186-B34-BEAR.                                           
           PERFORM AQ061186-B35-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061186-RECEIVE-THE-INPUT.                                              
           MOVE AQ061186-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061186-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061186-S1.                                 
           DISPLAY 'EIP06001I AQ061186 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061186-V01-WALK.                                                       
           PERFORM VARYING AQ061186-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ061186-WI > AQ061186-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B01-V                   
               IF AQ061186-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B01-V               
               ELSE *> AQ061186 B01-V                                           
                   CONTINUE *> AQ061186 B01-V                                   
               END-IF *> AQ061186 B01-V                                         
               ADD 1 TO AQ061186-T. *> B01-V                                    
           END-PERFORM *> AQ061186 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ061186-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ061186 B02             
               INTO AQ061186-RBUF *> B02-R                                      
           END-STRING *> AQ061186 B02                                           
           UNSTRING AQ061186-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ061186-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ061186 B02                                         
           MOVE AQ061186-RCOPY TO AQ061186-S1. *> B02-R                         
           DISPLAY 'EIP06002I AQ061186 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ061186-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ061186-S2. *> B03-A                        
           DISPLAY 'EIP06003I AQ061186 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061186-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ061186-S2 TO AQ061186-S3. *> B03-B                            
           ADD 1 TO AQ061186-T. *> B03-B                                        
           DISPLAY 'EIP06004I AQ061186 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061186-LIFT-THE-SHADOW-03-C.                                           
           IF AQ061186-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ061186-FWH. *> B03-C                               
           ELSE *> AQ061186 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061186-S3. *> B03-C                    
           END-IF *> AQ061186 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061186-S04-SEARCH.                                                     
           SET AQ061186-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ061186-TNAME (AQ061186-TI).                      
           SEARCH AQ061186-TB *> B04-S                                          
               WHEN AQ061186-TNAME *> B04-S                                     
                    (AQ061186-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP06005I AQ061186 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061186-S1.                         
           END-SEARCH *> AQ061186 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ061186-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B05-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B05-P                           
           ADD 1 TO AQ061186-T. *> B05-P                                        
           DISPLAY 'EIP06006I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B06-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B06-P                           
           ADD 1 TO AQ061186-T. *> B06-P                                        
           DISPLAY 'EIP06007I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B07-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B07-P                           
           ADD 1 TO AQ061186-T. *> B07-P                                        
           DISPLAY 'EIP06008I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B08-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B08-P                           
           ADD 1 TO AQ061186-T. *> B08-P                                        
           DISPLAY 'EIP06009I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B09-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B09-P                           
           ADD 1 TO AQ061186-T. *> B09-P                                        
           DISPLAY 'EIP06010I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B10-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B10-P                           
           ADD 1 TO AQ061186-T. *> B10-P                                        
           DISPLAY 'EIP06011I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B11-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B11-P                           
           ADD 1 TO AQ061186-T. *> B11-P                                        
           DISPLAY 'EIP06012I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B12-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B12-P                           
           ADD 1 TO AQ061186-T. *> B12-P                                        
           DISPLAY 'EIP06013I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B13-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B13-P                           
           ADD 1 TO AQ061186-T. *> B13-P                                        
           DISPLAY 'EIP06014I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B14-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B14-P                           
           ADD 1 TO AQ061186-T. *> B14-P                                        
           DISPLAY 'EIP06015I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B15-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B15-P                           
           ADD 1 TO AQ061186-T. *> B15-P                                        
           DISPLAY 'EIP06016I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B16-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B16-P                           
           ADD 1 TO AQ061186-T. *> B16-P                                        
           DISPLAY 'EIP06017I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B17-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B17-P                           
           ADD 1 TO AQ061186-T. *> B17-P                                        
           DISPLAY 'EIP06018I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B18-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B18-P                           
           ADD 1 TO AQ061186-T. *> B18-P                                        
           DISPLAY 'EIP06019I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B19-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B19-P                           
           ADD 1 TO AQ061186-T. *> B19-P                                        
           DISPLAY 'EIP06020I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B20-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B20-P                           
           ADD 1 TO AQ061186-T. *> B20-P                                        
           DISPLAY 'EIP06021I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B21-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B21-P                           
           ADD 1 TO AQ061186-T. *> B21-P                                        
           DISPLAY 'EIP06022I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B22-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B22-P                           
           ADD 1 TO AQ061186-T. *> B22-P                                        
           DISPLAY 'EIP06023I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B23-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B23-P                           
           ADD 1 TO AQ061186-T. *> B23-P                                        
           DISPLAY 'EIP06024I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B24-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B24-P                           
           ADD 1 TO AQ061186-T. *> B24-P                                        
           DISPLAY 'EIP06025I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B25-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B25-P                           
           ADD 1 TO AQ061186-T. *> B25-P                                        
           DISPLAY 'EIP06026I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B26-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B26-P                           
           ADD 1 TO AQ061186-T. *> B26-P                                        
           DISPLAY 'EIP06027I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B27-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B27-P                           
           ADD 1 TO AQ061186-T. *> B27-P                                        
           DISPLAY 'EIP06028I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B28-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B28-P                           
           ADD 1 TO AQ061186-T. *> B28-P                                        
           DISPLAY 'EIP06029I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B29-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B29-P                           
           ADD 1 TO AQ061186-T. *> B29-P                                        
           DISPLAY 'EIP06030I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B30-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B30-P                           
           ADD 1 TO AQ061186-T. *> B30-P                                        
           DISPLAY 'EIP06031I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B31-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B31-P                           
           ADD 1 TO AQ061186-T. *> B31-P                                        
           DISPLAY 'EIP06032I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B32-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B32-P                           
           ADD 1 TO AQ061186-T. *> B32-P                                        
           DISPLAY 'EIP06033I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B33-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B33-P                           
           ADD 1 TO AQ061186-T. *> B33-P                                        
           DISPLAY 'EIP06034I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B34-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B34-P                           
           ADD 1 TO AQ061186-T. *> B34-P                                        
           DISPLAY 'EIP06035I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ061186-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061186-WIT. *> B35-P                       
           MOVE AQ061186-WIT TO AQ061186-S2. *> B35-P                           
           ADD 1 TO AQ061186-T. *> B35-P                                        
           DISPLAY 'EIP06036I AQ061186 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061186-S2 TO AQ061186-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06037I AQ061186 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061186.                                                    
