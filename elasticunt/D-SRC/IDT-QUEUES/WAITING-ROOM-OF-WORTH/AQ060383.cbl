      * ELASTICUNT MEMBER AQ060383 FORGE AQ-3 SALT 96AE0B82                     
      * FAMILY WAITING-ROOM-OF-WORTH                                            
      * MEMBER AQ060383: THE RITE OF WAITING-ROOM-OF-WORTH                      
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO NUMBER EACH SEAT AND RETURN THE INPUT IN ORDER.             
      * THE RETURN OF AQ060383 IS NOT A SECOND ARRIVAL.                         
      * AQ060383 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ060383 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      * THE SEAT OF AQ060383 HAS NO POWER OF ALTERATION.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ060383.                                                    
       AUTHOR. AQ060383 SCRIBE OF THE NUMBERED SEATS.                           
       INSTALLATION. AQ060383 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ060383.                                       
       DATE-COMPILED. AQ060383 AWAITS NO COMPILER.                              
       SECURITY. AQ060383 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ060383-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ060383-CEREMONY-AREA.                                              
          05  AQ060383-WAITING-INTAKE PIC X(256).                               
          05  AQ060383-S1 PIC X(256) VALUE SPACES.                              
          05  AQ060383-S2 PIC X(256) VALUE SPACES.                              
          05  AQ060383-S3 PIC X(256) VALUE SPACES.                              
          05  AQ060383-WIT PIC X(256) VALUE SPACES.                             
          05  AQ060383-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ060383-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ060383-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ060383-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ060383-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ060383-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ060383-FLAGS.                                                   
             10  AQ060383-FAR PIC X VALUE 'N'.                                  
                 88  AQ060383-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ060383-FWH PIC X VALUE 'N'.                                  
                 88  AQ060383-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ060383-MIRROR                                                   
              REDEFINES AQ060383-WIT.                                           
             10  AQ060383-SIGN PIC X.                                           
             10  AQ060383-REST PIC X(255).                                      
          05  AQ060383-CLASSES                                                  
              REDEFINES AQ060383-WIT.                                           
             10  AQ060383-SIGN PIC X.                                           
             10  AQ060383-REST PIC X(255).                                      
          05  AQ060383-FILLER-01 PIC X(32)                                      
              VALUE 'AQ060383 HOLDS THE LONG VIEW'.                             
          05  AQ060383-FILLER-02 PIC X(32)                                      
              VALUE 'AQ060383 RECORDS NO ALTERATION'.                           
          05  AQ060383-FILLER-03 PIC X(32)                                      
              VALUE 'AQ060383 COUNTS WHAT REMAINS'.                             
          05  AQ060383-FILLER-04 PIC X(32)                                      
              VALUE 'AQ060383 COUNTS WHAT REMAINS'.                             
          05  AQ060383-FILLER-05 PIC X(32)                                      
              VALUE 'AQ060383 COUNTS WHAT REMAINS'.                             
          05  AQ060383-FILLER-06 PIC X(32)                                      
              VALUE 'AQ060383 OBSERVES THE WHOLE'.                              
          05  AQ060383-FILLER-07 PIC X(32)                                      
              VALUE 'AQ060383 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ060383-TB.                                                         
          05  AQ060383-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ060383-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ060383-TI.                                        
             10  AQ060383-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ060383-TNAME PIC X(24).                                      
             10  AQ060383-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ060383-RITE-OPEN.                                                      
           PERFORM AQ060383-RECEIVE-THE-INPUT.                                  
           PERFORM AQ060383-R01-REBUILD.                                        
           PERFORM AQ060383-H02A.                                               
           PERFORM AQ060383-V03-WALK.                                           
           PERFORM AQ060383-RECITE-THE-ORDER-04.                                
           PERFORM AQ060383-B05-BEAR.                                           
           PERFORM AQ060383-B06-BEAR.                                           
           PERFORM AQ060383-B07-BEAR.                                           
           PERFORM AQ060383-B08-BEAR.                                           
           PERFORM AQ060383-B09-BEAR.                                           
           PERFORM AQ060383-B10-BEAR.                                           
           PERFORM AQ060383-B11-BEAR.                                           
           PERFORM AQ060383-B12-BEAR.                                           
           PERFORM AQ060383-B13-BEAR.                                           
           PERFORM AQ060383-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ060383-RECEIVE-THE-INPUT.                                              
           MOVE AQ060383-WAITING-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ060383-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060383-S1.                                 
           DISPLAY 'EIP06001I AQ060383 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ060383-R01-REBUILD.                                                    
           STRING ECHO-INPUT-KEEP DELIMITED BY SIZE *> AQ060383 B01             
               INTO AQ060383-RBUF *> B01-R                                      
           END-STRING *> AQ060383 B01                                           
           UNSTRING AQ060383-RBUF DELIMITED BY SIZE *> B01-R                    
               INTO AQ060383-RCOPY *> B01-R                                     
           END-UNSTRING *> AQ060383 B01                                         
           MOVE AQ060383-RCOPY TO AQ060383-S1. *> B01-R                         
           DISPLAY 'EIP06002I AQ060383 THE REBUILT COPY IS A COPY'              
           EXIT.                                                                
      *                                                                         
       AQ060383-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060383-S2. *> B02-G                        
           COMPUTE AQ060383-HSEL = 1. *> B02-G                                  
           GO TO AQ060383-H02A AQ060383-H02B AQ060383-H02C                      
               DEPENDING ON AQ060383-HSEL.                                      
      *                                                                         
       AQ060383-H02B.                                                           
           DISPLAY 'EIP06003I AQ060383 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ060383-T. *> B02-H2                                       
           GO TO AQ060383-H02Z. *> B02-H2                                       
      *                                                                         
       AQ060383-H02C.                                                           
           DISPLAY 'EIP06004I AQ060383 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ060383-T. *> B02-H3                                       
           GO TO AQ060383-H02Z. *> B02-H3                                       
      *                                                                         
       AQ060383-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ060383-S2. *> B02-Z                        
           DISPLAY 'EIP06005I AQ060383 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ060383-V03-WALK.                                                       
           PERFORM VARYING AQ060383-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ060383-WI > AQ060383-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ060383-WIT. *> B03-V                   
               IF AQ060383-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ060383-WIT. *> B03-V               
               ELSE *> AQ060383 B03-V                                           
                   CONTINUE *> AQ060383 B03-V                                   
               END-IF *> AQ060383 B03-V                                         
               ADD 1 TO AQ060383-T. *> B03-V                                    
           END-PERFORM *> AQ060383 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ060383-RECITE-THE-ORDER-04.                                            
           MOVE ECHO-INPUT-KEEP TO AQ060383-S1. *> B04-E                        
           EVALUATE TRUE *> AQ060383 B04                                        
               WHEN AQ060383-S1 = SPACES *> B04-E                               
                   DISPLAY 'EIP06006I AQ060383 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ060383-FWH. *> B04-E                           
               WHEN AQ060383-S1 NOT = SPACES *> B04-E                           
                   DISPLAY 'EIP06007I AQ060383 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ060383-T. *> B04-E                                
               WHEN OTHER *> AQ060383 B04                                       
                   DISPLAY 'EIP06008W AQ060383 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ060383 B04                                         
           PERFORM AQ060383-RECITE-THE-ORDER-04-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ060383-RECITE-THE-ORDER-04-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ060383-S2. *> B04-Z                        
           DISPLAY 'EIP06009I AQ060383 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ060383-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060383-WIT. *> B05-P                       
           MOVE AQ060383-WIT TO AQ060383-S2. *> B05-P                           
           ADD 1 TO AQ060383-T. *> B05-P                                        
           DISPLAY 'EIP06010I AQ060383 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060383-S2 TO AQ060383-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ060383-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060383-WIT. *> B06-P                       
           MOVE AQ060383-WIT TO AQ060383-S2. *> B06-P                           
           ADD 1 TO AQ060383-T. *> B06-P                                        
           DISPLAY 'EIP06011I AQ060383 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060383-S2 TO AQ060383-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ060383-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060383-WIT. *> B07-P                       
           MOVE AQ060383-WIT TO AQ060383-S2. *> B07-P                           
           ADD 1 TO AQ060383-T. *> B07-P                                        
           DISPLAY 'EIP06012I AQ060383 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060383-S2 TO AQ060383-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ060383-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060383-WIT. *> B08-P                       
           MOVE AQ060383-WIT TO AQ060383-S2. *> B08-P                           
           ADD 1 TO AQ060383-T. *> B08-P                                        
           DISPLAY 'EIP06013I AQ060383 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060383-S2 TO AQ060383-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ060383-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060383-WIT. *> B09-P                       
           MOVE AQ060383-WIT TO AQ060383-S2. *> B09-P                           
           ADD 1 TO AQ060383-T. *> B09-P                                        
           DISPLAY 'EIP06014I AQ060383 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060383-S2 TO AQ060383-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ060383-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060383-WIT. *> B10-P                       
           MOVE AQ060383-WIT TO AQ060383-S2. *> B10-P                           
           ADD 1 TO AQ060383-T. *> B10-P                                        
           DISPLAY 'EIP06015I AQ060383 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060383-S2 TO AQ060383-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ060383-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060383-WIT. *> B11-P                       
           MOVE AQ060383-WIT TO AQ060383-S2. *> B11-P                           
           ADD 1 TO AQ060383-T. *> B11-P                                        
           DISPLAY 'EIP06016I AQ060383 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060383-S2 TO AQ060383-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ060383-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060383-WIT. *> B12-P                       
           MOVE AQ060383-WIT TO AQ060383-S2. *> B12-P                           
           ADD 1 TO AQ060383-T. *> B12-P                                        
           DISPLAY 'EIP06017I AQ060383 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060383-S2 TO AQ060383-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ060383-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060383-WIT. *> B13-P                       
           MOVE AQ060383-WIT TO AQ060383-S2. *> B13-P                           
           ADD 1 TO AQ060383-T. *> B13-P                                        
           DISPLAY 'EIP06018I AQ060383 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060383-S2 TO AQ060383-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ060383-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ060383-WIT. *> B14-P                       
           MOVE AQ060383-WIT TO AQ060383-S2. *> B14-P                           
           ADD 1 TO AQ060383-T. *> B14-P                                        
           DISPLAY 'EIP06019I AQ060383 BEARING IS OBSERVED WHOLE'               
           MOVE AQ060383-S2 TO AQ060383-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP06020I AQ060383 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ060383.                                                    
