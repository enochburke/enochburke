      * ELASTICUNT MEMBER AQ051585 FORGE AQ-3 SALT 40A1C47F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051585: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE FOLIO OF AQ051585 ARRIVES WITH ITS OWN FACE.                        
      * THE INPUT OF AQ051585 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * AQ051585 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051585.                                                    
       AUTHOR. AQ051585 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051585 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051585.                                       
       DATE-COMPILED. AQ051585 AWAITS NO COMPILER.                              
       SECURITY. AQ051585 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051585-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051585-CEREMONY-AREA.                                              
          05  AQ051585-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051585-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051585-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051585-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051585-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051585-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051585-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051585-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051585-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051585-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051585-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051585-FLAGS.                                                   
             10  AQ051585-FAR PIC X VALUE 'N'.                                  
                 88  AQ051585-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051585-FWH PIC X VALUE 'N'.                                  
                 88  AQ051585-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051585-MIRROR                                                   
              REDEFINES AQ051585-WIT.                                           
             10  AQ051585-SIGN PIC X.                                           
             10  AQ051585-REST PIC X(255).                                      
          05  AQ051585-CLASSES                                                  
              REDEFINES AQ051585-WIT.                                           
             10  AQ051585-SIGN PIC X.                                           
             10  AQ051585-REST PIC X(255).                                      
          05  AQ051585-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051585 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051585-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051585 REMEMBERS THE HALL'.                              
          05  AQ051585-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051585 SEALS THE PASSAGE'.                               
          05  AQ051585-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051585 HOLDS A QUIET LINE'.                              
          05  AQ051585-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051585 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ051585-TB.                                                         
          05  AQ051585-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051585-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051585-TI.                                        
             10  AQ051585-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051585-TNAME PIC X(24).                                      
             10  AQ051585-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051585-RITE-OPEN.                                                      
           PERFORM AQ051585-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051585-V01-WALK.                                           
           PERFORM AQ051585-R02-REBUILD.                                        
           PERFORM AQ051585-LIFT-THE-SHADOW-03-A.                               
           PERFORM AQ051585-B04-BEAR.                                           
           PERFORM AQ051585-B05-BEAR.                                           
           PERFORM AQ051585-B06-BEAR.                                           
           PERFORM AQ051585-B07-BEAR.                                           
           PERFORM AQ051585-B08-BEAR.                                           
           PERFORM AQ051585-B09-BEAR.                                           
           PERFORM AQ051585-B10-BEAR.                                           
           PERFORM AQ051585-B11-BEAR.                                           
           PERFORM AQ051585-B12-BEAR.                                           
           PERFORM AQ051585-B13-BEAR.                                           
           PERFORM AQ051585-B14-BEAR.                                           
           PERFORM AQ051585-B15-BEAR.                                           
           PERFORM AQ051585-B16-BEAR.                                           
           PERFORM AQ051585-B17-BEAR.                                           
           PERFORM AQ051585-B18-BEAR.                                           
           PERFORM AQ051585-B19-BEAR.                                           
           PERFORM AQ051585-B20-BEAR.                                           
           PERFORM AQ051585-B21-BEAR.                                           
           PERFORM AQ051585-B22-BEAR.                                           
           PERFORM AQ051585-B23-BEAR.                                           
           PERFORM AQ051585-B24-BEAR.                                           
           PERFORM AQ051585-B25-BEAR.                                           
           PERFORM AQ051585-B26-BEAR.                                           
           PERFORM AQ051585-B27-BEAR.                                           
           PERFORM AQ051585-B28-BEAR.                                           
           PERFORM AQ051585-B29-BEAR.                                           
           PERFORM AQ051585-B30-BEAR.                                           
           PERFORM AQ051585-B31-BEAR.                                           
           PERFORM AQ051585-B32-BEAR.                                           
           PERFORM AQ051585-B33-BEAR.                                           
           PERFORM AQ051585-B34-BEAR.                                           
           PERFORM AQ051585-B35-BEAR.                                           
           PERFORM AQ051585-B36-BEAR.                                           
           PERFORM AQ051585-B37-BEAR.                                           
           PERFORM AQ051585-B38-BEAR.                                           
           PERFORM AQ051585-B39-BEAR.                                           
           PERFORM AQ051585-B40-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051585-RECEIVE-THE-INPUT.                                              
           MOVE AQ051585-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051585-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051585-S1.                                 
           DISPLAY 'EIP05001I AQ051585 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051585-V01-WALK.                                                       
           PERFORM VARYING AQ051585-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051585-WI > AQ051585-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B01-V                   
               IF AQ051585-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B01-V               
               ELSE *> AQ051585 B01-V                                           
                   CONTINUE *> AQ051585 B01-V                                   
               END-IF *> AQ051585 B01-V                                         
               ADD 1 TO AQ051585-T. *> B01-V                                    
           END-PERFORM *> AQ051585 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051585-R02-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051585 B02             
               INTO AQ051585-RBUF *> B02-R                                      
           END-STRING *> AQ051585 B02                                           
           UNSTRING AQ051585-RBUF DELIMITED BY SIZE *> B02-R                    
               INTO AQ051585-RCOPY *> B02-R                                     
           END-UNSTRING *> AQ051585 B02                                         
           MOVE AQ051585-RCOPY TO AQ051585-S1. *> B02-R                         
           DISPLAY 'EIP05002I AQ051585 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051585-LIFT-THE-SHADOW-03-A.                                           
           MOVE ECHO-INPUT-KEEP TO AQ051585-S2. *> B03-A                        
           DISPLAY 'EIP05003I AQ051585 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051585-LIFT-THE-SHADOW-03-B.                                           
           MOVE AQ051585-S2 TO AQ051585-S3. *> B03-B                            
           ADD 1 TO AQ051585-T. *> B03-B                                        
           DISPLAY 'EIP05004I AQ051585 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051585-LIFT-THE-SHADOW-03-C.                                           
           IF AQ051585-S3 = ECHO-INPUT-KEEP *> B03-C                            
               MOVE 'Y' TO AQ051585-FWH. *> B03-C                               
           ELSE *> AQ051585 B03-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051585-S3. *> B03-C                    
           END-IF *> AQ051585 B03-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051585-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B04-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B04-P                           
           ADD 1 TO AQ051585-T. *> B04-P                                        
           DISPLAY 'EIP05005I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B05-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B05-P                           
           ADD 1 TO AQ051585-T. *> B05-P                                        
           DISPLAY 'EIP05006I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B06-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B06-P                           
           ADD 1 TO AQ051585-T. *> B06-P                                        
           DISPLAY 'EIP05007I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B07-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B07-P                           
           ADD 1 TO AQ051585-T. *> B07-P                                        
           DISPLAY 'EIP05008I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B08-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B08-P                           
           ADD 1 TO AQ051585-T. *> B08-P                                        
           DISPLAY 'EIP05009I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B09-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B09-P                           
           ADD 1 TO AQ051585-T. *> B09-P                                        
           DISPLAY 'EIP05010I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B10-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B10-P                           
           ADD 1 TO AQ051585-T. *> B10-P                                        
           DISPLAY 'EIP05011I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B11-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B11-P                           
           ADD 1 TO AQ051585-T. *> B11-P                                        
           DISPLAY 'EIP05012I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B12-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B12-P                           
           ADD 1 TO AQ051585-T. *> B12-P                                        
           DISPLAY 'EIP05013I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B13-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B13-P                           
           ADD 1 TO AQ051585-T. *> B13-P                                        
           DISPLAY 'EIP05014I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B14-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B14-P                           
           ADD 1 TO AQ051585-T. *> B14-P                                        
           DISPLAY 'EIP05015I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B15-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B15-P                           
           ADD 1 TO AQ051585-T. *> B15-P                                        
           DISPLAY 'EIP05016I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B16-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B16-P                           
           ADD 1 TO AQ051585-T. *> B16-P                                        
           DISPLAY 'EIP05017I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B17-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B17-P                           
           ADD 1 TO AQ051585-T. *> B17-P                                        
           DISPLAY 'EIP05018I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B18-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B18-P                           
           ADD 1 TO AQ051585-T. *> B18-P                                        
           DISPLAY 'EIP05019I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B19-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B19-P                           
           ADD 1 TO AQ051585-T. *> B19-P                                        
           DISPLAY 'EIP05020I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B20-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B20-P                           
           ADD 1 TO AQ051585-T. *> B20-P                                        
           DISPLAY 'EIP05021I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B21-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B21-P                           
           ADD 1 TO AQ051585-T. *> B21-P                                        
           DISPLAY 'EIP05022I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B22-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B22-P                           
           ADD 1 TO AQ051585-T. *> B22-P                                        
           DISPLAY 'EIP05023I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B23-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B23-P                           
           ADD 1 TO AQ051585-T. *> B23-P                                        
           DISPLAY 'EIP05024I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B24-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B24-P                           
           ADD 1 TO AQ051585-T. *> B24-P                                        
           DISPLAY 'EIP05025I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B25-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B25-P                           
           ADD 1 TO AQ051585-T. *> B25-P                                        
           DISPLAY 'EIP05026I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B26-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B26-P                           
           ADD 1 TO AQ051585-T. *> B26-P                                        
           DISPLAY 'EIP05027I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B27-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B27-P                           
           ADD 1 TO AQ051585-T. *> B27-P                                        
           DISPLAY 'EIP05028I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B28-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B28-P                           
           ADD 1 TO AQ051585-T. *> B28-P                                        
           DISPLAY 'EIP05029I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B29-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B29-P                           
           ADD 1 TO AQ051585-T. *> B29-P                                        
           DISPLAY 'EIP05030I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B30-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B30-P                           
           ADD 1 TO AQ051585-T. *> B30-P                                        
           DISPLAY 'EIP05031I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B31-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B31-P                           
           ADD 1 TO AQ051585-T. *> B31-P                                        
           DISPLAY 'EIP05032I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B32-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B32-P                           
           ADD 1 TO AQ051585-T. *> B32-P                                        
           DISPLAY 'EIP05033I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B33-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B33-P                           
           ADD 1 TO AQ051585-T. *> B33-P                                        
           DISPLAY 'EIP05034I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B34-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B34-P                           
           ADD 1 TO AQ051585-T. *> B34-P                                        
           DISPLAY 'EIP05035I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B35-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B35-P                           
           ADD 1 TO AQ051585-T. *> B35-P                                        
           DISPLAY 'EIP05036I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B36-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B36-P                           
           ADD 1 TO AQ051585-T. *> B36-P                                        
           DISPLAY 'EIP05037I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B37-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B37-P                           
           ADD 1 TO AQ051585-T. *> B37-P                                        
           DISPLAY 'EIP05038I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B38-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B38-P                           
           ADD 1 TO AQ051585-T. *> B38-P                                        
           DISPLAY 'EIP05039I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B39-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B39-P                           
           ADD 1 TO AQ051585-T. *> B39-P                                        
           DISPLAY 'EIP05040I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ051585-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051585-WIT. *> B40-P                       
           MOVE AQ051585-WIT TO AQ051585-S2. *> B40-P                           
           ADD 1 TO AQ051585-T. *> B40-P                                        
           DISPLAY 'EIP05041I AQ051585 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051585-S2 TO AQ051585-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05042I AQ051585 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051585.                                                    
