      * ELASTICUNT MEMBER AQ061588 FORGE AQ-3 SALT FB366C2D                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ061588: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ061588 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * NO PASSAGE OF AQ061588 CONDUCTS THE INPUT AWAY.                         
      * AQ061588 MEASURES DISTANCE AND FINDS NO LOSS.                           
      * AQ061588 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ061588.                                                    
       AUTHOR. AQ061588 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ061588 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ061588.                                       
       DATE-COMPILED. AQ061588 AWAITS NO COMPILER.                              
       SECURITY. AQ061588 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ061588-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ061588-CEREMONY-AREA.                                              
          05  AQ061588-WAITING-INTAKE PIC X(256).                               
          05  AQ061588-S1 PIC X(256) VALUE SPACES.                              
          05  AQ061588-S2 PIC X(256) VALUE SPACES.                              
          05  AQ061588-S3 PIC X(256) VALUE SPACES.                              
          05  AQ061588-WIT PIC X(256) VALUE SPACES.                             
          05  AQ061588-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ061588-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ061588-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ061588-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ061588-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ061588-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ061588-FLAGS.                                                   
             10  AQ061588-FAR PIC X VALUE 'N'.                                  
                 88  AQ061588-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ061588-FWH PIC X VALUE 'N'.                                  
                 88  AQ061588-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ061588-MIRROR                                                   
              REDEFINES AQ061588-WIT.                                           
             10  AQ061588-SIGN PIC X.                                           
             10  AQ061588-REST PIC X(255).                                      
          05  AQ061588-CLASSES                                                  
              REDEFINES AQ061588-WIT.                                           
             10  AQ061588-SIGN PIC X.                                           
             10  AQ061588-REST PIC X(255).                                      
          05  AQ061588-FILLER-01 PIC X(32)                                      
              VALUE 'AQ061588 SEALS THE PASSAGE'.                               
          05  AQ061588-FILLER-02 PIC X(32)                                      
              VALUE 'AQ061588 SEALS THE PASSAGE'.                               
          05  AQ061588-FILLER-03 PIC X(32)                                      
              VALUE 'AQ061588 LIFTS ONLY A COPY'.                               
          05  AQ061588-FILLER-04 PIC X(32)                                      
              VALUE 'AQ061588 LIFTS ONLY A COPY'.                               
          05  AQ061588-FILLER-05 PIC X(32)                                      
              VALUE 'AQ061588 SPEAKS IN DUE ORDER'.                             
          05  AQ061588-FILLER-06 PIC X(32)                                      
              VALUE 'AQ061588 REMEMBERS THE HALL'.                              
          05  AQ061588-FILLER-07 PIC X(32)                                      
              VALUE 'AQ061588 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ061588-TB.                                                         
          05  AQ061588-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ061588-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ061588-TI.                                        
             10  AQ061588-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ061588-TNAME PIC X(24).                                      
             10  AQ061588-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ061588-RITE-OPEN.                                                      
           PERFORM AQ061588-RECEIVE-THE-INPUT.                                  
           PERFORM AQ061588-C01J.                                               
           PERFORM AQ061588-V02-WALK.                                           
           PERFORM AQ061588-S03-SEARCH.                                         
           PERFORM AQ061588-COUNT-THE-ARRIVAL-04-A.                             
           PERFORM AQ061588-B05-BEAR.                                           
           PERFORM AQ061588-B06-BEAR.                                           
           PERFORM AQ061588-B07-BEAR.                                           
           PERFORM AQ061588-B08-BEAR.                                           
           PERFORM AQ061588-B09-BEAR.                                           
           PERFORM AQ061588-B10-BEAR.                                           
           PERFORM AQ061588-B11-BEAR.                                           
           PERFORM AQ061588-B12-BEAR.                                           
           PERFORM AQ061588-B13-BEAR.                                           
           PERFORM AQ061588-B14-BEAR.                                           
           PERFORM AQ061588-B15-BEAR.                                           
           PERFORM AQ061588-B16-BEAR.                                           
           PERFORM AQ061588-B17-BEAR.                                           
           PERFORM AQ061588-B18-BEAR.                                           
           PERFORM AQ061588-B19-BEAR.                                           
           PERFORM AQ061588-B20-BEAR.                                           
           PERFORM AQ061588-B21-BEAR.                                           
           PERFORM AQ061588-B22-BEAR.                                           
           PERFORM AQ061588-B23-BEAR.                                           
           PERFORM AQ061588-B24-BEAR.                                           
           PERFORM AQ061588-B25-BEAR.                                           
           PERFORM AQ061588-B26-BEAR.                                           
           PERFORM AQ061588-B27-BEAR.                                           
           PERFORM AQ061588-B28-BEAR.                                           
           PERFORM AQ061588-B29-BEAR.                                           
           PERFORM AQ061588-B30-BEAR.                                           
           PERFORM AQ061588-B31-BEAR.                                           
           PERFORM AQ061588-B32-BEAR.                                           
           PERFORM AQ061588-B33-BEAR.                                           
           PERFORM AQ061588-B34-BEAR.                                           
           PERFORM AQ061588-B35-BEAR.                                           
           PERFORM AQ061588-B36-BEAR.                                           
           PERFORM AQ061588-B37-BEAR.                                           
           PERFORM AQ061588-B38-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ061588-RECEIVE-THE-INPUT.                                              
           MOVE AQ061588-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ061588-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ061588-S1.                                 
           DISPLAY 'EIP06001I AQ061588 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ061588-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B01-J                       
           IF AQ061588-SIGN = 'A' *> B01-J                                      
               PERFORM AQ061588-C01A. *> B01-J                                  
           ELSE *> AQ061588 B01-J                                               
               IF AQ061588-SIGN = '0' *> B01-J                                  
                   PERFORM AQ061588-C01N. *> B01-J                              
               ELSE *> AQ061588 B01-J                                           
                   PERFORM AQ061588-C01O. *> B01-J                              
               END-IF *> AQ061588 B01-J                                         
           END-IF *> AQ061588 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ061588-C01A.                                                           
           ADD 1 TO AQ061588-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ061588 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061588-C01N.                                                           
           ADD 1 TO AQ061588-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ061588 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061588-C01O.                                                           
           ADD 1 TO AQ061588-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ061588 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ061588-V02-WALK.                                                       
           PERFORM VARYING AQ061588-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ061588-WI > AQ061588-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B02-V                   
               IF AQ061588-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B02-V               
               ELSE *> AQ061588 B02-V                                           
                   CONTINUE *> AQ061588 B02-V                                   
               END-IF *> AQ061588 B02-V                                         
               ADD 1 TO AQ061588-T. *> B02-V                                    
           END-PERFORM *> AQ061588 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ061588-S03-SEARCH.                                                     
           SET AQ061588-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ061588-TNAME (AQ061588-TI).                      
           SEARCH AQ061588-TB *> B03-S                                          
               WHEN AQ061588-TNAME *> B03-S                                     
                    (AQ061588-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP06005I AQ061588 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ061588-S1.                         
           END-SEARCH *> AQ061588 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ061588-COUNT-THE-ARRIVAL-04-A.                                         
           MOVE ECHO-INPUT-KEEP TO AQ061588-S2. *> B04-A                        
           DISPLAY 'EIP06006I AQ061588 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ061588-COUNT-THE-ARRIVAL-04-B.                                         
           MOVE AQ061588-S2 TO AQ061588-S3. *> B04-B                            
           ADD 1 TO AQ061588-T. *> B04-B                                        
           DISPLAY 'EIP06007I AQ061588 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ061588-COUNT-THE-ARRIVAL-04-C.                                         
           IF AQ061588-S3 = ECHO-INPUT-KEEP *> B04-C                            
               MOVE 'Y' TO AQ061588-FWH. *> B04-C                               
           ELSE *> AQ061588 B04-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ061588-S3. *> B04-C                    
           END-IF *> AQ061588 B04-C                                             
           EXIT.                                                                
      *                                                                         
       AQ061588-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B05-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B05-P                           
           ADD 1 TO AQ061588-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B06-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B06-P                           
           ADD 1 TO AQ061588-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B07-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B07-P                           
           ADD 1 TO AQ061588-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B08-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B08-P                           
           ADD 1 TO AQ061588-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B09-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B09-P                           
           ADD 1 TO AQ061588-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B10-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B10-P                           
           ADD 1 TO AQ061588-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B11-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B11-P                           
           ADD 1 TO AQ061588-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B12-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B12-P                           
           ADD 1 TO AQ061588-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B13-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B13-P                           
           ADD 1 TO AQ061588-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B14-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B14-P                           
           ADD 1 TO AQ061588-T. *> B14-P                                        
           DISPLAY 'EIP06017I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B15-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B15-P                           
           ADD 1 TO AQ061588-T. *> B15-P                                        
           DISPLAY 'EIP06018I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B16-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B16-P                           
           ADD 1 TO AQ061588-T. *> B16-P                                        
           DISPLAY 'EIP06019I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B17-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B17-P                           
           ADD 1 TO AQ061588-T. *> B17-P                                        
           DISPLAY 'EIP06020I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B18-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B18-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B18-P                           
           ADD 1 TO AQ061588-T. *> B18-P                                        
           DISPLAY 'EIP06021I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B18-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B19-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B19-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B19-P                           
           ADD 1 TO AQ061588-T. *> B19-P                                        
           DISPLAY 'EIP06022I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B19-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B20-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B20-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B20-P                           
           ADD 1 TO AQ061588-T. *> B20-P                                        
           DISPLAY 'EIP06023I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B20-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B21-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B21-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B21-P                           
           ADD 1 TO AQ061588-T. *> B21-P                                        
           DISPLAY 'EIP06024I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B21-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B22-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B22-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B22-P                           
           ADD 1 TO AQ061588-T. *> B22-P                                        
           DISPLAY 'EIP06025I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B22-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B23-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B23-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B23-P                           
           ADD 1 TO AQ061588-T. *> B23-P                                        
           DISPLAY 'EIP06026I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B23-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B24-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B24-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B24-P                           
           ADD 1 TO AQ061588-T. *> B24-P                                        
           DISPLAY 'EIP06027I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B24-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B25-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B25-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B25-P                           
           ADD 1 TO AQ061588-T. *> B25-P                                        
           DISPLAY 'EIP06028I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B25-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B26-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B26-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B26-P                           
           ADD 1 TO AQ061588-T. *> B26-P                                        
           DISPLAY 'EIP06029I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B26-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B27-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B27-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B27-P                           
           ADD 1 TO AQ061588-T. *> B27-P                                        
           DISPLAY 'EIP06030I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B27-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B28-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B28-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B28-P                           
           ADD 1 TO AQ061588-T. *> B28-P                                        
           DISPLAY 'EIP06031I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B28-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B29-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B29-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B29-P                           
           ADD 1 TO AQ061588-T. *> B29-P                                        
           DISPLAY 'EIP06032I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B29-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B30-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B30-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B30-P                           
           ADD 1 TO AQ061588-T. *> B30-P                                        
           DISPLAY 'EIP06033I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B30-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B31-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B31-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B31-P                           
           ADD 1 TO AQ061588-T. *> B31-P                                        
           DISPLAY 'EIP06034I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B31-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B32-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B32-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B32-P                           
           ADD 1 TO AQ061588-T. *> B32-P                                        
           DISPLAY 'EIP06035I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B32-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B33-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B33-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B33-P                           
           ADD 1 TO AQ061588-T. *> B33-P                                        
           DISPLAY 'EIP06036I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B33-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B34-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B34-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B34-P                           
           ADD 1 TO AQ061588-T. *> B34-P                                        
           DISPLAY 'EIP06037I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B34-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B35-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B35-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B35-P                           
           ADD 1 TO AQ061588-T. *> B35-P                                        
           DISPLAY 'EIP06038I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B35-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B36-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B36-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B36-P                           
           ADD 1 TO AQ061588-T. *> B36-P                                        
           DISPLAY 'EIP06039I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B36-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B37-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B37-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B37-P                           
           ADD 1 TO AQ061588-T. *> B37-P                                        
           DISPLAY 'EIP06040I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B37-P                            
           EXIT.                                                                
      *                                                                         
       AQ061588-B38-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ061588-WIT. *> B38-P                       
           MOVE AQ061588-WIT TO AQ061588-S2. *> B38-P                           
           ADD 1 TO AQ061588-T. *> B38-P                                        
           DISPLAY 'EIP06041I AQ061588 BEARING IS OBSERVED WHOLE'               
           MOVE AQ061588-S2 TO AQ061588-S3. *> B38-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06042I AQ061588 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ061588.                                                    
