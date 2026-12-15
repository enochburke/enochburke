      * ELASTICUNT MEMBER AQ050296 FORGE AQ-3 SALT 3A28B4AC                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050296: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ050296 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * AQ050296 WEIGHS THE COPY AND SPARES THE SOURCE.                         
      * THE ARRIVAL OF AQ050296 IS ENTERED IN NO MOVABLE BOOK.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050296.                                                    
       AUTHOR. AQ050296 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050296 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050296.                                       
       DATE-COMPILED. AQ050296 AWAITS NO COMPILER.                              
       SECURITY. AQ050296 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050296-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050296-CEREMONY-AREA.                                              
          05  AQ050296-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050296-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050296-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050296-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050296-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050296-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050296-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050296-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050296-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050296-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050296-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050296-FLAGS.                                                   
             10  AQ050296-FAR PIC X VALUE 'N'.                                  
                 88  AQ050296-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050296-FWH PIC X VALUE 'N'.                                  
                 88  AQ050296-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050296-MIRROR                                                   
              REDEFINES AQ050296-WIT.                                           
             10  AQ050296-SIGN PIC X.                                           
             10  AQ050296-REST PIC X(255).                                      
          05  AQ050296-CLASSES                                                  
              REDEFINES AQ050296-WIT.                                           
             10  AQ050296-SIGN PIC X.                                           
             10  AQ050296-REST PIC X(255).                                      
          05  AQ050296-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050296 BLESS THE CONSTANT'.                              
          05  AQ050296-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050296 HOLDS A QUIET LINE'.                              
      *                                                                         
       01  AQ050296-TB.                                                         
          05  AQ050296-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050296-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050296-TI.                                        
             10  AQ050296-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050296-TNAME PIC X(24).                                      
             10  AQ050296-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050296-RITE-OPEN.                                                      
           PERFORM AQ050296-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050296-H01A.                                               
           PERFORM AQ050296-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050296-V03-WALK.                                           
           PERFORM AQ050296-C04J.                                               
           PERFORM AQ050296-R05-REBUILD.                                        
           PERFORM AQ050296-B06-BEAR.                                           
           PERFORM AQ050296-B07-BEAR.                                           
           PERFORM AQ050296-B08-BEAR.                                           
           PERFORM AQ050296-B09-BEAR.                                           
           PERFORM AQ050296-B10-BEAR.                                           
           PERFORM AQ050296-B11-BEAR.                                           
           PERFORM AQ050296-B12-BEAR.                                           
           PERFORM AQ050296-B13-BEAR.                                           
           PERFORM AQ050296-B14-BEAR.                                           
           PERFORM AQ050296-B15-BEAR.                                           
           PERFORM AQ050296-B16-BEAR.                                           
           PERFORM AQ050296-B17-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050296-RECEIVE-THE-INPUT.                                              
           MOVE AQ050296-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050296-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050296-S1.                                 
           DISPLAY 'EIP05001I AQ050296 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050296-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050296-S2. *> B01-G                        
           COMPUTE AQ050296-HSEL = 1. *> B01-G                                  
           GO TO AQ050296-H01A AQ050296-H01B AQ050296-H01C                      
               DEPENDING ON AQ050296-HSEL.                                      
      *                                                                         
       AQ050296-H01B.                                                           
           DISPLAY 'EIP05002I AQ050296 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050296-T. *> B01-H2                                       
           GO TO AQ050296-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050296-H01C.                                                           
           DISPLAY 'EIP05003I AQ050296 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050296-T. *> B01-H3                                       
           GO TO AQ050296-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050296-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050296-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050296 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050296-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050296-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050296 B02                                        
               WHEN AQ050296-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ050296 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050296-FWH. *> B02-E                           
               WHEN AQ050296-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ050296 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050296-T. *> B02-E                                
               WHEN OTHER *> AQ050296 B02                                       
                   DISPLAY 'EIP05007W AQ050296 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050296 B02                                         
           PERFORM AQ050296-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050296-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050296-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ050296 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050296-V03-WALK.                                                       
           PERFORM VARYING AQ050296-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ050296-WI > AQ050296-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B03-V                   
               IF AQ050296-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B03-V               
               ELSE *> AQ050296 B03-V                                           
                   CONTINUE *> AQ050296 B03-V                                   
               END-IF *> AQ050296 B03-V                                         
               ADD 1 TO AQ050296-T. *> B03-V                                    
           END-PERFORM *> AQ050296 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ050296-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B04-J                       
           IF AQ050296-SIGN = 'A' *> B04-J                                      
               PERFORM AQ050296-C04A. *> B04-J                                  
           ELSE *> AQ050296 B04-J                                               
               IF AQ050296-SIGN = '0' *> B04-J                                  
                   PERFORM AQ050296-C04N. *> B04-J                              
               ELSE *> AQ050296 B04-J                                           
                   PERFORM AQ050296-C04O. *> B04-J                              
               END-IF *> AQ050296 B04-J                                         
           END-IF *> AQ050296 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050296-C04A.                                                           
           ADD 1 TO AQ050296-T. *> B04-A                                        
           DISPLAY 'EIP05009I AQ050296 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050296-C04N.                                                           
           ADD 1 TO AQ050296-T. *> B04-N                                        
           DISPLAY 'EIP05010I AQ050296 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050296-C04O.                                                           
           ADD 1 TO AQ050296-T. *> B04-O                                        
           DISPLAY 'EIP05011I AQ050296 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050296-R05-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ050296 B05             
               INTO AQ050296-RBUF *> B05-R                                      
           END-STRING *> AQ050296 B05                                           
           UNSTRING AQ050296-RBUF DELIMITED BY SIZE *> B05-R                    
               INTO AQ050296-RCOPY *> B05-R                                     
           END-UNSTRING *> AQ050296 B05                                         
           MOVE AQ050296-RCOPY TO AQ050296-S1. *> B05-R                         
           DISPLAY 'EIP05012I AQ050296 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ050296-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B06-P                       
           MOVE AQ050296-WIT TO AQ050296-S2. *> B06-P                           
           ADD 1 TO AQ050296-T. *> B06-P                                        
           DISPLAY 'EIP05013I AQ050296 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050296-S2 TO AQ050296-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050296-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B07-P                       
           MOVE AQ050296-WIT TO AQ050296-S2. *> B07-P                           
           ADD 1 TO AQ050296-T. *> B07-P                                        
           DISPLAY 'EIP05014I AQ050296 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050296-S2 TO AQ050296-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050296-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B08-P                       
           MOVE AQ050296-WIT TO AQ050296-S2. *> B08-P                           
           ADD 1 TO AQ050296-T. *> B08-P                                        
           DISPLAY 'EIP05015I AQ050296 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050296-S2 TO AQ050296-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050296-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B09-P                       
           MOVE AQ050296-WIT TO AQ050296-S2. *> B09-P                           
           ADD 1 TO AQ050296-T. *> B09-P                                        
           DISPLAY 'EIP05016I AQ050296 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050296-S2 TO AQ050296-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050296-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B10-P                       
           MOVE AQ050296-WIT TO AQ050296-S2. *> B10-P                           
           ADD 1 TO AQ050296-T. *> B10-P                                        
           DISPLAY 'EIP05017I AQ050296 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050296-S2 TO AQ050296-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050296-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B11-P                       
           MOVE AQ050296-WIT TO AQ050296-S2. *> B11-P                           
           ADD 1 TO AQ050296-T. *> B11-P                                        
           DISPLAY 'EIP05018I AQ050296 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050296-S2 TO AQ050296-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050296-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B12-P                       
           MOVE AQ050296-WIT TO AQ050296-S2. *> B12-P                           
           ADD 1 TO AQ050296-T. *> B12-P                                        
           DISPLAY 'EIP05019I AQ050296 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050296-S2 TO AQ050296-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050296-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B13-P                       
           MOVE AQ050296-WIT TO AQ050296-S2. *> B13-P                           
           ADD 1 TO AQ050296-T. *> B13-P                                        
           DISPLAY 'EIP05020I AQ050296 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050296-S2 TO AQ050296-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050296-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B14-P                       
           MOVE AQ050296-WIT TO AQ050296-S2. *> B14-P                           
           ADD 1 TO AQ050296-T. *> B14-P                                        
           DISPLAY 'EIP05021I AQ050296 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050296-S2 TO AQ050296-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050296-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B15-P                       
           MOVE AQ050296-WIT TO AQ050296-S2. *> B15-P                           
           ADD 1 TO AQ050296-T. *> B15-P                                        
           DISPLAY 'EIP05022I AQ050296 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050296-S2 TO AQ050296-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       AQ050296-B16-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B16-P                       
           MOVE AQ050296-WIT TO AQ050296-S2. *> B16-P                           
           ADD 1 TO AQ050296-T. *> B16-P                                        
           DISPLAY 'EIP05023I AQ050296 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050296-S2 TO AQ050296-S3. *> B16-P                            
           EXIT.                                                                
      *                                                                         
       AQ050296-B17-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050296-WIT. *> B17-P                       
           MOVE AQ050296-WIT TO AQ050296-S2. *> B17-P                           
           ADD 1 TO AQ050296-T. *> B17-P                                        
           DISPLAY 'EIP05024I AQ050296 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050296-S2 TO AQ050296-S3. *> B17-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05025I AQ050296 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050296.                                                    
