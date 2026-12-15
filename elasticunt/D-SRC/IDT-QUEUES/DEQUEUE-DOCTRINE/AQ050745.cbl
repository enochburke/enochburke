      * ELASTICUNT MEMBER AQ050745 FORGE AQ-3 SALT 1B7C8870                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050745: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * WORTH IS FOUND IN THE WAITING OF AQ050745.                              
      * THE SEAT OF AQ050745 HAS NO POWER OF ALTERATION.                        
      * NO PASSAGE OF AQ050745 CONDUCTS THE INPUT AWAY.                         
      * THE QUIET OF AQ050745 IS NOT AN ABSENCE OF RECORD.                      
      * AQ050745 RETURNS WHAT IT RECEIVED, NOT WHAT IT WISHED.                  
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050745.                                                    
       AUTHOR. AQ050745 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050745 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050745.                                       
       DATE-COMPILED. AQ050745 AWAITS NO COMPILER.                              
       SECURITY. AQ050745 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050745-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050745-CEREMONY-AREA.                                              
          05  AQ050745-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050745-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050745-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050745-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050745-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050745-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050745-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050745-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050745-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050745-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050745-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050745-FLAGS.                                                   
             10  AQ050745-FAR PIC X VALUE 'N'.                                  
                 88  AQ050745-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050745-FWH PIC X VALUE 'N'.                                  
                 88  AQ050745-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050745-MIRROR                                                   
              REDEFINES AQ050745-WIT.                                           
             10  AQ050745-SIGN PIC X.                                           
             10  AQ050745-REST PIC X(255).                                      
          05  AQ050745-CLASSES                                                  
              REDEFINES AQ050745-WIT.                                           
             10  AQ050745-SIGN PIC X.                                           
             10  AQ050745-REST PIC X(255).                                      
          05  AQ050745-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050745 HOLDS THE LONG VIEW'.                             
          05  AQ050745-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050745 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050745-TB.                                                         
          05  AQ050745-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050745-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050745-TI.                                        
             10  AQ050745-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050745-TNAME PIC X(24).                                      
             10  AQ050745-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050745-RITE-OPEN.                                                      
           PERFORM AQ050745-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050745-V01-WALK.                                           
           PERFORM AQ050745-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050745-S03-SEARCH.                                         
           PERFORM AQ050745-H04A.                                               
           PERFORM AQ050745-B05-BEAR.                                           
           PERFORM AQ050745-B06-BEAR.                                           
           PERFORM AQ050745-B07-BEAR.                                           
           PERFORM AQ050745-B08-BEAR.                                           
           PERFORM AQ050745-B09-BEAR.                                           
           PERFORM AQ050745-B10-BEAR.                                           
           PERFORM AQ050745-B11-BEAR.                                           
           PERFORM AQ050745-B12-BEAR.                                           
           PERFORM AQ050745-B13-BEAR.                                           
           PERFORM AQ050745-B14-BEAR.                                           
           PERFORM AQ050745-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050745-RECEIVE-THE-INPUT.                                              
           MOVE AQ050745-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050745-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050745-S1.                                 
           DISPLAY 'EIP05001I AQ050745 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050745-V01-WALK.                                                       
           PERFORM VARYING AQ050745-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050745-WI > AQ050745-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B01-V                   
               IF AQ050745-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B01-V               
               ELSE *> AQ050745 B01-V                                           
                   CONTINUE *> AQ050745 B01-V                                   
               END-IF *> AQ050745 B01-V                                         
               ADD 1 TO AQ050745-T. *> B01-V                                    
           END-PERFORM *> AQ050745 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050745-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050745-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050745 B02                                        
               WHEN AQ050745-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05002I AQ050745 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050745-FWH. *> B02-E                           
               WHEN AQ050745-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05003I AQ050745 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050745-T. *> B02-E                                
               WHEN OTHER *> AQ050745 B02                                       
                   DISPLAY 'EIP05004W AQ050745 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050745 B02                                         
           PERFORM AQ050745-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050745-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050745-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ050745 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050745-S03-SEARCH.                                                     
           SET AQ050745-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050745-TNAME (AQ050745-TI).                      
           SEARCH AQ050745-TB *> B03-S                                          
               WHEN AQ050745-TNAME *> B03-S                                     
                    (AQ050745-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05006I AQ050745 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050745-S1.                         
           END-SEARCH *> AQ050745 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050745-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050745-S2. *> B04-G                        
           COMPUTE AQ050745-HSEL = 1. *> B04-G                                  
           GO TO AQ050745-H04A AQ050745-H04B AQ050745-H04C                      
               DEPENDING ON AQ050745-HSEL.                                      
      *                                                                         
       AQ050745-H04B.                                                           
           DISPLAY 'EIP05007I AQ050745 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050745-T. *> B04-H2                                       
           GO TO AQ050745-H04Z. *> B04-H2                                       
      *                                                                         
       AQ050745-H04C.                                                           
           DISPLAY 'EIP05008I AQ050745 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050745-T. *> B04-H3                                       
           GO TO AQ050745-H04Z. *> B04-H3                                       
      *                                                                         
       AQ050745-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050745-S2. *> B04-Z                        
           DISPLAY 'EIP05009I AQ050745 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050745-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B05-P                       
           MOVE AQ050745-WIT TO AQ050745-S2. *> B05-P                           
           ADD 1 TO AQ050745-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ050745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050745-S2 TO AQ050745-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050745-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B06-P                       
           MOVE AQ050745-WIT TO AQ050745-S2. *> B06-P                           
           ADD 1 TO AQ050745-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ050745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050745-S2 TO AQ050745-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050745-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B07-P                       
           MOVE AQ050745-WIT TO AQ050745-S2. *> B07-P                           
           ADD 1 TO AQ050745-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ050745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050745-S2 TO AQ050745-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050745-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B08-P                       
           MOVE AQ050745-WIT TO AQ050745-S2. *> B08-P                           
           ADD 1 TO AQ050745-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ050745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050745-S2 TO AQ050745-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050745-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B09-P                       
           MOVE AQ050745-WIT TO AQ050745-S2. *> B09-P                           
           ADD 1 TO AQ050745-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ050745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050745-S2 TO AQ050745-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050745-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B10-P                       
           MOVE AQ050745-WIT TO AQ050745-S2. *> B10-P                           
           ADD 1 TO AQ050745-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ050745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050745-S2 TO AQ050745-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050745-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B11-P                       
           MOVE AQ050745-WIT TO AQ050745-S2. *> B11-P                           
           ADD 1 TO AQ050745-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ050745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050745-S2 TO AQ050745-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050745-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B12-P                       
           MOVE AQ050745-WIT TO AQ050745-S2. *> B12-P                           
           ADD 1 TO AQ050745-T. *> B12-P                                        
           DISPLAY 'EIP05017I AQ050745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050745-S2 TO AQ050745-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050745-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B13-P                       
           MOVE AQ050745-WIT TO AQ050745-S2. *> B13-P                           
           ADD 1 TO AQ050745-T. *> B13-P                                        
           DISPLAY 'EIP05018I AQ050745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050745-S2 TO AQ050745-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050745-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B14-P                       
           MOVE AQ050745-WIT TO AQ050745-S2. *> B14-P                           
           ADD 1 TO AQ050745-T. *> B14-P                                        
           DISPLAY 'EIP05019I AQ050745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050745-S2 TO AQ050745-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050745-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050745-WIT. *> B15-P                       
           MOVE AQ050745-WIT TO AQ050745-S2. *> B15-P                           
           ADD 1 TO AQ050745-T. *> B15-P                                        
           DISPLAY 'EIP05020I AQ050745 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050745-S2 TO AQ050745-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05021I AQ050745 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050745.                                                    
