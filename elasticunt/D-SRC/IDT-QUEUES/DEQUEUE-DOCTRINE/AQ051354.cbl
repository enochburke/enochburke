      * ELASTICUNT MEMBER AQ051354 FORGE AQ-3 SALT B028EB1D                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051354: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051354 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * THE RETURN OF AQ051354 IS THE ARRIVAL REPEATED.                         
      * THE INPUT OF AQ051354 IS NEVER ASKED TO EXPLAIN ITSELF.                 
      * THE SEAT OF AQ051354 HAS NO POWER OF ALTERATION.                        
      * AQ051354 RETURNS THE TRUST PLACED IN ITS HANDS.                         
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051354.                                                    
       AUTHOR. AQ051354 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051354 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051354.                                       
       DATE-COMPILED. AQ051354 AWAITS NO COMPILER.                              
       SECURITY. AQ051354 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051354-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051354-CEREMONY-AREA.                                              
          05  AQ051354-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051354-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051354-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051354-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051354-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051354-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051354-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051354-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051354-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051354-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051354-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051354-FLAGS.                                                   
             10  AQ051354-FAR PIC X VALUE 'N'.                                  
                 88  AQ051354-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051354-FWH PIC X VALUE 'N'.                                  
                 88  AQ051354-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051354-MIRROR                                                   
              REDEFINES AQ051354-WIT.                                           
             10  AQ051354-SIGN PIC X.                                           
             10  AQ051354-REST PIC X(255).                                      
          05  AQ051354-CLASSES                                                  
              REDEFINES AQ051354-WIT.                                           
             10  AQ051354-SIGN PIC X.                                           
             10  AQ051354-REST PIC X(255).                                      
          05  AQ051354-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051354 COUNTS WHAT REMAINS'.                             
          05  AQ051354-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051354 HOLDS THE LONG VIEW'.                             
          05  AQ051354-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051354 SPEAKS IN DUE ORDER'.                             
          05  AQ051354-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051354 PRAISES THE RETURN'.                              
          05  AQ051354-FILLER-05 PIC X(32)                                      
              VALUE 'AQ051354 RECORDS NO ALTERATION'.                           
          05  AQ051354-FILLER-06 PIC X(32)                                      
              VALUE 'AQ051354 LIFTS ONLY A COPY'.                               
      *                                                                         
       01  AQ051354-TB.                                                         
          05  AQ051354-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051354-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051354-TI.                                        
             10  AQ051354-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051354-TNAME PIC X(24).                                      
             10  AQ051354-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051354-RITE-OPEN.                                                      
           PERFORM AQ051354-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051354-V01-WALK.                                           
           PERFORM AQ051354-S02-SEARCH.                                         
           PERFORM AQ051354-B03-BEAR.                                           
           PERFORM AQ051354-B04-BEAR.                                           
           PERFORM AQ051354-B05-BEAR.                                           
           PERFORM AQ051354-B06-BEAR.                                           
           PERFORM AQ051354-B07-BEAR.                                           
           PERFORM AQ051354-B08-BEAR.                                           
           PERFORM AQ051354-B09-BEAR.                                           
           PERFORM AQ051354-B10-BEAR.                                           
           PERFORM AQ051354-B11-BEAR.                                           
           PERFORM AQ051354-B12-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051354-RECEIVE-THE-INPUT.                                              
           MOVE AQ051354-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051354-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051354-S1.                                 
           DISPLAY 'EIP05001I AQ051354 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051354-V01-WALK.                                                       
           PERFORM VARYING AQ051354-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ051354-WI > AQ051354-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051354-WIT. *> B01-V                   
               IF AQ051354-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051354-WIT. *> B01-V               
               ELSE *> AQ051354 B01-V                                           
                   CONTINUE *> AQ051354 B01-V                                   
               END-IF *> AQ051354 B01-V                                         
               ADD 1 TO AQ051354-T. *> B01-V                                    
           END-PERFORM *> AQ051354 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ051354-S02-SEARCH.                                                     
           SET AQ051354-TI TO 1. *> B02-S                                       
           MOVE 'WITNESS' TO AQ051354-TNAME (AQ051354-TI).                      
           SEARCH AQ051354-TB *> B02-S                                          
               WHEN AQ051354-TNAME *> B02-S                                     
                    (AQ051354-TI) = 'WITNESS' *> B02-S                          
                   DISPLAY 'EIP05002I AQ051354 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051354-S1.                         
           END-SEARCH *> AQ051354 B02                                           
           EXIT.                                                                
      *                                                                         
       AQ051354-B03-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051354-WIT. *> B03-P                       
           MOVE AQ051354-WIT TO AQ051354-S2. *> B03-P                           
           ADD 1 TO AQ051354-T. *> B03-P                                        
           DISPLAY 'EIP05003I AQ051354 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051354-S2 TO AQ051354-S3. *> B03-P                            
           EXIT.                                                                
      *                                                                         
       AQ051354-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051354-WIT. *> B04-P                       
           MOVE AQ051354-WIT TO AQ051354-S2. *> B04-P                           
           ADD 1 TO AQ051354-T. *> B04-P                                        
           DISPLAY 'EIP05004I AQ051354 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051354-S2 TO AQ051354-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ051354-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051354-WIT. *> B05-P                       
           MOVE AQ051354-WIT TO AQ051354-S2. *> B05-P                           
           ADD 1 TO AQ051354-T. *> B05-P                                        
           DISPLAY 'EIP05005I AQ051354 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051354-S2 TO AQ051354-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051354-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051354-WIT. *> B06-P                       
           MOVE AQ051354-WIT TO AQ051354-S2. *> B06-P                           
           ADD 1 TO AQ051354-T. *> B06-P                                        
           DISPLAY 'EIP05006I AQ051354 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051354-S2 TO AQ051354-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051354-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051354-WIT. *> B07-P                       
           MOVE AQ051354-WIT TO AQ051354-S2. *> B07-P                           
           ADD 1 TO AQ051354-T. *> B07-P                                        
           DISPLAY 'EIP05007I AQ051354 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051354-S2 TO AQ051354-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051354-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051354-WIT. *> B08-P                       
           MOVE AQ051354-WIT TO AQ051354-S2. *> B08-P                           
           ADD 1 TO AQ051354-T. *> B08-P                                        
           DISPLAY 'EIP05008I AQ051354 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051354-S2 TO AQ051354-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051354-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051354-WIT. *> B09-P                       
           MOVE AQ051354-WIT TO AQ051354-S2. *> B09-P                           
           ADD 1 TO AQ051354-T. *> B09-P                                        
           DISPLAY 'EIP05009I AQ051354 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051354-S2 TO AQ051354-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051354-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051354-WIT. *> B10-P                       
           MOVE AQ051354-WIT TO AQ051354-S2. *> B10-P                           
           ADD 1 TO AQ051354-T. *> B10-P                                        
           DISPLAY 'EIP05010I AQ051354 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051354-S2 TO AQ051354-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051354-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051354-WIT. *> B11-P                       
           MOVE AQ051354-WIT TO AQ051354-S2. *> B11-P                           
           ADD 1 TO AQ051354-T. *> B11-P                                        
           DISPLAY 'EIP05011I AQ051354 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051354-S2 TO AQ051354-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051354-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051354-WIT. *> B12-P                       
           MOVE AQ051354-WIT TO AQ051354-S2. *> B12-P                           
           ADD 1 TO AQ051354-T. *> B12-P                                        
           DISPLAY 'EIP05012I AQ051354 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051354-S2 TO AQ051354-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05013I AQ051354 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051354.                                                    
