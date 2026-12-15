      * ELASTICUNT MEMBER AQ051685 FORGE AQ-3 SALT 5F190B15                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051685: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051685 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE SEAT OF AQ051685 HAS NO POWER OF ALTERATION.                        
      * NOTHING IN AQ051685 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051685.                                                    
       AUTHOR. AQ051685 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051685 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051685.                                       
       DATE-COMPILED. AQ051685 AWAITS NO COMPILER.                              
       SECURITY. AQ051685 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051685-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051685-CEREMONY-AREA.                                              
          05  AQ051685-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051685-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051685-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051685-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051685-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051685-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051685-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051685-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051685-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051685-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051685-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051685-FLAGS.                                                   
             10  AQ051685-FAR PIC X VALUE 'N'.                                  
                 88  AQ051685-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051685-FWH PIC X VALUE 'N'.                                  
                 88  AQ051685-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051685-MIRROR                                                   
              REDEFINES AQ051685-WIT.                                           
             10  AQ051685-SIGN PIC X.                                           
             10  AQ051685-REST PIC X(255).                                      
          05  AQ051685-CLASSES                                                  
              REDEFINES AQ051685-WIT.                                           
             10  AQ051685-SIGN PIC X.                                           
             10  AQ051685-REST PIC X(255).                                      
          05  AQ051685-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051685 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051685-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051685 LIFTS ONLY A COPY'.                               
          05  AQ051685-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051685 KEEPS THE FIRST SIGN'.                            
          05  AQ051685-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051685 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ051685-TB.                                                         
          05  AQ051685-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051685-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051685-TI.                                        
             10  AQ051685-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051685-TNAME PIC X(24).                                      
             10  AQ051685-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051685-RITE-OPEN.                                                      
           PERFORM AQ051685-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051685-R01-REBUILD.                                        
           PERFORM AQ051685-V02-WALK.                                           
           PERFORM AQ051685-S03-SEARCH.                                         
           PERFORM AQ051685-H04A.                                               
           PERFORM AQ051685-GUARD-THE-VEIL-05-A.                                
           PERFORM AQ051685-B06-BEAR.                                           
           PERFORM AQ051685-B07-BEAR.                                           
           PERFORM AQ051685-B08-BEAR.                                           
           PERFORM AQ051685-B09-BEAR.                                           
           PERFORM AQ051685-B10-BEAR.                                           
           PERFORM AQ051685-B11-BEAR.                                           
           PERFORM AQ051685-B12-BEAR.                                           
           PERFORM AQ051685-B13-BEAR.                                           
           PERFORM AQ051685-B14-BEAR.                                           
           PERFORM AQ051685-B15-BEAR.                                           
           PERFORM AQ051685-B16-BEAR.                                           
           PERFORM AQ051685-B17-BEAR.                                           
           PERFORM AQ051685-B18-BEAR.                                           
           PERFORM AQ051685-B19-BEAR.                                           
           PERFORM AQ051685-B20-BEAR.                                           
           PERFORM AQ051685-B21-BEAR.                                           
           PERFORM AQ051685-B22-BEAR.                                           
           PERFORM AQ051685-B23-BEAR.                                           
           PERFORM AQ051685-B24-BEAR.                                           
           PERFORM AQ051685-B25-BEAR.                                           
           PERFORM AQ051685-B26-BEAR.                                           
           PERFORM AQ051685-B27-BEAR.                                           
           PERFORM AQ051685-B28-BEAR.                                           
           PERFORM AQ051685-B29-BEAR.                                           
           PERFORM AQ051685-B30-BEAR.                                           
           PERFORM AQ051685-B31-BEAR.                                           
           PERFORM AQ051685-B32-BEAR.                                           
           PERFORM AQ051685-B33-BEAR.                                           
           PERFORM AQ051685-B34-BEAR.                                           
           PERFORM AQ051685-B35-BEAR.                                           
           PERFORM AQ051685-B36-BEAR.                                           
           PERFORM AQ051685-B37-BEAR.                                           
           PERFORM AQ051685-B38-BEAR.                                           
           PERFORM AQ051685-B39-BEAR.                                           
           PERFORM AQ051685-B40-BEAR.                                           
           PERFORM AQ051685-B41-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051685-RECEIVE-THE-INPUT.                                              
           MOVE AQ051685-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051685-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051685-S1.                                 
           DISPLAY 'EIP05001I AQ051685 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051685-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051685 B01             
               INTO AQ051685-RBUF *> B01-R                                      
           END-STRING *> AQ051685 B01                                           
           UNSTRING AQ051685-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ051685-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ051685 B01                                         
           MOVE AQ051685-RCOPY TO AQ051685-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ051685 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051685-V02-WALK.                                                       
           PERFORM VARYING AQ051685-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051685-WI > AQ051685-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B02-V                   
               IF AQ051685-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B02-V               
               ELSE *> AQ051685 B02-V                                           
                   CONTINUE *> AQ051685 B02-V                                   
               END-IF *> AQ051685 B02-V                                         
               ADD 1 TO AQ051685-T. *> B02-V                                    
           END-PERFORM *> AQ051685 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051685-S03-SEARCH.                                                     
           SET AQ051685-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ051685-TNAME (AQ051685-TI).                      
           SEARCH AQ051685-TB *> B03-S                                          
               WHEN AQ051685-TNAME *> B03-S                                     
                    (AQ051685-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05003I AQ051685 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051685-S1.                         
           END-SEARCH *> AQ051685 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ051685-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051685-S2. *> B04-G                        
           COMPUTE AQ051685-HSEL = 1. *> B04-G                                  
           GO TO AQ051685-H04A AQ051685-H04B AQ051685-H04C                      
               DEPENDING ON AQ051685-HSEL.                                      
      *                                                                         
       AQ051685-H04B.                                                           
           DISPLAY 'EIP05004I AQ051685 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051685-T. *> B04-H2                                       
           GO TO AQ051685-H04Z. *> B04-H2                                       
      *                                                                         
       AQ051685-H04C.                                                           
           DISPLAY 'EIP05005I AQ051685 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051685-T. *> B04-H3                                       
           GO TO AQ051685-H04Z. *> B04-H3                                       
      *                                                                         
       AQ051685-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051685-S2. *> B04-Z                        
           DISPLAY 'EIP05006I AQ051685 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051685-GUARD-THE-VEIL-05-A.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051685-S2. *> B05-A                        
           DISPLAY 'EIP05007I AQ051685 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ051685-GUARD-THE-VEIL-05-B.                                            
           MOVE AQ051685-S2 TO AQ051685-S3. *> B05-B                            
           ADD 1 TO AQ051685-T. *> B05-B                                        
           DISPLAY 'EIP05008I AQ051685 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ051685-GUARD-THE-VEIL-05-C.                                            
           IF AQ051685-S3 = ECHO-INPUT-KEEP *> B05-C                            
               MOVE 'Y' TO AQ051685-FWH. *> B05-C                               
           ELSE *> AQ051685 B05-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ051685-S3. *> B05-C                    
           END-IF *> AQ051685 B05-C                                             
           EXIT.                                                                
      *                                                                         
       AQ051685-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B06-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B06-P                           
           ADD 1 TO AQ051685-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B07-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B07-P                           
           ADD 1 TO AQ051685-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B08-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B08-P                           
           ADD 1 TO AQ051685-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B09-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B09-P                           
           ADD 1 TO AQ051685-T. *> B09-P                                        
           DISPLAY 'EIP05012I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B10-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B10-P                           
           ADD 1 TO AQ051685-T. *> B10-P                                        
           DISPLAY 'EIP05013I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B11-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B11-P                           
           ADD 1 TO AQ051685-T. *> B11-P                                        
           DISPLAY 'EIP05014I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B12-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B12-P                           
           ADD 1 TO AQ051685-T. *> B12-P                                        
           DISPLAY 'EIP05015I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B13-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B13-P                           
           ADD 1 TO AQ051685-T. *> B13-P                                        
           DISPLAY 'EIP05016I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B14-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B14-P                           
           ADD 1 TO AQ051685-T. *> B14-P                                        
           DISPLAY 'EIP05017I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B15-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B15-P                           
           ADD 1 TO AQ051685-T. *> B15-P                                        
           DISPLAY 'EIP05018I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B16-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B16-P                           
           ADD 1 TO AQ051685-T. *> B16-P                                        
           DISPLAY 'EIP05019I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B17-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B17-P                           
           ADD 1 TO AQ051685-T. *> B17-P                                        
           DISPLAY 'EIP05020I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B18-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B18-P                           
           ADD 1 TO AQ051685-T. *> B18-P                                        
           DISPLAY 'EIP05021I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B19-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B19-P                           
           ADD 1 TO AQ051685-T. *> B19-P                                        
           DISPLAY 'EIP05022I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B20-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B20-P                           
           ADD 1 TO AQ051685-T. *> B20-P                                        
           DISPLAY 'EIP05023I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B21-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B21-P                           
           ADD 1 TO AQ051685-T. *> B21-P                                        
           DISPLAY 'EIP05024I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B22-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B22-P                           
           ADD 1 TO AQ051685-T. *> B22-P                                        
           DISPLAY 'EIP05025I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B23-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B23-P                           
           ADD 1 TO AQ051685-T. *> B23-P                                        
           DISPLAY 'EIP05026I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B24-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B24-P                           
           ADD 1 TO AQ051685-T. *> B24-P                                        
           DISPLAY 'EIP05027I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B25-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B25-P                           
           ADD 1 TO AQ051685-T. *> B25-P                                        
           DISPLAY 'EIP05028I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B26-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B26-P                           
           ADD 1 TO AQ051685-T. *> B26-P                                        
           DISPLAY 'EIP05029I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B27-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B27-P                           
           ADD 1 TO AQ051685-T. *> B27-P                                        
           DISPLAY 'EIP05030I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B28-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B28-P                           
           ADD 1 TO AQ051685-T. *> B28-P                                        
           DISPLAY 'EIP05031I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B29-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B29-P                           
           ADD 1 TO AQ051685-T. *> B29-P                                        
           DISPLAY 'EIP05032I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B30-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B30-P                           
           ADD 1 TO AQ051685-T. *> B30-P                                        
           DISPLAY 'EIP05033I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B31-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B31-P                           
           ADD 1 TO AQ051685-T. *> B31-P                                        
           DISPLAY 'EIP05034I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B32-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B32-P                           
           ADD 1 TO AQ051685-T. *> B32-P                                        
           DISPLAY 'EIP05035I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B33-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B33-P                           
           ADD 1 TO AQ051685-T. *> B33-P                                        
           DISPLAY 'EIP05036I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B34-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B34-P                           
           ADD 1 TO AQ051685-T. *> B34-P                                        
           DISPLAY 'EIP05037I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B35-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B35-P                           
           ADD 1 TO AQ051685-T. *> B35-P                                        
           DISPLAY 'EIP05038I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B36-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B36-P                           
           ADD 1 TO AQ051685-T. *> B36-P                                        
           DISPLAY 'EIP05039I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B37-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B37-P                           
           ADD 1 TO AQ051685-T. *> B37-P                                        
           DISPLAY 'EIP05040I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B38-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B38-P                           
           ADD 1 TO AQ051685-T. *> B38-P                                        
           DISPLAY 'EIP05041I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B39-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B39-P                           
           ADD 1 TO AQ051685-T. *> B39-P                                        
           DISPLAY 'EIP05042I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B40-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B40-P                           
           ADD 1 TO AQ051685-T. *> B40-P                                        
           DISPLAY 'EIP05043I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       AQ051685-B41-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051685-WIT. *> B41-P                       
           MOVE AQ051685-WIT TO AQ051685-S2. *> B41-P                           
           ADD 1 TO AQ051685-T. *> B41-P                                        
           DISPLAY 'EIP05044I AQ051685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051685-S2 TO AQ051685-S3. *> B41-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05045I AQ051685 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051685.                                                    
