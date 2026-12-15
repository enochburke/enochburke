      * ELASTICUNT MEMBER AQ060668 FORGE AQ-3 SALT 77BBA951                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060668: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * AQ060668 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ060668 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AT 77BBA951 THE HALL OF AQ060668 CONFESSES CONSTANCY.                   
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060668.                                                    
       AUTHOR. AQ060668 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060668 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060668.                                       
       DATE-COMPILED. AQ060668 AWAITS NO COMPILER.                              
       SECURITY. AQ060668 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060668-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060668-CEREMONY-AREA.                                              
          05  AQ060668-WAITING-INTAKE PIC X(256).                               
          05  AQ060668-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060668-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060668-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060668-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060668-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060668-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060668-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060668-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060668-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060668-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060668-FLAGS.                                                   
             10  AQ060668-FAR PIC X VALUE 'N'.                                  
                 88  AQ060668-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060668-FWH PIC X VALUE 'N'.                                  
                 88  AQ060668-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060668-MIRROR                                                   
              REDEFINES AQ060668-WIT.                                           
             10  AQ060668-SIGN PIC X.                                           
             10  AQ060668-REST PIC X(255).                                      
          05  AQ060668-CLASSES                                                  
              REDEFINES AQ060668-WIT.                                           
             10  AQ060668-SIGN PIC X.                                           
             10  AQ060668-REST PIC X(255).                                      
          05  AQ060668-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060668 WEIGHS THE SILENCE'.                              
          05  AQ060668-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060668 SPEAKS IN DUE ORDER'.                             
          05  AQ060668-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060668 SPEAKS IN DUE ORDER'.                             
      *                                                                         
       01  AQ060668-TB.                                                         
          05  AQ060668-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060668-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060668-TI.                                        
             10  AQ060668-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060668-TNAME PIC X(24).                                      
             10  AQ060668-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060668-RITE-OPEN.                                                      
           PERFORM AQ060668-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060668-V01-WALK.                                           
           PERFORM AQ060668-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ060668-C03J.                                               
           PERFORM AQ060668-B04-BEAR.                                           
           PERFORM AQ060668-B05-BEAR.                                           
           PERFORM AQ060668-B06-BEAR.                                           
           PERFORM AQ060668-B07-BEAR.                                           
           PERFORM AQ060668-B08-BEAR.                                           
           PERFORM AQ060668-B09-BEAR.                                           
           PERFORM AQ060668-B10-BEAR.                                           
           PERFORM AQ060668-B11-BEAR.                                           
           PERFORM AQ060668-B12-BEAR.                                           
           PERFORM AQ060668-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060668-RECEIVE-THE-INPUT.                                              
           MOVE AQ060668-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060668-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060668-S1.                                 
           DISPLAY 'EIP06001I AQ060668 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060668-V01-WALK.                                                       
           PERFORM VARYING AQ060668-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ060668-WI > AQ060668-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B01-V                   
               IF AQ060668-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B01-V               
               ELSE *> AQ060668 B01-V                                           
                   CONTINUE *> AQ060668 B01-V                                   
               END-IF *> AQ060668 B01-V                                         
               ADD 1 TO AQ060668-T. *> B01-V                                    
           END-PERFORM *> AQ060668 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ060668-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ060668-S2. *> B02-A                        
           DISPLAY 'EIP06002I AQ060668 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ060668-HOLD-THE-COPY-02-B.                                             
           MOVE AQ060668-S2 TO AQ060668-S3. *> B02-B                            
           ADD 1 TO AQ060668-T. *> B02-B                                        
           DISPLAY 'EIP06003I AQ060668 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ060668-HOLD-THE-COPY-02-C.                                             
           IF AQ060668-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ060668-FWH. *> B02-C                               
           ELSE *> AQ060668 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ060668-S3. *> B02-C                    
           END-IF *> AQ060668 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ060668-C03J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B03-J                       
           IF AQ060668-SIGN = 'A' *> B03-J                                      
               PERFORM AQ060668-C03A. *> B03-J                                  
           ELSE *> AQ060668 B03-J                                               
               IF AQ060668-SIGN = '0' *> B03-J                                  
                   PERFORM AQ060668-C03N. *> B03-J                              
               ELSE *> AQ060668 B03-J                                           
                   PERFORM AQ060668-C03O. *> B03-J                              
               END-IF *> AQ060668 B03-J                                         
           END-IF *> AQ060668 B03-J                                             
           EXIT.                                                                
      *                                                                         
       AQ060668-C03A.                                                           
           ADD 1 TO AQ060668-T. *> B03-A                                        
           DISPLAY 'EIP06004I AQ060668 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060668-C03N.                                                           
           ADD 1 TO AQ060668-T. *> B03-N                                        
           DISPLAY 'EIP06005I AQ060668 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060668-C03O.                                                           
           ADD 1 TO AQ060668-T. *> B03-O                                        
           DISPLAY 'EIP06006I AQ060668 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ060668-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B04-P                       
           MOVE AQ060668-WIT TO AQ060668-S2. *> B04-P                           
           ADD 1 TO AQ060668-T. *> B04-P                                        
           DISPLAY 'EIP06007I AQ060668 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060668-S2 TO AQ060668-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ060668-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B05-P                       
           MOVE AQ060668-WIT TO AQ060668-S2. *> B05-P                           
           ADD 1 TO AQ060668-T. *> B05-P                                        
           DISPLAY 'EIP06008I AQ060668 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060668-S2 TO AQ060668-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060668-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B06-P                       
           MOVE AQ060668-WIT TO AQ060668-S2. *> B06-P                           
           ADD 1 TO AQ060668-T. *> B06-P                                        
           DISPLAY 'EIP06009I AQ060668 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060668-S2 TO AQ060668-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060668-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B07-P                       
           MOVE AQ060668-WIT TO AQ060668-S2. *> B07-P                           
           ADD 1 TO AQ060668-T. *> B07-P                                        
           DISPLAY 'EIP06010I AQ060668 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060668-S2 TO AQ060668-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060668-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B08-P                       
           MOVE AQ060668-WIT TO AQ060668-S2. *> B08-P                           
           ADD 1 TO AQ060668-T. *> B08-P                                        
           DISPLAY 'EIP06011I AQ060668 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060668-S2 TO AQ060668-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060668-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B09-P                       
           MOVE AQ060668-WIT TO AQ060668-S2. *> B09-P                           
           ADD 1 TO AQ060668-T. *> B09-P                                        
           DISPLAY 'EIP06012I AQ060668 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060668-S2 TO AQ060668-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060668-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B10-P                       
           MOVE AQ060668-WIT TO AQ060668-S2. *> B10-P                           
           ADD 1 TO AQ060668-T. *> B10-P                                        
           DISPLAY 'EIP06013I AQ060668 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060668-S2 TO AQ060668-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060668-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B11-P                       
           MOVE AQ060668-WIT TO AQ060668-S2. *> B11-P                           
           ADD 1 TO AQ060668-T. *> B11-P                                        
           DISPLAY 'EIP06014I AQ060668 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060668-S2 TO AQ060668-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060668-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B12-P                       
           MOVE AQ060668-WIT TO AQ060668-S2. *> B12-P                           
           ADD 1 TO AQ060668-T. *> B12-P                                        
           DISPLAY 'EIP06015I AQ060668 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060668-S2 TO AQ060668-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060668-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060668-WIT. *> B13-P                       
           MOVE AQ060668-WIT TO AQ060668-S2. *> B13-P                           
           ADD 1 TO AQ060668-T. *> B13-P                                        
           DISPLAY 'EIP06016I AQ060668 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060668-S2 TO AQ060668-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06017I AQ060668 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060668.                                                    
