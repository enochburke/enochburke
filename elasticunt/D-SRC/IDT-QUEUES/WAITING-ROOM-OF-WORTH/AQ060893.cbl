      * ELASTICUNT MEMBER AQ060893 FORGE AQ-3 SALT 648BE670                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060893: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060893 COUNTED THE SHADOW AND LEFT THE BODY STILL.                    
      * THE SEAT OF AQ060893 HAS NO POWER OF ALTERATION.                        
      * THE RECORD OF AQ060893 IS WRITTEN IN PATIENCE.                          
      * THE RETURN OF AQ060893 IS THE ARRIVAL REPEATED.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060893.                                                    
       AUTHOR. AQ060893 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060893 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060893.                                       
       DATE-COMPILED. AQ060893 AWAITS NO COMPILER.                              
       SECURITY. AQ060893 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060893-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060893-CEREMONY-AREA.                                              
          05  AQ060893-WAITING-INTAKE PIC X(256).                               
          05  AQ060893-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060893-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060893-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060893-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060893-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060893-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060893-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060893-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060893-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060893-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060893-FLAGS.                                                   
             10  AQ060893-FAR PIC X VALUE 'N'.                                  
                 88  AQ060893-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060893-FWH PIC X VALUE 'N'.                                  
                 88  AQ060893-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060893-MIRROR                                                   
              REDEFINES AQ060893-WIT.                                           
             10  AQ060893-SIGN PIC X.                                           
             10  AQ060893-REST PIC X(255).                                      
          05  AQ060893-CLASSES                                                  
              REDEFINES AQ060893-WIT.                                           
             10  AQ060893-SIGN PIC X.                                           
             10  AQ060893-REST PIC X(255).                                      
          05  AQ060893-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060893 HOLDS THE LONG VIEW'.                             
          05  AQ060893-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060893 KEEPS THE FIRST SIGN'.                            
          05  AQ060893-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060893 RECORDS NO ALTERATION'.                           
          05  AQ060893-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060893 HOLDS THE LONG VIEW'.                             
          05  AQ060893-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060893 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ060893-TB.                                                         
          05  AQ060893-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060893-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060893-TI.                                        
             10  AQ060893-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060893-TNAME PIC X(24).                                      
             10  AQ060893-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060893-RITE-OPEN.                                                      
           PERFORM AQ060893-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060893-S01-SEARCH.                                         
           PERFORM AQ060893-V02-WALK.                                           
           PERFORM AQ060893-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ060893-H04A.                                               
           PERFORM AQ060893-R05-REBUILD.                                        
           PERFORM AQ060893-B06-BEAR.                                           
           PERFORM AQ060893-B07-BEAR.                                           
           PERFORM AQ060893-B08-BEAR.                                           
           PERFORM AQ060893-B09-BEAR.                                           
           PERFORM AQ060893-B10-BEAR.                                           
           PERFORM AQ060893-B11-BEAR.                                           
           PERFORM AQ060893-B12-BEAR.                                           
           PERFORM AQ060893-B13-BEAR.                                           
           PERFORM AQ060893-B14-BEAR.                                           
           PERFORM AQ060893-B15-BEAR.                                           
           PERFORM AQ060893-B16-BEAR.                                           
           PERFORM AQ060893-B17-BEAR.                                           
           PERFORM AQ060893-B18-BEAR.                                           
           PERFORM AQ060893-B19-BEAR.                                           
           PERFORM AQ060893-B20-BEAR.                                           
           PERFORM AQ060893-B21-BEAR.                                           
           PERFORM AQ060893-B22-BEAR.                                           
           PERFORM AQ060893-B23-BEAR.                                           
           PERFORM AQ060893-B24-BEAR.                                           
           PERFORM AQ060893-B25-BEAR.                                           
           PERFORM AQ060893-B26-BEAR.                                           
           PERFORM AQ060893-B27-BEAR.                                           
           PERFORM AQ060893-B28-BEAR.                                           
           PERFORM AQ060893-B29-BEAR.                                           
           PERFORM AQ060893-B30-BEAR.                                           
           PERFORM AQ060893-B31-BEAR.                                           
           PERFORM AQ060893-B32-BEAR.                                           
           PERFORM AQ060893-B33-BEAR.                                           
           PERFORM AQ060893-B34-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060893-RECEIVE-THE-INPUT.                                              
           MOVE AQ060893-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060893-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060893-S1.                                 
           DISPLAY 'EIP06001I AQ060893 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060893-S01-SEARCH.                                                     
           SET AQ060893-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ060893-TNAME (AQ060893-TI).                      
           SEARCH AQ060893-TB *> B01-S                                          
               WHEN AQ060893-TNAME *> B01-S                                     
                    (AQ060893-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP06002I AQ060893 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ060893-S1.                         
           END-SEARCH *> AQ060893 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ060893-V02-WALK.                                                       
           PERFORM VARYING AQ060893-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ060893-WI > AQ060893-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B02-V                   
               IF AQ060893-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B02-V               
               ELSE *> AQ060893 B02-V                                           
                   CONTINUE *> AQ060893 B02-V                                   
               END-IF *> AQ060893 B02-V                                         
               ADD 1 TO AQ060893-T. *> B02-V                                    
           END-PERFORM *> AQ060893 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ060893-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ060893-S2. *> B03-A                        
           DISPLAY 'EIP06003I AQ060893 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060893-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ060893-S2 TO AQ060893-S3. *> B03-B                            
           ADD 1 TO AQ060893-T. *> B03-B                                        
           DISPLAY 'EIP06004I AQ060893 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060893-LIFT-THE-SHADOW-03-C.                                           
           IF AQ060893-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ060893-FWH. *> B03-C                               
           ELSE *> AQ060893 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060893-S3. *> B03-C                    
           END-IF *> AQ060893 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060893-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060893-S2. *> B04-G                        
           COMPUTE AQ060893-HSEL = 1. *> B04-G                                  
           GO TO AQ060893-H04A AQ060893-H04B AQ060893-H04C                      
               DEPENDING ON AQ060893-HSEL.                                      
      *                                                                         
       AQ060893-H04B.                                                           
           DISPLAY 'EIP06005I AQ060893 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060893-T. *> B04-H2                                       
           GO TO AQ060893-H04Z. *> B04-H2                                       
      *                                                                         
       AQ060893-H04C.                                                           
           DISPLAY 'EIP06006I AQ060893 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060893-T. *> B04-H3                                       
           GO TO AQ060893-H04Z. *> B04-H3                                       
      *                                                                         
       AQ060893-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060893-S2. *> B04-Z                        
           DISPLAY 'EIP06007I AQ060893 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060893-R05-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060893 B05             
               INTO AQ060893-RBUF *> B05-R                                      
           END-STRING *> AQ060893 B05                                           
           UNSTRING AQ060893-RBUF DELIMITED BY SIZE *> B05-R                    
               INTO AQ060893-RCOPY *> B05-R                                     
           END-UNSTRING *> AQ060893 B05                                         
           MOVE AQ060893-RCOPY TO AQ060893-S1. *> B05-R                         
           DISPLAY 'EIP06008I AQ060893 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060893-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B06-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B06-P                           
           ADD 1 TO AQ060893-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B07-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B07-P                           
           ADD 1 TO AQ060893-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B08-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B08-P                           
           ADD 1 TO AQ060893-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B09-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B09-P                           
           ADD 1 TO AQ060893-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B10-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B10-P                           
           ADD 1 TO AQ060893-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B11-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B11-P                           
           ADD 1 TO AQ060893-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B12-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B12-P                           
           ADD 1 TO AQ060893-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B13-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B13-P                           
           ADD 1 TO AQ060893-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B14-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B14-P                           
           ADD 1 TO AQ060893-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B15-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B15-P                           
           ADD 1 TO AQ060893-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B16-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B16-P                           
           ADD 1 TO AQ060893-T. *> B16-P                                        
           DISPLAY 'EIP06019I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B17-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B17-P                           
           ADD 1 TO AQ060893-T. *> B17-P                                        
           DISPLAY 'EIP06020I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B18-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B18-P                           
           ADD 1 TO AQ060893-T. *> B18-P                                        
           DISPLAY 'EIP06021I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B19-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B19-P                           
           ADD 1 TO AQ060893-T. *> B19-P                                        
           DISPLAY 'EIP06022I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B20-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B20-P                           
           ADD 1 TO AQ060893-T. *> B20-P                                        
           DISPLAY 'EIP06023I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B21-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B21-P                           
           ADD 1 TO AQ060893-T. *> B21-P                                        
           DISPLAY 'EIP06024I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B22-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B22-P                           
           ADD 1 TO AQ060893-T. *> B22-P                                        
           DISPLAY 'EIP06025I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B23-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B23-P                           
           ADD 1 TO AQ060893-T. *> B23-P                                        
           DISPLAY 'EIP06026I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B24-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B24-P                           
           ADD 1 TO AQ060893-T. *> B24-P                                        
           DISPLAY 'EIP06027I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B25-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B25-P                           
           ADD 1 TO AQ060893-T. *> B25-P                                        
           DISPLAY 'EIP06028I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B26-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B26-P                           
           ADD 1 TO AQ060893-T. *> B26-P                                        
           DISPLAY 'EIP06029I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B27-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B27-P                           
           ADD 1 TO AQ060893-T. *> B27-P                                        
           DISPLAY 'EIP06030I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B28-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B28-P                           
           ADD 1 TO AQ060893-T. *> B28-P                                        
           DISPLAY 'EIP06031I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B29-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B29-P                           
           ADD 1 TO AQ060893-T. *> B29-P                                        
           DISPLAY 'EIP06032I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B30-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B30-P                           
           ADD 1 TO AQ060893-T. *> B30-P                                        
           DISPLAY 'EIP06033I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B31-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B31-P                           
           ADD 1 TO AQ060893-T. *> B31-P                                        
           DISPLAY 'EIP06034I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B32-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B32-P                           
           ADD 1 TO AQ060893-T. *> B32-P                                        
           DISPLAY 'EIP06035I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B33-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B33-P                           
           ADD 1 TO AQ060893-T. *> B33-P                                        
           DISPLAY 'EIP06036I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ060893-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060893-WIT. *> B34-P                       
           MOVE AQ060893-WIT TO AQ060893-S2. *> B34-P                           
           ADD 1 TO AQ060893-T. *> B34-P                                        
           DISPLAY 'EIP06037I AQ060893 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060893-S2 TO AQ060893-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06038I AQ060893 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060893.                                                    
