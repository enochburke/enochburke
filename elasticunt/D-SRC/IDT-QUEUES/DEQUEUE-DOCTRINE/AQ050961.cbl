      * ELASTICUNT MEMBER AQ050961 FORGE AQ-3 SALT 4105DA9A                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050961: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WITH SALT 4105DA9A, AQ050961 OPENS ITS QUIET REGISTER.                  
      * AQ050961 ARRIVES AND THE THRESHOLD REMEMBERS ITS NAME.                  
      * AT SEAT 4105DA9A THE ORDER OF AQ050961 IS AFFIRMED.                     
      * AT 4105DA9A THE WITNESS OF AQ050961 IS DULY SEATED.                     
      * AQ050961 OBSERVED, WEIGHED, AND DECLARED IT WHOLE.                      
      * AQ050961 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050961.                                                    
       AUTHOR. AQ050961 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050961 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050961.                                       
       DATE-COMPILED. AQ050961 AWAITS NO COMPILER.                              
       SECURITY. AQ050961 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050961-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050961-CEREMONY-AREA.                                              
          05  AQ050961-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050961-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050961-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050961-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050961-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050961-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050961-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050961-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050961-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050961-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050961-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050961-FLAGS.                                                   
             10  AQ050961-FAR PIC X VALUE 'N'.                                  
                 88  AQ050961-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050961-FWH PIC X VALUE 'N'.                                  
                 88  AQ050961-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050961-MIRROR                                                   
              REDEFINES AQ050961-WIT.                                           
             10  AQ050961-SIGN PIC X.                                           
             10  AQ050961-REST PIC X(255).                                      
          05  AQ050961-CLASSES                                                  
              REDEFINES AQ050961-WIT.                                           
             10  AQ050961-SIGN PIC X.                                           
             10  AQ050961-REST PIC X(255).                                      
          05  AQ050961-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050961 KEEPS THE ORIGINAL'.                              
          05  AQ050961-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050961 SEALS THE PASSAGE'.                               
          05  AQ050961-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050961 HOLDS A QUIET LINE'.                              
          05  AQ050961-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050961 BLESS THE CONSTANT'.                              
          05  AQ050961-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050961 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050961-TB.                                                         
          05  AQ050961-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050961-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050961-TI.                                        
             10  AQ050961-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050961-TNAME PIC X(24).                                      
             10  AQ050961-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050961-RITE-OPEN.                                                      
           PERFORM AQ050961-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050961-H01A.                                               
           PERFORM AQ050961-V02-WALK.                                           
           PERFORM AQ050961-B03-BEAR.                                           
           PERFORM AQ050961-B04-BEAR.                                           
           PERFORM AQ050961-B05-BEAR.                                           
           PERFORM AQ050961-B06-BEAR.                                           
           PERFORM AQ050961-B07-BEAR.                                           
           PERFORM AQ050961-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050961-RECEIVE-THE-INPUT.                                              
           MOVE AQ050961-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050961-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050961-S1.                                 
           DISPLAY 'EIP05001I AQ050961 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050961-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050961-S2. *> B01-G                        
           COMPUTE AQ050961-HSEL = 1. *> B01-G                                  
           GO TO AQ050961-H01A AQ050961-H01B AQ050961-H01C                      
               DEPENDING ON AQ050961-HSEL.                                      
      *                                                                         
       AQ050961-H01B.                                                           
           DISPLAY 'EIP05002I AQ050961 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050961-T. *> B01-H2                                       
           GO TO AQ050961-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050961-H01C.                                                           
           DISPLAY 'EIP05003I AQ050961 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050961-T. *> B01-H3                                       
           GO TO AQ050961-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050961-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050961-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050961 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050961-V02-WALK.                                                       
           PERFORM VARYING AQ050961-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ050961-WI > AQ050961-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050961-WIT. *> B02-V                   
               IF AQ050961-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050961-WIT. *> B02-V               
               ELSE *> AQ050961 B02-V                                           
                   CONTINUE *> AQ050961 B02-V                                   
               END-IF *> AQ050961 B02-V                                         
               ADD 1 TO AQ050961-T. *> B02-V                                    
           END-PERFORM *> AQ050961 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ050961-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050961-WIT. *> B03-P                       
           MOVE AQ050961-WIT TO AQ050961-S2. *> B03-P                           
           ADD 1 TO AQ050961-T. *> B03-P                                        
           DISPLAY 'EIP05005I AQ050961 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050961-S2 TO AQ050961-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ050961-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050961-WIT. *> B04-P                       
           MOVE AQ050961-WIT TO AQ050961-S2. *> B04-P                           
           ADD 1 TO AQ050961-T. *> B04-P                                        
           DISPLAY 'EIP05006I AQ050961 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050961-S2 TO AQ050961-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050961-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050961-WIT. *> B05-P                       
           MOVE AQ050961-WIT TO AQ050961-S2. *> B05-P                           
           ADD 1 TO AQ050961-T. *> B05-P                                        
           DISPLAY 'EIP05007I AQ050961 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050961-S2 TO AQ050961-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050961-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050961-WIT. *> B06-P                       
           MOVE AQ050961-WIT TO AQ050961-S2. *> B06-P                           
           ADD 1 TO AQ050961-T. *> B06-P                                        
           DISPLAY 'EIP05008I AQ050961 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050961-S2 TO AQ050961-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050961-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050961-WIT. *> B07-P                       
           MOVE AQ050961-WIT TO AQ050961-S2. *> B07-P                           
           ADD 1 TO AQ050961-T. *> B07-P                                        
           DISPLAY 'EIP05009I AQ050961 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050961-S2 TO AQ050961-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050961-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050961-WIT. *> B08-P                       
           MOVE AQ050961-WIT TO AQ050961-S2. *> B08-P                           
           ADD 1 TO AQ050961-T. *> B08-P                                        
           DISPLAY 'EIP05010I AQ050961 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050961-S2 TO AQ050961-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05011I AQ050961 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050961.                                                    
