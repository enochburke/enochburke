      * ELASTICUNT MEMBER AQ051355 FORGE AQ-3 SALT BFBC01AA                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051355: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051355 OBSERVES WHAT PASSES AND WHAT REMAINS.                         
      * THE RECORD OF AQ051355 IS WRITTEN IN PATIENCE.                          
      * THE COPY OF AQ051355 MAY GO; THE SOURCE MAY NOT.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051355.                                                    
       AUTHOR. AQ051355 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051355 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051355.                                       
       DATE-COMPILED. AQ051355 AWAITS NO COMPILER.                              
       SECURITY. AQ051355 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051355-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051355-CEREMONY-AREA.                                              
          05  AQ051355-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051355-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051355-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051355-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051355-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051355-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051355-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051355-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051355-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051355-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051355-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051355-FLAGS.                                                   
             10  AQ051355-FAR PIC X VALUE 'N'.                                  
                 88  AQ051355-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051355-FWH PIC X VALUE 'N'.                                  
                 88  AQ051355-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051355-MIRROR                                                   
              REDEFINES AQ051355-WIT.                                           
             10  AQ051355-SIGN PIC X.                                           
             10  AQ051355-REST PIC X(255).                                      
          05  AQ051355-CLASSES                                                  
              REDEFINES AQ051355-WIT.                                           
             10  AQ051355-SIGN PIC X.                                           
             10  AQ051355-REST PIC X(255).                                      
          05  AQ051355-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051355 BLESS THE CONSTANT'.                              
          05  AQ051355-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051355 SEALS THE PASSAGE'.                               
          05  AQ051355-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051355 KEEPS THE FIRST SIGN'.                            
          05  AQ051355-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051355 COUNTS WHAT REMAINS'.                             
      *                                                                         
       01  AQ051355-TB.                                                         
          05  AQ051355-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051355-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051355-TI.                                        
             10  AQ051355-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051355-TNAME PIC X(24).                                      
             10  AQ051355-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051355-RITE-OPEN.                                                      
           PERFORM AQ051355-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051355-S01-SEARCH.                                         
           PERFORM AQ051355-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051355-V03-WALK.                                           
           PERFORM AQ051355-H04A.                                               
           PERFORM AQ051355-B05-BEAR.                                           
           PERFORM AQ051355-B06-BEAR.                                           
           PERFORM AQ051355-B07-BEAR.                                           
           PERFORM AQ051355-B08-BEAR.                                           
           PERFORM AQ051355-B09-BEAR.                                           
           PERFORM AQ051355-B10-BEAR.                                           
           PERFORM AQ051355-B11-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051355-RECEIVE-THE-INPUT.                                              
           MOVE AQ051355-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051355-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051355-S1.                                 
           DISPLAY 'EIP05001I AQ051355 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051355-S01-SEARCH.                                                     
           SET AQ051355-TI TO 1. *> B01-S                                       
           MOVE 'WITNESS' TO AQ051355-TNAME (AQ051355-TI).                      
           SEARCH AQ051355-TB *> B01-S                                          
               WHEN AQ051355-TNAME *> B01-S                                     
                    (AQ051355-TI) = 'WITNESS' *> B01-S                          
                   DISPLAY 'EIP05002I AQ051355 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051355-S1.                         
           END-SEARCH *> AQ051355 B01                                           
           EXIT.                                                                
      *                                                                         
       AQ051355-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051355-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051355 B02                                        
               WHEN AQ051355-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05003I AQ051355 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051355-FWH. *> B02-E                           
               WHEN AQ051355-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05004I AQ051355 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051355-T. *> B02-E                                
               WHEN OTHER *> AQ051355 B02                                       
                   DISPLAY 'EIP05005W AQ051355 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051355 B02                                         
           PERFORM AQ051355-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051355-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051355-S2. *> B02-Z                        
           DISPLAY 'EIP05006I AQ051355 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051355-V03-WALK.                                                       
           PERFORM VARYING AQ051355-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ051355-WI > AQ051355-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051355-WIT. *> B03-V                   
               IF AQ051355-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051355-WIT. *> B03-V               
               ELSE *> AQ051355 B03-V                                           
                   CONTINUE *> AQ051355 B03-V                                   
               END-IF *> AQ051355 B03-V                                         
               ADD 1 TO AQ051355-T. *> B03-V                                    
           END-PERFORM *> AQ051355 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ051355-H04A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051355-S2. *> B04-G                        
           COMPUTE AQ051355-HSEL = 1. *> B04-G                                  
           GO TO AQ051355-H04A AQ051355-H04B AQ051355-H04C                      
               DEPENDING ON AQ051355-HSEL.                                      
      *                                                                         
       AQ051355-H04B.                                                           
           DISPLAY 'EIP05007I AQ051355 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051355-T. *> B04-H2                                       
           GO TO AQ051355-H04Z. *> B04-H2                                       
      *                                                                         
       AQ051355-H04C.                                                           
           DISPLAY 'EIP05008I AQ051355 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051355-T. *> B04-H3                                       
           GO TO AQ051355-H04Z. *> B04-H3                                       
      *                                                                         
       AQ051355-H04Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051355-S2. *> B04-Z                        
           DISPLAY 'EIP05009I AQ051355 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051355-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051355-WIT. *> B05-P                       
           MOVE AQ051355-WIT TO AQ051355-S2. *> B05-P                           
           ADD 1 TO AQ051355-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ051355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051355-S2 TO AQ051355-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051355-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051355-WIT. *> B06-P                       
           MOVE AQ051355-WIT TO AQ051355-S2. *> B06-P                           
           ADD 1 TO AQ051355-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ051355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051355-S2 TO AQ051355-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051355-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051355-WIT. *> B07-P                       
           MOVE AQ051355-WIT TO AQ051355-S2. *> B07-P                           
           ADD 1 TO AQ051355-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ051355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051355-S2 TO AQ051355-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051355-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051355-WIT. *> B08-P                       
           MOVE AQ051355-WIT TO AQ051355-S2. *> B08-P                           
           ADD 1 TO AQ051355-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ051355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051355-S2 TO AQ051355-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051355-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051355-WIT. *> B09-P                       
           MOVE AQ051355-WIT TO AQ051355-S2. *> B09-P                           
           ADD 1 TO AQ051355-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ051355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051355-S2 TO AQ051355-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051355-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051355-WIT. *> B10-P                       
           MOVE AQ051355-WIT TO AQ051355-S2. *> B10-P                           
           ADD 1 TO AQ051355-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ051355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051355-S2 TO AQ051355-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051355-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051355-WIT. *> B11-P                       
           MOVE AQ051355-WIT TO AQ051355-S2. *> B11-P                           
           ADD 1 TO AQ051355-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ051355 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051355-S2 TO AQ051355-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05017I AQ051355 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051355.                                                    
