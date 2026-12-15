      * ELASTICUNT MEMBER AQ050685 FORGE AQ-3 SALT DE7B1A86                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050685: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE ARRIVAL OF AQ050685 IS ENTERED IN NO MOVABLE BOOK.                  
      * AQ050685 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      * AQ050685 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * THE COPY OF AQ050685 MAY GO; THE SOURCE MAY NOT.                        
      * AT DE7B1A86 THE WITNESS OF AQ050685 IS DULY SEATED.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050685.                                                    
       AUTHOR. AQ050685 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050685 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050685.                                       
       DATE-COMPILED. AQ050685 AWAITS NO COMPILER.                              
       SECURITY. AQ050685 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050685-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050685-CEREMONY-AREA.                                              
          05  AQ050685-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050685-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050685-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050685-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050685-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050685-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050685-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050685-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050685-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050685-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050685-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050685-FLAGS.                                                   
             10  AQ050685-FAR PIC X VALUE 'N'.                                  
                 88  AQ050685-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050685-FWH PIC X VALUE 'N'.                                  
                 88  AQ050685-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050685-MIRROR                                                   
              REDEFINES AQ050685-WIT.                                           
             10  AQ050685-SIGN PIC X.                                           
             10  AQ050685-REST PIC X(255).                                      
          05  AQ050685-CLASSES                                                  
              REDEFINES AQ050685-WIT.                                           
             10  AQ050685-SIGN PIC X.                                           
             10  AQ050685-REST PIC X(255).                                      
          05  AQ050685-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050685 COUNTS WHAT REMAINS'.                             
          05  AQ050685-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050685 PRAISES THE RETURN'.                              
          05  AQ050685-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050685 OBSERVES THE WHOLE'.                              
          05  AQ050685-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050685 REMEMBERS THE HALL'.                              
          05  AQ050685-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050685 REMEMBERS THE HALL'.                              
          05  AQ050685-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050685 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050685-TB.                                                         
          05  AQ050685-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050685-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050685-TI.                                        
             10  AQ050685-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050685-TNAME PIC X(24).                                      
             10  AQ050685-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050685-RITE-OPEN.                                                      
           PERFORM AQ050685-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050685-C01J.                                               
           PERFORM AQ050685-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050685-R03-REBUILD.                                        
           PERFORM AQ050685-S04-SEARCH.                                         
           PERFORM AQ050685-V05-WALK.                                           
           PERFORM AQ050685-B06-BEAR.                                           
           PERFORM AQ050685-B07-BEAR.                                           
           PERFORM AQ050685-B08-BEAR.                                           
           PERFORM AQ050685-B09-BEAR.                                           
           PERFORM AQ050685-B10-BEAR.                                           
           PERFORM AQ050685-B11-BEAR.                                           
           PERFORM AQ050685-B12-BEAR.                                           
           PERFORM AQ050685-B13-BEAR.                                           
           PERFORM AQ050685-B14-BEAR.                                           
           PERFORM AQ050685-B15-BEAR.                                           
           PERFORM AQ050685-B16-BEAR.                                           
           PERFORM AQ050685-B17-BEAR.                                           
           PERFORM AQ050685-B18-BEAR.                                           
           PERFORM AQ050685-B19-BEAR.                                           
           PERFORM AQ050685-B20-BEAR.                                           
           PERFORM AQ050685-B21-BEAR.                                           
           PERFORM AQ050685-B22-BEAR.                                           
           PERFORM AQ050685-B23-BEAR.                                           
           PERFORM AQ050685-B24-BEAR.                                           
           PERFORM AQ050685-B25-BEAR.                                           
           PERFORM AQ050685-B26-BEAR.                                           
           PERFORM AQ050685-B27-BEAR.                                           
           PERFORM AQ050685-B28-BEAR.                                           
           PERFORM AQ050685-B29-BEAR.                                           
           PERFORM AQ050685-B30-BEAR.                                           
           PERFORM AQ050685-B31-BEAR.                                           
           PERFORM AQ050685-B32-BEAR.                                           
           PERFORM AQ050685-B33-BEAR.                                           
           PERFORM AQ050685-B34-BEAR.                                           
           PERFORM AQ050685-B35-BEAR.                                           
           PERFORM AQ050685-B36-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050685-RECEIVE-THE-INPUT.                                              
           MOVE AQ050685-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050685-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050685-S1.                                 
           DISPLAY 'EIP05001I AQ050685 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050685-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B01-J                       
           IF AQ050685-SIGN = 'A' *> B01-J                                      
               PERFORM AQ050685-C01A. *> B01-J                                  
           ELSE *> AQ050685 B01-J                                               
               IF AQ050685-SIGN = '0' *> B01-J                                  
                   PERFORM AQ050685-C01N. *> B01-J                              
               ELSE *> AQ050685 B01-J                                           
                   PERFORM AQ050685-C01O. *> B01-J                              
               END-IF *> AQ050685 B01-J                                         
           END-IF *> AQ050685 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050685-C01A.                                                           
           ADD 1 TO AQ050685-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ050685 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050685-C01N.                                                           
           ADD 1 TO AQ050685-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ050685 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050685-C01O.                                                           
           ADD 1 TO AQ050685-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ050685 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050685-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050685-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050685 B02                                        
               WHEN AQ050685-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ050685 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050685-FWH. *> B02-E                           
               WHEN AQ050685-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ050685 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050685-T. *> B02-E                                
               WHEN OTHER *> AQ050685 B02                                       
                   DISPLAY 'EIP05007W AQ050685 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050685 B02                                         
           PERFORM AQ050685-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050685-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050685-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ050685 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050685-R03-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050685 B03             
               INTO AQ050685-RBUF *> B03-R                                      
           END-STRING *> AQ050685 B03                                           
           UNSTRING AQ050685-RBUF DELIMITED BY SIZE *> B03-R                    
               INTO AQ050685-RCOPY *> B03-R                                     
           END-UNSTRING *> AQ050685 B03                                         
           MOVE AQ050685-RCOPY TO AQ050685-S1. *> B03-R                         
           DISPLAY 'EIP05009I AQ050685 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050685-S04-SEARCH.                                                     
           SET AQ050685-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ050685-TNAME (AQ050685-TI).                      
           SEARCH AQ050685-TB *> B04-S                                          
               WHEN AQ050685-TNAME *> B04-S                                     
                    (AQ050685-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP05010I AQ050685 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050685-S1.                         
           END-SEARCH *> AQ050685 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ050685-V05-WALK.                                                       
           PERFORM VARYING AQ050685-WI FROM 1 BY 1 *> B05-V                     
               UNTIL AQ050685-WI > AQ050685-WL *> B05-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B05-V                   
               IF AQ050685-WIT NOT = ECHO-INPUT-KEEP *> B05-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B05-V               
               ELSE *> AQ050685 B05-V                                           
                   CONTINUE *> AQ050685 B05-V                                   
               END-IF *> AQ050685 B05-V                                         
               ADD 1 TO AQ050685-T. *> B05-V                                    
           END-PERFORM *> AQ050685 B05                                          
           EXIT.                                                                
      *                                                                         
       AQ050685-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B06-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B06-P                           
           ADD 1 TO AQ050685-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B07-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B07-P                           
           ADD 1 TO AQ050685-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B08-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B08-P                           
           ADD 1 TO AQ050685-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B09-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B09-P                           
           ADD 1 TO AQ050685-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B10-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B10-P                           
           ADD 1 TO AQ050685-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B11-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B11-P                           
           ADD 1 TO AQ050685-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B12-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B12-P                           
           ADD 1 TO AQ050685-T. *> B12-P                                        
           DISPLAY 'EIP05017I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B13-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B13-P                           
           ADD 1 TO AQ050685-T. *> B13-P                                        
           DISPLAY 'EIP05018I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B14-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B14-P                           
           ADD 1 TO AQ050685-T. *> B14-P                                        
           DISPLAY 'EIP05019I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B15-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B15-P                           
           ADD 1 TO AQ050685-T. *> B15-P                                        
           DISPLAY 'EIP05020I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B16-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B16-P                           
           ADD 1 TO AQ050685-T. *> B16-P                                        
           DISPLAY 'EIP05021I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B17-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B17-P                           
           ADD 1 TO AQ050685-T. *> B17-P                                        
           DISPLAY 'EIP05022I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B18-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B18-P                           
           ADD 1 TO AQ050685-T. *> B18-P                                        
           DISPLAY 'EIP05023I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B19-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B19-P                           
           ADD 1 TO AQ050685-T. *> B19-P                                        
           DISPLAY 'EIP05024I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B20-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B20-P                           
           ADD 1 TO AQ050685-T. *> B20-P                                        
           DISPLAY 'EIP05025I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B21-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B21-P                           
           ADD 1 TO AQ050685-T. *> B21-P                                        
           DISPLAY 'EIP05026I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B22-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B22-P                           
           ADD 1 TO AQ050685-T. *> B22-P                                        
           DISPLAY 'EIP05027I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B23-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B23-P                           
           ADD 1 TO AQ050685-T. *> B23-P                                        
           DISPLAY 'EIP05028I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B24-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B24-P                           
           ADD 1 TO AQ050685-T. *> B24-P                                        
           DISPLAY 'EIP05029I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B25-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B25-P                           
           ADD 1 TO AQ050685-T. *> B25-P                                        
           DISPLAY 'EIP05030I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B26-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B26-P                           
           ADD 1 TO AQ050685-T. *> B26-P                                        
           DISPLAY 'EIP05031I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B27-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B27-P                           
           ADD 1 TO AQ050685-T. *> B27-P                                        
           DISPLAY 'EIP05032I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B28-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B28-P                           
           ADD 1 TO AQ050685-T. *> B28-P                                        
           DISPLAY 'EIP05033I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B29-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B29-P                           
           ADD 1 TO AQ050685-T. *> B29-P                                        
           DISPLAY 'EIP05034I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B30-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B30-P                           
           ADD 1 TO AQ050685-T. *> B30-P                                        
           DISPLAY 'EIP05035I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B31-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B31-P                           
           ADD 1 TO AQ050685-T. *> B31-P                                        
           DISPLAY 'EIP05036I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B32-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B32-P                           
           ADD 1 TO AQ050685-T. *> B32-P                                        
           DISPLAY 'EIP05037I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B33-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B33-P                           
           ADD 1 TO AQ050685-T. *> B33-P                                        
           DISPLAY 'EIP05038I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B34-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B34-P                           
           ADD 1 TO AQ050685-T. *> B34-P                                        
           DISPLAY 'EIP05039I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B35-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B35-P                           
           ADD 1 TO AQ050685-T. *> B35-P                                        
           DISPLAY 'EIP05040I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ050685-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050685-WIT. *> B36-P                       
           MOVE AQ050685-WIT TO AQ050685-S2. *> B36-P                           
           ADD 1 TO AQ050685-T. *> B36-P                                        
           DISPLAY 'EIP05041I AQ050685 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050685-S2 TO AQ050685-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05042I AQ050685 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050685.                                                    
