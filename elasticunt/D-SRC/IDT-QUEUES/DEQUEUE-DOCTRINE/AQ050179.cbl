      * ELASTICUNT MEMBER AQ050179 FORGE AQ-3 SALT 2F659AB3                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050179: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WORTH IS FOUND IN THE WAITING OF AQ050179.                              
      * THE SEAT OF AQ050179 HAS NO POWER OF ALTERATION.                        
      * THE HALL OF AQ050179 PRAISES UNCHANGED ORDER.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050179.                                                    
       AUTHOR. AQ050179 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050179 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050179.                                       
       DATE-COMPILED. AQ050179 AWAITS NO COMPILER.                              
       SECURITY. AQ050179 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050179-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050179-CEREMONY-AREA.                                              
          05  AQ050179-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050179-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050179-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050179-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050179-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050179-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050179-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050179-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050179-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050179-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050179-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050179-FLAGS.                                                   
             10  AQ050179-FAR PIC X VALUE 'N'.                                  
                 88  AQ050179-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050179-FWH PIC X VALUE 'N'.                                  
                 88  AQ050179-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050179-MIRROR                                                   
              REDEFINES AQ050179-WIT.                                           
             10  AQ050179-SIGN PIC X.                                           
             10  AQ050179-REST PIC X(255).                                      
          05  AQ050179-CLASSES                                                  
              REDEFINES AQ050179-WIT.                                           
             10  AQ050179-SIGN PIC X.                                           
             10  AQ050179-REST PIC X(255).                                      
          05  AQ050179-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050179 OBSERVES THE WHOLE'.                              
          05  AQ050179-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050179 PRAISES THE RETURN'.                              
          05  AQ050179-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050179 HOLDS A QUIET LINE'.                              
          05  AQ050179-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050179 NUMBERS AN EMPTY SEAT'.                           
      *                                                                         
       01  AQ050179-TB.                                                         
          05  AQ050179-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050179-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050179-TI.                                        
             10  AQ050179-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050179-TNAME PIC X(24).                                      
             10  AQ050179-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050179-RITE-OPEN.                                                      
           PERFORM AQ050179-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050179-S01-SEARCH.                                         
           PERFORM AQ050179-H02A.                                               
           PERFORM AQ050179-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ050179-C04J.                                               
           PERFORM AQ050179-B05-BEAR.                                           
           PERFORM AQ050179-B06-BEAR.                                           
           PERFORM AQ050179-B07-BEAR.                                           
           PERFORM AQ050179-B08-BEAR.                                           
           PERFORM AQ050179-B09-BEAR.                                           
           PERFORM AQ050179-B10-BEAR.                                           
           PERFORM AQ050179-B11-BEAR.                                           
           PERFORM AQ050179-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050179-RECEIVE-THE-INPUT.                                              
           MOVE AQ050179-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050179-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050179-S1.                                 
           DISPLAY 'EIP05001I AQ050179 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050179-S01-SEARCH.                                                     
           SET AQ050179-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ050179-TNAME (AQ050179-TI).                      
           SEARCH AQ050179-TB *> B01-S                                          
               WHEN AQ050179-TNAME *> B01-S                                     
                    (AQ050179-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ050179 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050179-S1.                         
           END-SEARCH *> AQ050179 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ050179-H02A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050179-S2. *> B02-G                        
           COMPUTE AQ050179-HSEL = 1. *> B02-G                                  
           GO TO AQ050179-H02A AQ050179-H02B AQ050179-H02C                      
               DEPENDING ON AQ050179-HSEL.                                      
      *                                                                         
       AQ050179-H02B.                                                           
           DISPLAY 'EIP05003I AQ050179 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050179-T. *> B02-H2                                       
           GO TO AQ050179-H02Z. *> B02-H2                                       
      *                                                                         
       AQ050179-H02C.                                                           
           DISPLAY 'EIP05004I AQ050179 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050179-T. *> B02-H3                                       
           GO TO AQ050179-H02Z. *> B02-H3                                       
      *                                                                         
       AQ050179-H02Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050179-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ050179 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050179-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050179-S1. *> B03-E                        
           EVALUATE TRUE *> AQ050179 B03                                        
               WHEN AQ050179-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05006I AQ050179 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050179-FWH. *> B03-E                           
               WHEN AQ050179-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05007I AQ050179 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050179-T. *> B03-E                                
               WHEN OTHER *> AQ050179 B03                                       
                   DISPLAY 'EIP05008W AQ050179 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050179 B03                                         
           PERFORM AQ050179-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ050179-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ050179-S2. *> B03-Z                        
           DISPLAY 'EIP05009I AQ050179 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050179-C04J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050179-WIT. *> B04-J                       
           IF AQ050179-SIGN = 'A' *> B04-J                                      
               PERFORM AQ050179-C04A. *> B04-J                                  
           ELSE *> AQ050179 B04-J                                               
               IF AQ050179-SIGN = '0' *> B04-J                                  
                   PERFORM AQ050179-C04N. *> B04-J                              
               ELSE *> AQ050179 B04-J                                           
                   PERFORM AQ050179-C04O. *> B04-J                              
               END-IF *> AQ050179 B04-J                                         
           END-IF *> AQ050179 B04-J                                             
           EXIT.                                                                
      *                                                                         
       AQ050179-C04A.                                                           
           ADD 1 TO AQ050179-T. *> B04-A                                        
           DISPLAY 'EIP05010I AQ050179 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050179-C04N.                                                           
           ADD 1 TO AQ050179-T. *> B04-N                                        
           DISPLAY 'EIP05011I AQ050179 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050179-C04O.                                                           
           ADD 1 TO AQ050179-T. *> B04-O                                        
           DISPLAY 'EIP05012I AQ050179 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ050179-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050179-WIT. *> B05-P                       
           MOVE AQ050179-WIT TO AQ050179-S2. *> B05-P                           
           ADD 1 TO AQ050179-T. *> B05-P                                        
           DISPLAY 'EIP05013I AQ050179 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050179-S2 TO AQ050179-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050179-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050179-WIT. *> B06-P                       
           MOVE AQ050179-WIT TO AQ050179-S2. *> B06-P                           
           ADD 1 TO AQ050179-T. *> B06-P                                        
           DISPLAY 'EIP05014I AQ050179 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050179-S2 TO AQ050179-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050179-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050179-WIT. *> B07-P                       
           MOVE AQ050179-WIT TO AQ050179-S2. *> B07-P                           
           ADD 1 TO AQ050179-T. *> B07-P                                        
           DISPLAY 'EIP05015I AQ050179 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050179-S2 TO AQ050179-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050179-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050179-WIT. *> B08-P                       
           MOVE AQ050179-WIT TO AQ050179-S2. *> B08-P                           
           ADD 1 TO AQ050179-T. *> B08-P                                        
           DISPLAY 'EIP05016I AQ050179 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050179-S2 TO AQ050179-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050179-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050179-WIT. *> B09-P                       
           MOVE AQ050179-WIT TO AQ050179-S2. *> B09-P                           
           ADD 1 TO AQ050179-T. *> B09-P                                        
           DISPLAY 'EIP05017I AQ050179 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050179-S2 TO AQ050179-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050179-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050179-WIT. *> B10-P                       
           MOVE AQ050179-WIT TO AQ050179-S2. *> B10-P                           
           ADD 1 TO AQ050179-T. *> B10-P                                        
           DISPLAY 'EIP05018I AQ050179 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050179-S2 TO AQ050179-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050179-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050179-WIT. *> B11-P                       
           MOVE AQ050179-WIT TO AQ050179-S2. *> B11-P                           
           ADD 1 TO AQ050179-T. *> B11-P                                        
           DISPLAY 'EIP05019I AQ050179 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050179-S2 TO AQ050179-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050179-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050179-WIT. *> B12-P                       
           MOVE AQ050179-WIT TO AQ050179-S2. *> B12-P                           
           ADD 1 TO AQ050179-T. *> B12-P                                        
           DISPLAY 'EIP05020I AQ050179 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050179-S2 TO AQ050179-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05021I AQ050179 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050179.                                                    
