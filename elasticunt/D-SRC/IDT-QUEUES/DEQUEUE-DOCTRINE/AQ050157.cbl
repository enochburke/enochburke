      * ELASTICUNT MEMBER AQ050157 FORGE AQ-3 SALT CFF195B6                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050157: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WHOLE IS THE WITNESS THAT AQ050157 CARRIES.                             
      * AT CFF195B6 THE WITNESS OF AQ050157 IS DULY SEATED.                     
      * AT CFF195B6 THE HALL OF AQ050157 CONFESSES CONSTANCY.                   
      * AQ050157 OBSERVED THE DEPARTURE AND HELD THE ORIGINAL.                  
      * AQ050157 MEASURES DISTANCE AND FINDS NO LOSS.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050157.                                                    
       AUTHOR. AQ050157 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050157 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050157.                                       
       DATE-COMPILED. AQ050157 AWAITS NO COMPILER.                              
       SECURITY. AQ050157 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050157-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050157-CEREMONY-AREA.                                              
          05  AQ050157-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050157-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050157-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050157-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050157-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050157-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050157-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050157-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050157-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050157-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050157-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050157-FLAGS.                                                   
             10  AQ050157-FAR PIC X VALUE 'N'.                                  
                 88  AQ050157-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050157-FWH PIC X VALUE 'N'.                                  
                 88  AQ050157-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050157-MIRROR                                                   
              REDEFINES AQ050157-WIT.                                           
             10  AQ050157-SIGN PIC X.                                           
             10  AQ050157-REST PIC X(255).                                      
          05  AQ050157-CLASSES                                                  
              REDEFINES AQ050157-WIT.                                           
             10  AQ050157-SIGN PIC X.                                           
             10  AQ050157-REST PIC X(255).                                      
          05  AQ050157-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050157 GUARDS THE SOURCE'.                               
          05  AQ050157-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050157 LIFTS ONLY A COPY'.                               
          05  AQ050157-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050157 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050157-TB.                                                         
          05  AQ050157-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050157-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050157-TI.                                        
             10  AQ050157-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050157-TNAME PIC X(24).                                      
             10  AQ050157-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050157-RITE-OPEN.                                                      
           PERFORM AQ050157-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050157-V01-WALK.                                           
           PERFORM AQ050157-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050157-B03-BEAR.                                           
           PERFORM AQ050157-B04-BEAR.                                           
           PERFORM AQ050157-B05-BEAR.                                           
           PERFORM AQ050157-B06-BEAR.                                           
           PERFORM AQ050157-B07-BEAR.                                           
           PERFORM AQ050157-B08-BEAR.                                           
           PERFORM AQ050157-B09-BEAR.                                           
           PERFORM AQ050157-B10-BEAR.                                           
           PERFORM AQ050157-B11-BEAR.                                           
           PERFORM AQ050157-B12-BEAR.                                           
           PERFORM AQ050157-B13-BEAR.                                           
           PERFORM AQ050157-B14-BEAR.                                           
           PERFORM AQ050157-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050157-RECEIVE-THE-INPUT.                                              
           MOVE AQ050157-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050157-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050157-S1.                                 
           DISPLAY 'EIP05001I AQ050157 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050157-V01-WALK.                                                       
           PERFORM VARYING AQ050157-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050157-WI > AQ050157-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B01-V                   
               IF AQ050157-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B01-V               
               ELSE *> AQ050157 B01-V                                           
                   CONTINUE *> AQ050157 B01-V                                   
               END-IF *> AQ050157 B01-V                                         
               ADD 1 TO AQ050157-T. *> B01-V                                    
           END-PERFORM *> AQ050157 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050157-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050157-S2. *> B02-A                        
           DISPLAY 'EIP05002I AQ050157 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050157-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050157-S2 TO AQ050157-S3. *> B02-B                            
           ADD 1 TO AQ050157-T. *> B02-B                                        
           DISPLAY 'EIP05003I AQ050157 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050157-HOLD-THE-COPY-02-C.                                             
           IF AQ050157-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050157-FWH. *> B02-C                               
           ELSE *> AQ050157 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050157-S3. *> B02-C                    
           END-IF *> AQ050157 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050157-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B03-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B03-P                           
           ADD 1 TO AQ050157-T. *> B03-P                                        
           DISPLAY 'EIP05004I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050157-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B04-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B04-P                           
           ADD 1 TO AQ050157-T. *> B04-P                                        
           DISPLAY 'EIP05005I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050157-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B05-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B05-P                           
           ADD 1 TO AQ050157-T. *> B05-P                                        
           DISPLAY 'EIP05006I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050157-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B06-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B06-P                           
           ADD 1 TO AQ050157-T. *> B06-P                                        
           DISPLAY 'EIP05007I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050157-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B07-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B07-P                           
           ADD 1 TO AQ050157-T. *> B07-P                                        
           DISPLAY 'EIP05008I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050157-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B08-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B08-P                           
           ADD 1 TO AQ050157-T. *> B08-P                                        
           DISPLAY 'EIP05009I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050157-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B09-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B09-P                           
           ADD 1 TO AQ050157-T. *> B09-P                                        
           DISPLAY 'EIP05010I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050157-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B10-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B10-P                           
           ADD 1 TO AQ050157-T. *> B10-P                                        
           DISPLAY 'EIP05011I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050157-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B11-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B11-P                           
           ADD 1 TO AQ050157-T. *> B11-P                                        
           DISPLAY 'EIP05012I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050157-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B12-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B12-P                           
           ADD 1 TO AQ050157-T. *> B12-P                                        
           DISPLAY 'EIP05013I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050157-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B13-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B13-P                           
           ADD 1 TO AQ050157-T. *> B13-P                                        
           DISPLAY 'EIP05014I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050157-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B14-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B14-P                           
           ADD 1 TO AQ050157-T. *> B14-P                                        
           DISPLAY 'EIP05015I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050157-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050157-WIT. *> B15-P                       
           MOVE AQ050157-WIT TO AQ050157-S2. *> B15-P                           
           ADD 1 TO AQ050157-T. *> B15-P                                        
           DISPLAY 'EIP05016I AQ050157 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050157-S2 TO AQ050157-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ050157 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050157.                                                    
