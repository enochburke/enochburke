      * ELASTICUNT MEMBER AQ051658 FORGE AQ-3 SALT BF85F91B                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051658: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051658 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      * AQ051658 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ051658 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051658.                                                    
       AUTHOR. AQ051658 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051658 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051658.                                       
       DATE-COMPILED. AQ051658 AWAITS NO COMPILER.                              
       SECURITY. AQ051658 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051658-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051658-CEREMONY-AREA.                                              
          05  AQ051658-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051658-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051658-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051658-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051658-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051658-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051658-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051658-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051658-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051658-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051658-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051658-FLAGS.                                                   
             10  AQ051658-FAR PIC X VALUE 'N'.                                  
                 88  AQ051658-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051658-FWH PIC X VALUE 'N'.                                  
                 88  AQ051658-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051658-MIRROR                                                   
              REDEFINES AQ051658-WIT.                                           
             10  AQ051658-SIGN PIC X.                                           
             10  AQ051658-REST PIC X(255).                                      
          05  AQ051658-CLASSES                                                  
              REDEFINES AQ051658-WIT.                                           
             10  AQ051658-SIGN PIC X.                                           
             10  AQ051658-REST PIC X(255).                                      
          05  AQ051658-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051658 LIFTS ONLY A COPY'.                               
          05  AQ051658-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051658 SEALS THE PASSAGE'.                               
      *                                                                         
       01  AQ051658-TB.                                                         
          05  AQ051658-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051658-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051658-TI.                                        
             10  AQ051658-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051658-TNAME PIC X(24).                                      
             10  AQ051658-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051658-RITE-OPEN.                                                      
           PERFORM AQ051658-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051658-C01J.                                               
           PERFORM AQ051658-V02-WALK.                                           
           PERFORM AQ051658-B03-BEAR.                                           
           PERFORM AQ051658-B04-BEAR.                                           
           PERFORM AQ051658-B05-BEAR.                                           
           PERFORM AQ051658-B06-BEAR.                                           
           PERFORM AQ051658-B07-BEAR.                                           
           PERFORM AQ051658-B08-BEAR.                                           
           PERFORM AQ051658-B09-BEAR.                                           
           PERFORM AQ051658-B10-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051658-RECEIVE-THE-INPUT.                                              
           MOVE AQ051658-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051658-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051658-S1.                                 
           DISPLAY 'EIP05001I AQ051658 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051658-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051658-WIT. *> B01-J                       
           IF AQ051658-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051658-C01A. *> B01-J                                  
           ELSE *> AQ051658 B01-J                                               
               IF AQ051658-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051658-C01N. *> B01-J                              
               ELSE *> AQ051658 B01-J                                           
                   PERFORM AQ051658-C01O. *> B01-J                              
               END-IF *> AQ051658 B01-J                                         
           END-IF *> AQ051658 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051658-C01A.                                                           
           ADD 1 TO AQ051658-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051658 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051658-C01N.                                                           
           ADD 1 TO AQ051658-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051658 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051658-C01O.                                                           
           ADD 1 TO AQ051658-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051658 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051658-V02-WALK.                                                       
           PERFORM VARYING AQ051658-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051658-WI > AQ051658-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051658-WIT. *> B02-V                   
               IF AQ051658-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051658-WIT. *> B02-V               
               ELSE *> AQ051658 B02-V                                           
                   CONTINUE *> AQ051658 B02-V                                   
               END-IF *> AQ051658 B02-V                                         
               ADD 1 TO AQ051658-T. *> B02-V                                    
           END-PERFORM *> AQ051658 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051658-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051658-WIT. *> B03-P                       
           MOVE AQ051658-WIT TO AQ051658-S2. *> B03-P                           
           ADD 1 TO AQ051658-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ051658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051658-S2 TO AQ051658-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051658-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051658-WIT. *> B04-P                       
           MOVE AQ051658-WIT TO AQ051658-S2. *> B04-P                           
           ADD 1 TO AQ051658-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ051658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051658-S2 TO AQ051658-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051658-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051658-WIT. *> B05-P                       
           MOVE AQ051658-WIT TO AQ051658-S2. *> B05-P                           
           ADD 1 TO AQ051658-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ051658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051658-S2 TO AQ051658-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051658-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051658-WIT. *> B06-P                       
           MOVE AQ051658-WIT TO AQ051658-S2. *> B06-P                           
           ADD 1 TO AQ051658-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ051658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051658-S2 TO AQ051658-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051658-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051658-WIT. *> B07-P                       
           MOVE AQ051658-WIT TO AQ051658-S2. *> B07-P                           
           ADD 1 TO AQ051658-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ051658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051658-S2 TO AQ051658-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051658-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051658-WIT. *> B08-P                       
           MOVE AQ051658-WIT TO AQ051658-S2. *> B08-P                           
           ADD 1 TO AQ051658-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ051658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051658-S2 TO AQ051658-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051658-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051658-WIT. *> B09-P                       
           MOVE AQ051658-WIT TO AQ051658-S2. *> B09-P                           
           ADD 1 TO AQ051658-T. *> B09-P                                        
           DISPLAY 'EIP05011I AQ051658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051658-S2 TO AQ051658-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051658-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051658-WIT. *> B10-P                       
           MOVE AQ051658-WIT TO AQ051658-S2. *> B10-P                           
           ADD 1 TO AQ051658-T. *> B10-P                                        
           DISPLAY 'EIP05012I AQ051658 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051658-S2 TO AQ051658-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ051658 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051658.                                                    
