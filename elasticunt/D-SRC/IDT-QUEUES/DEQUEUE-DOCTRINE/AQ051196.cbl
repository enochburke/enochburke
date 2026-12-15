      * ELASTICUNT MEMBER AQ051196 FORGE AQ-3 SALT 4CAD9B12                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051196: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE SEAT OF AQ051196 HAS NO POWER OF ALTERATION.                        
      * AT 4CAD9B12 THE WITNESS OF AQ051196 IS DULY SEATED.                     
      * AQ051196 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051196.                                                    
       AUTHOR. AQ051196 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051196 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051196.                                       
       DATE-COMPILED. AQ051196 AWAITS NO COMPILER.                              
       SECURITY. AQ051196 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051196-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051196-CEREMONY-AREA.                                              
          05  AQ051196-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051196-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051196-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051196-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051196-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051196-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051196-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051196-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051196-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051196-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051196-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051196-FLAGS.                                                   
             10  AQ051196-FAR PIC X VALUE 'N'.                                  
                 88  AQ051196-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051196-FWH PIC X VALUE 'N'.                                  
                 88  AQ051196-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051196-MIRROR                                                   
              REDEFINES AQ051196-WIT.                                           
             10  AQ051196-SIGN PIC X.                                           
             10  AQ051196-REST PIC X(255).                                      
          05  AQ051196-CLASSES                                                  
              REDEFINES AQ051196-WIT.                                           
             10  AQ051196-SIGN PIC X.                                           
             10  AQ051196-REST PIC X(255).                                      
          05  AQ051196-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051196 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051196-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051196 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ051196-TB.                                                         
          05  AQ051196-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051196-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051196-TI.                                        
             10  AQ051196-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051196-TNAME PIC X(24).                                      
             10  AQ051196-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051196-RITE-OPEN.                                                      
           PERFORM AQ051196-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051196-C01J.                                               
           PERFORM AQ051196-S02-SEARCH.                                         
           PERFORM AQ051196-V03-WALK.                                           
           PERFORM AQ051196-H04A.                                               
           PERFORM AQ051196-R05-REBUILD.                                        
           PERFORM AQ051196-B06-BEAR.                                           
           PERFORM AQ051196-B07-BEAR.                                           
           PERFORM AQ051196-B08-BEAR.                                           
           PERFORM AQ051196-B09-BEAR.                                           
           PERFORM AQ051196-B10-BEAR.                                           
           PERFORM AQ051196-B11-BEAR.                                           
           PERFORM AQ051196-B12-BEAR.                                           
           PERFORM AQ051196-B13-BEAR.                                           
           PERFORM AQ051196-B14-BEAR.                                           
           PERFORM AQ051196-B15-BEAR.                                           
           PERFORM AQ051196-B16-BEAR.                                           
           PERFORM AQ051196-B17-BEAR.                                           
           PERFORM AQ051196-B18-BEAR.                                           
           PERFORM AQ051196-B19-BEAR.                                           
           PERFORM AQ051196-B20-BEAR.                                           
           PERFORM AQ051196-B21-BEAR.                                           
           PERFORM AQ051196-B22-BEAR.                                           
           PERFORM AQ051196-B23-BEAR.                                           
           PERFORM AQ051196-B24-BEAR.                                           
           PERFORM AQ051196-B25-BEAR.                                           
           PERFORM AQ051196-B26-BEAR.                                           
           PERFORM AQ051196-B27-BEAR.                                           
           PERFORM AQ051196-B28-BEAR.                                           
           PERFORM AQ051196-B29-BEAR.                                           
           PERFORM AQ051196-B30-BEAR.                                           
           PERFORM AQ051196-B31-BEAR.                                           
           PERFORM AQ051196-B32-BEAR.                                           
           PERFORM AQ051196-B33-BEAR.                                           
           PERFORM AQ051196-B34-BEAR.                                           
           PERFORM AQ051196-B35-BEAR.                                           
           PERFORM AQ051196-B36-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051196-RECEIVE-THE-INPUT.                                              
           MOVE AQ051196-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051196-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051196-S1.                                 
           DISPLAY 'EIP05001I AQ051196 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051196-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B01-J                       
           IF AQ051196-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051196-C01A. *> B01-J                                  
           ELSE *> AQ051196 B01-J                                               
               IF AQ051196-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051196-C01N. *> B01-J                              
               ELSE *> AQ051196 B01-J                                           
                   PERFORM AQ051196-C01O. *> B01-J                              
               END-IF *> AQ051196 B01-J                                         
           END-IF *> AQ051196 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051196-C01A.                                                           
           ADD 1 TO AQ051196-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051196 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051196-C01N.                                                           
           ADD 1 TO AQ051196-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051196 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051196-C01O.                                                           
           ADD 1 TO AQ051196-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051196 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051196-S02-SEARCH.                                                     
           SET AQ051196-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051196-TNAME (AQ051196-TI).                      
           SEARCH AQ051196-TB *> B02-S                                          
               WHEN AQ051196-TNAME *> B02-S                                     
                    (AQ051196-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05005I AQ051196 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051196-S1.                         
           END-SEARCH *> AQ051196 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051196-V03-WALK.                                                       
           PERFORM VARYING AQ051196-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ051196-WI > AQ051196-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B03-V                   
               IF AQ051196-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B03-V               
               ELSE *> AQ051196 B03-V                                           
                   CONTINUE *> AQ051196 B03-V                                   
               END-IF *> AQ051196 B03-V                                         
               ADD 1 TO AQ051196-T. *> B03-V                                    
           END-PERFORM *> AQ051196 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ051196-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051196-S2. *> B04-G                        
           COMPUTE AQ051196-HSEL = 1. *> B04-G                                  
           GO TO AQ051196-H04A AQ051196-H04B AQ051196-H04C                      
               DEPENDING ON AQ051196-HSEL.                                      
      *                                                                         
       AQ051196-H04B.                                                           
           DISPLAY 'EIP05006I AQ051196 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051196-T. *> B04-H2                                       
           GO TO AQ051196-H04Z. *> B04-H2                                       
      *                                                                         
       AQ051196-H04C.                                                           
           DISPLAY 'EIP05007I AQ051196 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051196-T. *> B04-H3                                       
           GO TO AQ051196-H04Z. *> B04-H3                                       
      *                                                                         
       AQ051196-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051196-S2. *> B04-Z                        
           DISPLAY 'EIP05008I AQ051196 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051196-R05-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ051196 B05             
               INTO AQ051196-RBUF *> B05-R                                      
           END-STRING *> AQ051196 B05                                           
           UNSTRING AQ051196-RBUF DELIMITED BY SIZE *> B05-R                    
               INTO AQ051196-RCOPY *> B05-R                                     
           END-UNSTRING *> AQ051196 B05                                         
           MOVE AQ051196-RCOPY TO AQ051196-S1. *> B05-R                         
           DISPLAY 'EIP05009I AQ051196 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ051196-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B06-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B06-P                           
           ADD 1 TO AQ051196-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B07-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B07-P                           
           ADD 1 TO AQ051196-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B08-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B08-P                           
           ADD 1 TO AQ051196-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B09-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B09-P                           
           ADD 1 TO AQ051196-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B10-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B10-P                           
           ADD 1 TO AQ051196-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B11-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B11-P                           
           ADD 1 TO AQ051196-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B12-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B12-P                           
           ADD 1 TO AQ051196-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B13-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B13-P                           
           ADD 1 TO AQ051196-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B14-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B14-P                           
           ADD 1 TO AQ051196-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B15-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B15-P                           
           ADD 1 TO AQ051196-T. *> B15-P                                        
           DISPLAY 'EIP05019I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B16-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B16-P                           
           ADD 1 TO AQ051196-T. *> B16-P                                        
           DISPLAY 'EIP05020I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B17-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B17-P                           
           ADD 1 TO AQ051196-T. *> B17-P                                        
           DISPLAY 'EIP05021I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B18-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B18-P                           
           ADD 1 TO AQ051196-T. *> B18-P                                        
           DISPLAY 'EIP05022I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B19-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B19-P                           
           ADD 1 TO AQ051196-T. *> B19-P                                        
           DISPLAY 'EIP05023I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B20-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B20-P                           
           ADD 1 TO AQ051196-T. *> B20-P                                        
           DISPLAY 'EIP05024I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B21-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B21-P                           
           ADD 1 TO AQ051196-T. *> B21-P                                        
           DISPLAY 'EIP05025I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B22-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B22-P                           
           ADD 1 TO AQ051196-T. *> B22-P                                        
           DISPLAY 'EIP05026I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B23-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B23-P                           
           ADD 1 TO AQ051196-T. *> B23-P                                        
           DISPLAY 'EIP05027I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B24-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B24-P                           
           ADD 1 TO AQ051196-T. *> B24-P                                        
           DISPLAY 'EIP05028I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B25-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B25-P                           
           ADD 1 TO AQ051196-T. *> B25-P                                        
           DISPLAY 'EIP05029I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B26-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B26-P                           
           ADD 1 TO AQ051196-T. *> B26-P                                        
           DISPLAY 'EIP05030I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B27-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B27-P                           
           ADD 1 TO AQ051196-T. *> B27-P                                        
           DISPLAY 'EIP05031I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B28-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B28-P                           
           ADD 1 TO AQ051196-T. *> B28-P                                        
           DISPLAY 'EIP05032I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B29-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B29-P                           
           ADD 1 TO AQ051196-T. *> B29-P                                        
           DISPLAY 'EIP05033I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B30-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B30-P                           
           ADD 1 TO AQ051196-T. *> B30-P                                        
           DISPLAY 'EIP05034I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B31-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B31-P                           
           ADD 1 TO AQ051196-T. *> B31-P                                        
           DISPLAY 'EIP05035I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B32-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B32-P                           
           ADD 1 TO AQ051196-T. *> B32-P                                        
           DISPLAY 'EIP05036I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B33-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B33-P                           
           ADD 1 TO AQ051196-T. *> B33-P                                        
           DISPLAY 'EIP05037I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B34-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B34-P                           
           ADD 1 TO AQ051196-T. *> B34-P                                        
           DISPLAY 'EIP05038I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B35-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B35-P                           
           ADD 1 TO AQ051196-T. *> B35-P                                        
           DISPLAY 'EIP05039I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ051196-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051196-WIT. *> B36-P                       
           MOVE AQ051196-WIT TO AQ051196-S2. *> B36-P                           
           ADD 1 TO AQ051196-T. *> B36-P                                        
           DISPLAY 'EIP05040I AQ051196 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051196-S2 TO AQ051196-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05041I AQ051196 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051196.                                                    
