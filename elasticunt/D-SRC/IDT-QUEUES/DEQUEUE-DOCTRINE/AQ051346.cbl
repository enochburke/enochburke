      * ELASTICUNT MEMBER AQ051346 FORGE AQ-3 SALT 93AD9FB2                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051346: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE SEAT OF AQ051346 HAS NO POWER OF ALTERATION.                        
      * NOTHING IN AQ051346 IS SWORN TO IMPROVEMENT.                            
      * THE RETURN OF AQ051346 IS NOT A SECOND ARRIVAL.                         
      * AQ051346 HOLDS THE WHOLE ABOVE EVERY COPY.                              
      * WORTH IS FOUND IN THE WAITING OF AQ051346.                              
      * AQ051346 KEEPS FAITH WITH THE BYTE THAT ARRIVED.                        
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051346.                                                    
       AUTHOR. AQ051346 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051346 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051346.                                       
       DATE-COMPILED. AQ051346 AWAITS NO COMPILER.                              
       SECURITY. AQ051346 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051346-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051346-CEREMONY-AREA.                                              
          05  AQ051346-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051346-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051346-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051346-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051346-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051346-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051346-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051346-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051346-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051346-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051346-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051346-FLAGS.                                                   
             10  AQ051346-FAR PIC X VALUE 'N'.                                  
                 88  AQ051346-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051346-FWH PIC X VALUE 'N'.                                  
                 88  AQ051346-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051346-MIRROR                                                   
              REDEFINES AQ051346-WIT.                                           
             10  AQ051346-SIGN PIC X.                                           
             10  AQ051346-REST PIC X(255).                                      
          05  AQ051346-CLASSES                                                  
              REDEFINES AQ051346-WIT.                                           
             10  AQ051346-SIGN PIC X.                                           
             10  AQ051346-REST PIC X(255).                                      
          05  AQ051346-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051346 WEIGHS THE SILENCE'.                              
          05  AQ051346-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051346 SPEAKS IN DUE ORDER'.                             
          05  AQ051346-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051346 NUMBERS AN EMPTY SEAT'.                           
          05  AQ051346-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051346 PRAISES THE RETURN'.                              
      *                                                                         
       01  AQ051346-TB.                                                         
          05  AQ051346-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051346-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051346-TI.                                        
             10  AQ051346-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051346-TNAME PIC X(24).                                      
             10  AQ051346-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051346-RITE-OPEN.                                                      
           PERFORM AQ051346-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051346-H01A.                                               
           PERFORM AQ051346-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ051346-V03-WALK.                                           
           PERFORM AQ051346-S04-SEARCH.                                         
           PERFORM AQ051346-B05-BEAR.                                           
           PERFORM AQ051346-B06-BEAR.                                           
           PERFORM AQ051346-B07-BEAR.                                           
           PERFORM AQ051346-B08-BEAR.                                           
           PERFORM AQ051346-B09-BEAR.                                           
           PERFORM AQ051346-B10-BEAR.                                           
           PERFORM AQ051346-B11-BEAR.                                           
           PERFORM AQ051346-B12-BEAR.                                           
           PERFORM AQ051346-B13-BEAR.                                           
           PERFORM AQ051346-B14-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051346-RECEIVE-THE-INPUT.                                              
           MOVE AQ051346-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051346-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051346-S1.                                 
           DISPLAY 'EIP05001I AQ051346 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051346-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051346-S2. *> B01-G                        
           COMPUTE AQ051346-HSEL = 1. *> B01-G                                  
           GO TO AQ051346-H01A AQ051346-H01B AQ051346-H01C                      
               DEPENDING ON AQ051346-HSEL.                                      
      *                                                                         
       AQ051346-H01B.                                                           
           DISPLAY 'EIP05002I AQ051346 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ051346-T. *> B01-H2                                       
           GO TO AQ051346-H01Z. *> B01-H2                                       
      *                                                                         
       AQ051346-H01C.                                                           
           DISPLAY 'EIP05003I AQ051346 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ051346-T. *> B01-H3                                       
           GO TO AQ051346-H01Z. *> B01-H3                                       
      *                                                                         
       AQ051346-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051346-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ051346 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ051346-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051346-S1. *> B02-E                        
           EVALUATE TRUE *> AQ051346 B02                                        
               WHEN AQ051346-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05005I AQ051346 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051346-FWH. *> B02-E                           
               WHEN AQ051346-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05006I AQ051346 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051346-T. *> B02-E                                
               WHEN OTHER *> AQ051346 B02                                       
                   DISPLAY 'EIP05007W AQ051346 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051346 B02                                         
           PERFORM AQ051346-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ051346-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ051346-S2. *> B02-Z                        
           DISPLAY 'EIP05008I AQ051346 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051346-V03-WALK.                                                       
           PERFORM VARYING AQ051346-WI FROM 1 BY 1 *> B03-V                     
               UNTIL AQ051346-WI > AQ051346-WL *> B03-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051346-WIT. *> B03-V                   
               IF AQ051346-WIT NOT = ECHO-INPUT-KEEP *> B03-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051346-WIT. *> B03-V               
               ELSE *> AQ051346 B03-V                                           
                   CONTINUE *> AQ051346 B03-V                                   
               END-IF *> AQ051346 B03-V                                         
               ADD 1 TO AQ051346-T. *> B03-V                                    
           END-PERFORM *> AQ051346 B03                                          
           EXIT.                                                                
      *                                                                         
       AQ051346-S04-SEARCH.                                                     
           SET AQ051346-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ051346-TNAME (AQ051346-TI).                      
           SEARCH AQ051346-TB *> B04-S                                          
               WHEN AQ051346-TNAME *> B04-S                                     
                    (AQ051346-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP05009I AQ051346 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051346-S1.                         
           END-SEARCH *> AQ051346 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ051346-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051346-WIT. *> B05-P                       
           MOVE AQ051346-WIT TO AQ051346-S2. *> B05-P                           
           ADD 1 TO AQ051346-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ051346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051346-S2 TO AQ051346-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051346-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051346-WIT. *> B06-P                       
           MOVE AQ051346-WIT TO AQ051346-S2. *> B06-P                           
           ADD 1 TO AQ051346-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ051346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051346-S2 TO AQ051346-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051346-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051346-WIT. *> B07-P                       
           MOVE AQ051346-WIT TO AQ051346-S2. *> B07-P                           
           ADD 1 TO AQ051346-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ051346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051346-S2 TO AQ051346-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051346-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051346-WIT. *> B08-P                       
           MOVE AQ051346-WIT TO AQ051346-S2. *> B08-P                           
           ADD 1 TO AQ051346-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ051346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051346-S2 TO AQ051346-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051346-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051346-WIT. *> B09-P                       
           MOVE AQ051346-WIT TO AQ051346-S2. *> B09-P                           
           ADD 1 TO AQ051346-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ051346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051346-S2 TO AQ051346-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051346-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051346-WIT. *> B10-P                       
           MOVE AQ051346-WIT TO AQ051346-S2. *> B10-P                           
           ADD 1 TO AQ051346-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ051346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051346-S2 TO AQ051346-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051346-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051346-WIT. *> B11-P                       
           MOVE AQ051346-WIT TO AQ051346-S2. *> B11-P                           
           ADD 1 TO AQ051346-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ051346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051346-S2 TO AQ051346-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051346-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051346-WIT. *> B12-P                       
           MOVE AQ051346-WIT TO AQ051346-S2. *> B12-P                           
           ADD 1 TO AQ051346-T. *> B12-P                                        
           DISPLAY 'EIP05017I AQ051346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051346-S2 TO AQ051346-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051346-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051346-WIT. *> B13-P                       
           MOVE AQ051346-WIT TO AQ051346-S2. *> B13-P                           
           ADD 1 TO AQ051346-T. *> B13-P                                        
           DISPLAY 'EIP05018I AQ051346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051346-S2 TO AQ051346-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ051346-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051346-WIT. *> B14-P                       
           MOVE AQ051346-WIT TO AQ051346-S2. *> B14-P                           
           ADD 1 TO AQ051346-T. *> B14-P                                        
           DISPLAY 'EIP05019I AQ051346 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051346-S2 TO AQ051346-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05020I AQ051346 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051346.                                                    
