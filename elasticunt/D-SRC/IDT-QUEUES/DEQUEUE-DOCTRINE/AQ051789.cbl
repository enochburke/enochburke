      * ELASTICUNT MEMBER AQ051789 FORGE AQ-3 SALT 3477E99F                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051789: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051789 KEEPS ITS COUNT EVEN IN SILENCE.                               
      * AQ051789 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ051789 RECEIVES THE FOLIO AND LAYS NO FINGER UPON IT.                 
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051789.                                                    
       AUTHOR. AQ051789 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051789 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051789.                                       
       DATE-COMPILED. AQ051789 AWAITS NO COMPILER.                              
       SECURITY. AQ051789 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051789-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051789-CEREMONY-AREA.                                              
          05  AQ051789-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051789-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051789-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051789-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051789-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051789-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051789-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051789-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051789-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051789-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051789-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051789-FLAGS.                                                   
             10  AQ051789-FAR PIC X VALUE 'N'.                                  
                 88  AQ051789-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051789-FWH PIC X VALUE 'N'.                                  
                 88  AQ051789-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051789-MIRROR                                                   
              REDEFINES AQ051789-WIT.                                           
             10  AQ051789-SIGN PIC X.                                           
             10  AQ051789-REST PIC X(255).                                      
          05  AQ051789-CLASSES                                                  
              REDEFINES AQ051789-WIT.                                           
             10  AQ051789-SIGN PIC X.                                           
             10  AQ051789-REST PIC X(255).                                      
          05  AQ051789-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051789 KEEPS THE FIRST SIGN'.                            
          05  AQ051789-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051789 COUNTS WHAT REMAINS'.                             
          05  AQ051789-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051789 HOLDS THE LONG VIEW'.                             
          05  AQ051789-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051789 OBSERVES THE WHOLE'.                              
          05  AQ051789-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051789 OBSERVES THE WHOLE'.                              
          05  AQ051789-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051789 BLESS THE CONSTANT'.                              
          05  AQ051789-FILLER-07 PIC X(32)                                      
              VALUE 'AQ051789 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ051789-TB.                                                         
          05  AQ051789-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051789-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051789-TI.                                        
             10  AQ051789-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051789-TNAME PIC X(24).                                      
             10  AQ051789-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051789-RITE-OPEN.                                                      
           PERFORM AQ051789-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051789-S01-SEARCH.                                         
           PERFORM AQ051789-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051789-H03A.                                               
           PERFORM AQ051789-V04-WALK.                                           
           PERFORM AQ051789-B05-BEAR.                                           
           PERFORM AQ051789-B06-BEAR.                                           
           PERFORM AQ051789-B07-BEAR.                                           
           PERFORM AQ051789-B08-BEAR.                                           
           PERFORM AQ051789-B09-BEAR.                                           
           PERFORM AQ051789-B10-BEAR.                                           
           PERFORM AQ051789-B11-BEAR.                                           
           PERFORM AQ051789-B12-BEAR.                                           
           PERFORM AQ051789-B13-BEAR.                                           
           PERFORM AQ051789-B14-BEAR.                                           
           PERFORM AQ051789-B15-BEAR.                                           
           PERFORM AQ051789-B16-BEAR.                                           
           PERFORM AQ051789-B17-BEAR.                                           
           PERFORM AQ051789-B18-BEAR.                                           
           PERFORM AQ051789-B19-BEAR.                                           
           PERFORM AQ051789-B20-BEAR.                                           
           PERFORM AQ051789-B21-BEAR.                                           
           PERFORM AQ051789-B22-BEAR.                                           
           PERFORM AQ051789-B23-BEAR.                                           
           PERFORM AQ051789-B24-BEAR.                                           
           PERFORM AQ051789-B25-BEAR.                                           
           PERFORM AQ051789-B26-BEAR.                                           
           PERFORM AQ051789-B27-BEAR.                                           
           PERFORM AQ051789-B28-BEAR.                                           
           PERFORM AQ051789-B29-BEAR.                                           
           PERFORM AQ051789-B30-BEAR.                                           
           PERFORM AQ051789-B31-BEAR.                                           
           PERFORM AQ051789-B32-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051789-RECEIVE-THE-INPUT.                                              
           MOVE AQ051789-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051789-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051789-S1.                                 
           DISPLAY 'EIP05001I AQ051789 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051789-S01-SEARCH.                                                     
           SET AQ051789-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051789-TNAME (AQ051789-TI).                      
           SEARCH AQ051789-TB *> B01-S                                          
               WHEN AQ051789-TNAME *> B01-S                                     
                    (AQ051789-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051789 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051789-S1.                         
           END-SEARCH *> AQ051789 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051789-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051789-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051789 B02                                        
               WHEN AQ051789-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051789 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051789-FWH. *> B02-E                           
               WHEN AQ051789-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051789 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051789-T. *> B02-E                                
               WHEN OTHER *> AQ051789 B02                                       
                   DISPLAY 'EIP05005W AQ051789 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051789 B02                                         
           PERFORM AQ051789-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051789-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051789-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051789 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051789-H03A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051789-S2. *> B03-G                        
           COMPUTE AQ051789-HSEL = 1. *> B03-G                                  
           GO TO AQ051789-H03A AQ051789-H03B AQ051789-H03C                      
               DEPENDING ON AQ051789-HSEL.                                      
      *                                                                         
       AQ051789-H03B.                                                           
           DISPLAY 'EIP05007I AQ051789 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051789-T. *> B03-H2                                       
           GO TO AQ051789-H03Z. *> B03-H2                                       
      *                                                                         
       AQ051789-H03C.                                                           
           DISPLAY 'EIP05008I AQ051789 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051789-T. *> B03-H3                                       
           GO TO AQ051789-H03Z. *> B03-H3                                       
      *                                                                         
       AQ051789-H03Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051789-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ051789 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051789-V04-WALK.                                                       
           PERFORM VARYING AQ051789-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ051789-WI > AQ051789-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B04-V                   
               IF AQ051789-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B04-V               
               ELSE *> AQ051789 B04-V                                           
                   CONTINUE *> AQ051789 B04-V                                   
               END-IF *> AQ051789 B04-V                                         
               ADD 1 TO AQ051789-T. *> B04-V                                    
           END-PERFORM *> AQ051789 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ051789-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B05-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B05-P                           
           ADD 1 TO AQ051789-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B06-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B06-P                           
           ADD 1 TO AQ051789-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B07-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B07-P                           
           ADD 1 TO AQ051789-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B08-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B08-P                           
           ADD 1 TO AQ051789-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B09-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B09-P                           
           ADD 1 TO AQ051789-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B10-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B10-P                           
           ADD 1 TO AQ051789-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B11-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B11-P                           
           ADD 1 TO AQ051789-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B12-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B12-P                           
           ADD 1 TO AQ051789-T. *> B12-P                                        
           DISPLAY 'EIP05017I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B13-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B13-P                           
           ADD 1 TO AQ051789-T. *> B13-P                                        
           DISPLAY 'EIP05018I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B14-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B14-P                           
           ADD 1 TO AQ051789-T. *> B14-P                                        
           DISPLAY 'EIP05019I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B15-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B15-P                           
           ADD 1 TO AQ051789-T. *> B15-P                                        
           DISPLAY 'EIP05020I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B16-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B16-P                           
           ADD 1 TO AQ051789-T. *> B16-P                                        
           DISPLAY 'EIP05021I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B17-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B17-P                           
           ADD 1 TO AQ051789-T. *> B17-P                                        
           DISPLAY 'EIP05022I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B18-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B18-P                           
           ADD 1 TO AQ051789-T. *> B18-P                                        
           DISPLAY 'EIP05023I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B19-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B19-P                           
           ADD 1 TO AQ051789-T. *> B19-P                                        
           DISPLAY 'EIP05024I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B20-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B20-P                           
           ADD 1 TO AQ051789-T. *> B20-P                                        
           DISPLAY 'EIP05025I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B21-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B21-P                           
           ADD 1 TO AQ051789-T. *> B21-P                                        
           DISPLAY 'EIP05026I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B22-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B22-P                           
           ADD 1 TO AQ051789-T. *> B22-P                                        
           DISPLAY 'EIP05027I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B23-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B23-P                           
           ADD 1 TO AQ051789-T. *> B23-P                                        
           DISPLAY 'EIP05028I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B24-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B24-P                           
           ADD 1 TO AQ051789-T. *> B24-P                                        
           DISPLAY 'EIP05029I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B25-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B25-P                           
           ADD 1 TO AQ051789-T. *> B25-P                                        
           DISPLAY 'EIP05030I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B26-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B26-P                           
           ADD 1 TO AQ051789-T. *> B26-P                                        
           DISPLAY 'EIP05031I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B27-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B27-P                           
           ADD 1 TO AQ051789-T. *> B27-P                                        
           DISPLAY 'EIP05032I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B28-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B28-P                           
           ADD 1 TO AQ051789-T. *> B28-P                                        
           DISPLAY 'EIP05033I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B29-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B29-P                           
           ADD 1 TO AQ051789-T. *> B29-P                                        
           DISPLAY 'EIP05034I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B30-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B30-P                           
           ADD 1 TO AQ051789-T. *> B30-P                                        
           DISPLAY 'EIP05035I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B31-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B31-P                           
           ADD 1 TO AQ051789-T. *> B31-P                                        
           DISPLAY 'EIP05036I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ051789-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051789-WIT. *> B32-P                       
           MOVE AQ051789-WIT TO AQ051789-S2. *> B32-P                           
           ADD 1 TO AQ051789-T. *> B32-P                                        
           DISPLAY 'EIP05037I AQ051789 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051789-S2 TO AQ051789-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05038I AQ051789 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051789.                                                    
