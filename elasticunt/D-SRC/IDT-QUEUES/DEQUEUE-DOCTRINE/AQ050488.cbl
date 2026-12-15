      * ELASTICUNT MEMBER AQ050488 FORGE AQ-3 SALT 5757C06E                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050488: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050488 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ050488 HOLDS THE LINE BETWEEN COPY AND SOURCE.                        
      * THE LEDGER OF AQ050488 RECORDS ONLY PRESENCE.                           
      * THE QUIET OF AQ050488 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050488.                                                    
       AUTHOR. AQ050488 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050488 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050488.                                       
       DATE-COMPILED. AQ050488 AWAITS NO COMPILER.                              
       SECURITY. AQ050488 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050488-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050488-CEREMONY-AREA.                                              
          05  AQ050488-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050488-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050488-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050488-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050488-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050488-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050488-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050488-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050488-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050488-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050488-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050488-FLAGS.                                                   
             10  AQ050488-FAR PIC X VALUE 'N'.                                  
                 88  AQ050488-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050488-FWH PIC X VALUE 'N'.                                  
                 88  AQ050488-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050488-MIRROR                                                   
              REDEFINES AQ050488-WIT.                                           
             10  AQ050488-SIGN PIC X.                                           
             10  AQ050488-REST PIC X(255).                                      
          05  AQ050488-CLASSES                                                  
              REDEFINES AQ050488-WIT.                                           
             10  AQ050488-SIGN PIC X.                                           
             10  AQ050488-REST PIC X(255).                                      
          05  AQ050488-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050488 SEALS THE PASSAGE'.                               
          05  AQ050488-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050488 GUARDS THE SOURCE'.                               
          05  AQ050488-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050488 HOLDS A QUIET LINE'.                              
          05  AQ050488-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050488 LIFTS ONLY A COPY'.                               
          05  AQ050488-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050488 HOLDS A QUIET LINE'.                              
          05  AQ050488-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050488 PRAISES THE RETURN'.                              
          05  AQ050488-FILLER-07 PIC X(32)                                      
              VALUE 'AQ050488 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ050488-TB.                                                         
          05  AQ050488-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050488-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050488-TI.                                        
             10  AQ050488-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050488-TNAME PIC X(24).                                      
             10  AQ050488-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050488-RITE-OPEN.                                                      
           PERFORM AQ050488-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050488-R01-REBUILD.                                        
           PERFORM AQ050488-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050488-V03-WALK.                                           
           PERFORM AQ050488-S04-SEARCH.                                         
           PERFORM AQ050488-KEEP-THE-FIRST-05.                                  
           PERFORM AQ050488-B06-BEAR.                                           
           PERFORM AQ050488-B07-BEAR.                                           
           PERFORM AQ050488-B08-BEAR.                                           
           PERFORM AQ050488-B09-BEAR.                                           
           PERFORM AQ050488-B10-BEAR.                                           
           PERFORM AQ050488-B11-BEAR.                                           
           PERFORM AQ050488-B12-BEAR.                                           
           PERFORM AQ050488-B13-BEAR.                                           
           PERFORM AQ050488-B14-BEAR.                                           
           PERFORM AQ050488-B15-BEAR.                                           
           PERFORM AQ050488-B16-BEAR.                                           
           PERFORM AQ050488-B17-BEAR.                                           
           PERFORM AQ050488-B18-BEAR.                                           
           PERFORM AQ050488-B19-BEAR.                                           
           PERFORM AQ050488-B20-BEAR.                                           
           PERFORM AQ050488-B21-BEAR.                                           
           PERFORM AQ050488-B22-BEAR.                                           
           PERFORM AQ050488-B23-BEAR.                                           
           PERFORM AQ050488-B24-BEAR.                                           
           PERFORM AQ050488-B25-BEAR.                                           
           PERFORM AQ050488-B26-BEAR.                                           
           PERFORM AQ050488-B27-BEAR.                                           
           PERFORM AQ050488-B28-BEAR.                                           
           PERFORM AQ050488-B29-BEAR.                                           
           PERFORM AQ050488-B30-BEAR.                                           
           PERFORM AQ050488-B31-BEAR.                                           
           PERFORM AQ050488-B32-BEAR.                                           
           PERFORM AQ050488-B33-BEAR.                                           
           PERFORM AQ050488-B34-BEAR.                                           
           PERFORM AQ050488-B35-BEAR.                                           
           PERFORM AQ050488-B36-BEAR.                                           
           PERFORM AQ050488-B37-BEAR.                                           
           PERFORM AQ050488-B38-BEAR.                                           
           PERFORM AQ050488-B39-BEAR.                                           
           PERFORM AQ050488-B40-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050488-RECEIVE-THE-INPUT.                                              
           MOVE AQ050488-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050488-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050488-S1.                                 
           DISPLAY 'EIP05001I AQ050488 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050488-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050488 B01             
               INTO AQ050488-RBUF *> B01-R                                      
           END-STRING *> AQ050488 B01                                           
           UNSTRING AQ050488-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ050488-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ050488 B01                                         
           MOVE AQ050488-RCOPY TO AQ050488-S1. *> B01-R                         
           DISPLAY 'EIP05002I AQ050488 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050488-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050488-S2. *> B02-A                        
           DISPLAY 'EIP05003I AQ050488 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050488-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050488-S2 TO AQ050488-S3. *> B02-B                            
           ADD 1 TO AQ050488-T. *> B02-B                                        
           DISPLAY 'EIP05004I AQ050488 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050488-HOLD-THE-COPY-02-C.                                             
           IF AQ050488-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050488-FWH. *> B02-C                               
           ELSE *> AQ050488 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050488-S3. *> B02-C                    
           END-IF *> AQ050488 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050488-V03-WALK.                                                       
           PERFORM VARYING AQ050488-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ050488-WI > AQ050488-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B03-V                   
               IF AQ050488-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B03-V               
               ELSE *> AQ050488 B03-V                                           
                   CONTINUE *> AQ050488 B03-V                                   
               END-IF *> AQ050488 B03-V                                         
               ADD 1 TO AQ050488-T. *> B03-V                                    
           END-PERFORM *> AQ050488 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ050488-S04-SEARCH.                                                     
           SET AQ050488-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ050488-TNAME (AQ050488-TI).                      
           SEARCH AQ050488-TB *> B04-S                                          
               WHEN AQ050488-TNAME *> B04-S                                     
                    (AQ050488-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP05005I AQ050488 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050488-S1.                         
           END-SEARCH *> AQ050488 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ050488-KEEP-THE-FIRST-05.                                              
           MOVE ECHO-INPUT-KEEP TO AQ050488-S1. *> B05-E                        
           EVALUATE TRUE *> AQ050488 B05                                        
               WHEN AQ050488-S1 = SPACES *> B05-E                               
                   DISPLAY 'EIP05006I AQ050488 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050488-FWH. *> B05-E                           
               WHEN AQ050488-S1 NOT = SPACES *> B05-E                           
                   DISPLAY 'EIP05007I AQ050488 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050488-T. *> B05-E                                
               WHEN OTHER *> AQ050488 B05                                       
                   DISPLAY 'EIP05008W AQ050488 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050488 B05                                         
           PERFORM AQ050488-KEEP-THE-FIRST-05-AFTER.                            
           EXIT.                                                                
      *                                                                         
       AQ050488-KEEP-THE-FIRST-05-AFTER.                                        
           MOVE ECHO-INPUT-KEEP TO AQ050488-S2. *> B05-Z                        
           DISPLAY 'EIP05009I AQ050488 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050488-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B06-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B06-P                           
           ADD 1 TO AQ050488-T. *> B06-P                                        
           DISPLAY 'EIP05010I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B07-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B07-P                           
           ADD 1 TO AQ050488-T. *> B07-P                                        
           DISPLAY 'EIP05011I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B08-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B08-P                           
           ADD 1 TO AQ050488-T. *> B08-P                                        
           DISPLAY 'EIP05012I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B09-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B09-P                           
           ADD 1 TO AQ050488-T. *> B09-P                                        
           DISPLAY 'EIP05013I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B10-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B10-P                           
           ADD 1 TO AQ050488-T. *> B10-P                                        
           DISPLAY 'EIP05014I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B11-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B11-P                           
           ADD 1 TO AQ050488-T. *> B11-P                                        
           DISPLAY 'EIP05015I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B12-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B12-P                           
           ADD 1 TO AQ050488-T. *> B12-P                                        
           DISPLAY 'EIP05016I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B13-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B13-P                           
           ADD 1 TO AQ050488-T. *> B13-P                                        
           DISPLAY 'EIP05017I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B14-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B14-P                           
           ADD 1 TO AQ050488-T. *> B14-P                                        
           DISPLAY 'EIP05018I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B15-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B15-P                           
           ADD 1 TO AQ050488-T. *> B15-P                                        
           DISPLAY 'EIP05019I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B16-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B16-P                           
           ADD 1 TO AQ050488-T. *> B16-P                                        
           DISPLAY 'EIP05020I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B17-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B17-P                           
           ADD 1 TO AQ050488-T. *> B17-P                                        
           DISPLAY 'EIP05021I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B18-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B18-P                           
           ADD 1 TO AQ050488-T. *> B18-P                                        
           DISPLAY 'EIP05022I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B19-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B19-P                           
           ADD 1 TO AQ050488-T. *> B19-P                                        
           DISPLAY 'EIP05023I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B20-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B20-P                           
           ADD 1 TO AQ050488-T. *> B20-P                                        
           DISPLAY 'EIP05024I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B21-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B21-P                           
           ADD 1 TO AQ050488-T. *> B21-P                                        
           DISPLAY 'EIP05025I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B22-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B22-P                           
           ADD 1 TO AQ050488-T. *> B22-P                                        
           DISPLAY 'EIP05026I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B23-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B23-P                           
           ADD 1 TO AQ050488-T. *> B23-P                                        
           DISPLAY 'EIP05027I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B24-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B24-P                           
           ADD 1 TO AQ050488-T. *> B24-P                                        
           DISPLAY 'EIP05028I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B25-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B25-P                           
           ADD 1 TO AQ050488-T. *> B25-P                                        
           DISPLAY 'EIP05029I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B26-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B26-P                           
           ADD 1 TO AQ050488-T. *> B26-P                                        
           DISPLAY 'EIP05030I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B27-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B27-P                           
           ADD 1 TO AQ050488-T. *> B27-P                                        
           DISPLAY 'EIP05031I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B28-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B28-P                           
           ADD 1 TO AQ050488-T. *> B28-P                                        
           DISPLAY 'EIP05032I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B29-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B29-P                           
           ADD 1 TO AQ050488-T. *> B29-P                                        
           DISPLAY 'EIP05033I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B30-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B30-P                           
           ADD 1 TO AQ050488-T. *> B30-P                                        
           DISPLAY 'EIP05034I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B31-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B31-P                           
           ADD 1 TO AQ050488-T. *> B31-P                                        
           DISPLAY 'EIP05035I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B32-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B32-P                           
           ADD 1 TO AQ050488-T. *> B32-P                                        
           DISPLAY 'EIP05036I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B33-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B33-P                           
           ADD 1 TO AQ050488-T. *> B33-P                                        
           DISPLAY 'EIP05037I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B34-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B34-P                           
           ADD 1 TO AQ050488-T. *> B34-P                                        
           DISPLAY 'EIP05038I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B35-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B35-P                           
           ADD 1 TO AQ050488-T. *> B35-P                                        
           DISPLAY 'EIP05039I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B36-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B36-P                           
           ADD 1 TO AQ050488-T. *> B36-P                                        
           DISPLAY 'EIP05040I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B37-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B37-P                           
           ADD 1 TO AQ050488-T. *> B37-P                                        
           DISPLAY 'EIP05041I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B38-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B38-P                           
           ADD 1 TO AQ050488-T. *> B38-P                                        
           DISPLAY 'EIP05042I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B39-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B39-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B39-P                           
           ADD 1 TO AQ050488-T. *> B39-P                                        
           DISPLAY 'EIP05043I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B39-P                            
           EXIT.                                                                
      *                                                                         
       AQ050488-B40-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050488-WIT. *> B40-P                       
           MOVE AQ050488-WIT TO AQ050488-S2. *> B40-P                           
           ADD 1 TO AQ050488-T. *> B40-P                                        
           DISPLAY 'EIP05044I AQ050488 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050488-S2 TO AQ050488-S3. *> B40-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05045I AQ050488 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050488.                                                    
