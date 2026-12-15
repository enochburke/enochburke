      * ELASTICUNT MEMBER AQ060377 FORGE AQ-3 SALT C9254FF4                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060377: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060377 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * WITH SALT C9254FF4, AQ060377 OPENS ITS QUIET REGISTER.                  
      * AT C9254FF4 THE HALL OF AQ060377 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060377.                                                    
       AUTHOR. AQ060377 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060377 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060377.                                       
       DATE-COMPILED. AQ060377 AWAITS NO COMPILER.                              
       SECURITY. AQ060377 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060377-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060377-CEREMONY-AREA.                                              
          05  AQ060377-WAITING-INTAKE PIC X(256).                               
          05  AQ060377-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060377-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060377-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060377-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060377-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060377-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060377-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060377-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060377-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060377-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060377-FLAGS.                                                   
             10  AQ060377-FAR PIC X VALUE 'N'.                                  
                 88  AQ060377-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060377-FWH PIC X VALUE 'N'.                                  
                 88  AQ060377-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060377-MIRROR                                                   
              REDEFINES AQ060377-WIT.                                           
             10  AQ060377-SIGN PIC X.                                           
             10  AQ060377-REST PIC X(255).                                      
          05  AQ060377-CLASSES                                                  
              REDEFINES AQ060377-WIT.                                           
             10  AQ060377-SIGN PIC X.                                           
             10  AQ060377-REST PIC X(255).                                      
          05  AQ060377-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060377 HOLDS A QUIET LINE'.                              
          05  AQ060377-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060377 SPEAKS IN DUE ORDER'.                             
          05  AQ060377-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060377 LIFTS ONLY A COPY'.                               
          05  AQ060377-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060377 COUNTS WHAT REMAINS'.                             
          05  AQ060377-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060377 OBSERVES THE WHOLE'.                              
          05  AQ060377-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060377 BLESS THE CONSTANT'.                              
      *                                                                         
       01  AQ060377-TB.                                                         
          05  AQ060377-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060377-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060377-TI.                                        
             10  AQ060377-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060377-TNAME PIC X(24).                                      
             10  AQ060377-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060377-RITE-OPEN.                                                      
           PERFORM AQ060377-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060377-C01J.                                               
           PERFORM AQ060377-H02A.                                               
           PERFORM AQ060377-B03-BEAR.                                           
           PERFORM AQ060377-B04-BEAR.                                           
           PERFORM AQ060377-B05-BEAR.                                           
           PERFORM AQ060377-B06-BEAR.                                           
           PERFORM AQ060377-B07-BEAR.                                           
           PERFORM AQ060377-B08-BEAR.                                           
           PERFORM AQ060377-B09-BEAR.                                           
           PERFORM AQ060377-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060377-RECEIVE-THE-INPUT.                                              
           MOVE AQ060377-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060377-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060377-S1.                                 
           DISPLAY 'EIP06001I AQ060377 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060377-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060377-WIT. *> B01-J                       
           IF AQ060377-SIGN = 'A' *> B01-J                                      
               PERFORM AQ060377-C01A. *> B01-J                                  
           ELSE *> AQ060377 B01-J                                               
               IF AQ060377-SIGN = '0' *> B01-J                                  
                   PERFORM AQ060377-C01N. *> B01-J                              
               ELSE *> AQ060377 B01-J                                           
                   PERFORM AQ060377-C01O. *> B01-J                              
               END-IF *> AQ060377 B01-J                                         
           END-IF *> AQ060377 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060377-C01A.                                                           
           ADD 1 TO AQ060377-T. *> B01-A                                        
           DISPLAY 'EIP06002I AQ060377 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060377-C01N.                                                           
           ADD 1 TO AQ060377-T. *> B01-N                                        
           DISPLAY 'EIP06003I AQ060377 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060377-C01O.                                                           
           ADD 1 TO AQ060377-T. *> B01-O                                        
           DISPLAY 'EIP06004I AQ060377 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060377-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060377-S2. *> B02-G                        
           COMPUTE AQ060377-HSEL = 1. *> B02-G                                  
           GO TO AQ060377-H02A AQ060377-H02B AQ060377-H02C                      
               DEPENDING ON AQ060377-HSEL.                                      
      *                                                                         
       AQ060377-H02B.                                                           
           DISPLAY 'EIP06005I AQ060377 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060377-T. *> B02-H2                                       
           GO TO AQ060377-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060377-H02C.                                                           
           DISPLAY 'EIP06006I AQ060377 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060377-T. *> B02-H3                                       
           GO TO AQ060377-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060377-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060377-S2. *> B02-Z                        
           DISPLAY 'EIP06007I AQ060377 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060377-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060377-WIT. *> B03-P                       
           MOVE AQ060377-WIT TO AQ060377-S2. *> B03-P                           
           ADD 1 TO AQ060377-T. *> B03-P                                        
           DISPLAY 'EIP06008I AQ060377 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060377-S2 TO AQ060377-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ060377-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060377-WIT. *> B04-P                       
           MOVE AQ060377-WIT TO AQ060377-S2. *> B04-P                           
           ADD 1 TO AQ060377-T. *> B04-P                                        
           DISPLAY 'EIP06009I AQ060377 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060377-S2 TO AQ060377-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060377-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060377-WIT. *> B05-P                       
           MOVE AQ060377-WIT TO AQ060377-S2. *> B05-P                           
           ADD 1 TO AQ060377-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ060377 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060377-S2 TO AQ060377-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060377-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060377-WIT. *> B06-P                       
           MOVE AQ060377-WIT TO AQ060377-S2. *> B06-P                           
           ADD 1 TO AQ060377-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ060377 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060377-S2 TO AQ060377-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060377-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060377-WIT. *> B07-P                       
           MOVE AQ060377-WIT TO AQ060377-S2. *> B07-P                           
           ADD 1 TO AQ060377-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ060377 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060377-S2 TO AQ060377-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060377-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060377-WIT. *> B08-P                       
           MOVE AQ060377-WIT TO AQ060377-S2. *> B08-P                           
           ADD 1 TO AQ060377-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ060377 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060377-S2 TO AQ060377-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060377-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060377-WIT. *> B09-P                       
           MOVE AQ060377-WIT TO AQ060377-S2. *> B09-P                           
           ADD 1 TO AQ060377-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ060377 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060377-S2 TO AQ060377-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060377-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060377-WIT. *> B10-P                       
           MOVE AQ060377-WIT TO AQ060377-S2. *> B10-P                           
           ADD 1 TO AQ060377-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ060377 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060377-S2 TO AQ060377-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06016I AQ060377 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060377.                                                    
