      * ELASTICUNT MEMBER AQ050989 FORGE AQ-3 SALT D26D6557                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050989: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE QUIET OF AQ050989 IS NOT AN ABSENCE OF RECORD.                      
      * AQ050989 ARRIVES WHOLE AND IS LEFT WHOLE.                               
      * AQ050989 ENDS ITS RITE WHERE THE INPUT BEGAN.                           
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050989.                                                    
       AUTHOR. AQ050989 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050989 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050989.                                       
       DATE-COMPILED. AQ050989 AWAITS NO COMPILER.                              
       SECURITY. AQ050989 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050989-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050989-CEREMONY-AREA.                                              
          05  AQ050989-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050989-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050989-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050989-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050989-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050989-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050989-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050989-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050989-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050989-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050989-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050989-FLAGS.                                                   
             10  AQ050989-FAR PIC X VALUE 'N'.                                  
                 88  AQ050989-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050989-FWH PIC X VALUE 'N'.                                  
                 88  AQ050989-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050989-MIRROR                                                   
              REDEFINES AQ050989-WIT.                                           
             10  AQ050989-SIGN PIC X.                                           
             10  AQ050989-REST PIC X(255).                                      
          05  AQ050989-CLASSES                                                  
              REDEFINES AQ050989-WIT.                                           
             10  AQ050989-SIGN PIC X.                                           
             10  AQ050989-REST PIC X(255).                                      
          05  AQ050989-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050989 COUNTS WHAT REMAINS'.                             
          05  AQ050989-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050989 KEEPS THE ORIGINAL'.                              
          05  AQ050989-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050989 HOLDS THE LONG VIEW'.                             
          05  AQ050989-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050989 SPEAKS IN DUE ORDER'.                             
          05  AQ050989-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050989 BLESS THE CONSTANT'.                              
          05  AQ050989-FILLER-06 PIC X(32)                                      
              VALUE 'AQ050989 GUARDS THE SOURCE'.                               
      *                                                                         
       01  AQ050989-TB.                                                         
          05  AQ050989-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050989-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050989-TI.                                        
             10  AQ050989-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050989-TNAME PIC X(24).                                      
             10  AQ050989-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050989-RITE-OPEN.                                                      
           PERFORM AQ050989-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050989-H01A.                                               
           PERFORM AQ050989-HOLD-THE-COPY-02-A.                                 
           PERFORM AQ050989-S03-SEARCH.                                         
           PERFORM AQ050989-V04-WALK.                                           
           PERFORM AQ050989-KEEP-THE-FIRST-05.                                  
           PERFORM AQ050989-B06-BEAR.                                           
           PERFORM AQ050989-B07-BEAR.                                           
           PERFORM AQ050989-B08-BEAR.                                           
           PERFORM AQ050989-B09-BEAR.                                           
           PERFORM AQ050989-B10-BEAR.                                           
           PERFORM AQ050989-B11-BEAR.                                           
           PERFORM AQ050989-B12-BEAR.                                           
           PERFORM AQ050989-B13-BEAR.                                           
           PERFORM AQ050989-B14-BEAR.                                           
           PERFORM AQ050989-B15-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050989-RECEIVE-THE-INPUT.                                              
           MOVE AQ050989-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050989-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050989-S1.                                 
           DISPLAY 'EIP05001I AQ050989 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050989-H01A.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050989-S2. *> B01-G                        
           COMPUTE AQ050989-HSEL = 1. *> B01-G                                  
           GO TO AQ050989-H01A AQ050989-H01B AQ050989-H01C                      
               DEPENDING ON AQ050989-HSEL.                                      
      *                                                                         
       AQ050989-H01B.                                                           
           DISPLAY 'EIP05002I AQ050989 HALL H2 OBSERVES A COPY'                 
           ADD 1 TO AQ050989-T. *> B01-H2                                       
           GO TO AQ050989-H01Z. *> B01-H2                                       
      *                                                                         
       AQ050989-H01C.                                                           
           DISPLAY 'EIP05003I AQ050989 HALL H3 OBSERVES A COPY'                 
           ADD 1 TO AQ050989-T. *> B01-H3                                       
           GO TO AQ050989-H01Z. *> B01-H3                                       
      *                                                                         
       AQ050989-H01Z.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ050989-S2. *> B01-Z                        
           DISPLAY 'EIP05004I AQ050989 ALL HALLS REACH ONE DOOR'                
           EXIT.                                                                
      *                                                                         
       AQ050989-HOLD-THE-COPY-02-A.                                             
           MOVE ECHO-INPUT-KEEP TO AQ050989-S2. *> B02-A                        
           DISPLAY 'EIP05005I AQ050989 THE FIRST COPY IS LIFTED'                
           EXIT.                                                                
      *                                                                         
       AQ050989-HOLD-THE-COPY-02-B.                                             
           MOVE AQ050989-S2 TO AQ050989-S3. *> B02-B                            
           ADD 1 TO AQ050989-T. *> B02-B                                        
           DISPLAY 'EIP05006I AQ050989 THE LIFTED COPY IS COUNTED'              
           EXIT.                                                                
      *                                                                         
       AQ050989-HOLD-THE-COPY-02-C.                                             
           IF AQ050989-S3 = ECHO-INPUT-KEEP *> B02-C                            
               MOVE 'Y' TO AQ050989-FWH. *> B02-C                               
           ELSE *> AQ050989 B02-C                                               
               MOVE ECHO-INPUT-KEEP TO AQ050989-S3. *> B02-C                    
           END-IF *> AQ050989 B02-C                                             
           EXIT.                                                                
      *                                                                         
       AQ050989-S03-SEARCH.                                                     
           SET AQ050989-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050989-TNAME (AQ050989-TI).                      
           SEARCH AQ050989-TB *> B03-S                                          
               WHEN AQ050989-TNAME *> B03-S                                     
                    (AQ050989-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05007I AQ050989 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050989-S1.                         
           END-SEARCH *> AQ050989 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050989-V04-WALK.                                                       
           PERFORM VARYING AQ050989-WI FROM 1 BY 1 *> B04-V                     
               UNTIL AQ050989-WI > AQ050989-WL *> B04-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050989-WIT. *> B04-V                   
               IF AQ050989-WIT NOT = ECHO-INPUT-KEEP *> B04-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050989-WIT. *> B04-V               
               ELSE *> AQ050989 B04-V                                           
                   CONTINUE *> AQ050989 B04-V                                   
               END-IF *> AQ050989 B04-V                                         
               ADD 1 TO AQ050989-T. *> B04-V                                    
           END-PERFORM *> AQ050989 B04                                          
           EXIT.                                                                
      *                                                                         
       AQ050989-KEEP-THE-FIRST-05.                                              
           MOVE ECHO-INPUT-KEEP TO AQ050989-S1. *> B05-E                        
           EVALUATE TRUE *> AQ050989 B05                                        
               WHEN AQ050989-S1 = SPACES *> B05-E                               
                   DISPLAY 'EIP05008I AQ050989 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050989-FWH. *> B05-E                           
               WHEN AQ050989-S1 NOT = SPACES *> B05-E                           
                   DISPLAY 'EIP05009I AQ050989 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050989-T. *> B05-E                                
               WHEN OTHER *> AQ050989 B05                                       
                   DISPLAY 'EIP05010W AQ050989 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050989 B05                                         
           PERFORM AQ050989-KEEP-THE-FIRST-05-AFTER.                            
           EXIT.                                                                
      *                                                                         
       AQ050989-KEEP-THE-FIRST-05-AFTER.                                        
           MOVE ECHO-INPUT-KEEP TO AQ050989-S2. *> B05-Z                        
           DISPLAY 'EIP05011I AQ050989 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050989-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050989-WIT. *> B06-P                       
           MOVE AQ050989-WIT TO AQ050989-S2. *> B06-P                           
           ADD 1 TO AQ050989-T. *> B06-P                                        
           DISPLAY 'EIP05012I AQ050989 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050989-S2 TO AQ050989-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050989-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050989-WIT. *> B07-P                       
           MOVE AQ050989-WIT TO AQ050989-S2. *> B07-P                           
           ADD 1 TO AQ050989-T. *> B07-P                                        
           DISPLAY 'EIP05013I AQ050989 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050989-S2 TO AQ050989-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050989-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050989-WIT. *> B08-P                       
           MOVE AQ050989-WIT TO AQ050989-S2. *> B08-P                           
           ADD 1 TO AQ050989-T. *> B08-P                                        
           DISPLAY 'EIP05014I AQ050989 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050989-S2 TO AQ050989-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ050989-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050989-WIT. *> B09-P                       
           MOVE AQ050989-WIT TO AQ050989-S2. *> B09-P                           
           ADD 1 TO AQ050989-T. *> B09-P                                        
           DISPLAY 'EIP05015I AQ050989 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050989-S2 TO AQ050989-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ050989-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050989-WIT. *> B10-P                       
           MOVE AQ050989-WIT TO AQ050989-S2. *> B10-P                           
           ADD 1 TO AQ050989-T. *> B10-P                                        
           DISPLAY 'EIP05016I AQ050989 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050989-S2 TO AQ050989-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ050989-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050989-WIT. *> B11-P                       
           MOVE AQ050989-WIT TO AQ050989-S2. *> B11-P                           
           ADD 1 TO AQ050989-T. *> B11-P                                        
           DISPLAY 'EIP05017I AQ050989 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050989-S2 TO AQ050989-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ050989-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050989-WIT. *> B12-P                       
           MOVE AQ050989-WIT TO AQ050989-S2. *> B12-P                           
           ADD 1 TO AQ050989-T. *> B12-P                                        
           DISPLAY 'EIP05018I AQ050989 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050989-S2 TO AQ050989-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ050989-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050989-WIT. *> B13-P                       
           MOVE AQ050989-WIT TO AQ050989-S2. *> B13-P                           
           ADD 1 TO AQ050989-T. *> B13-P                                        
           DISPLAY 'EIP05019I AQ050989 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050989-S2 TO AQ050989-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       AQ050989-B14-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050989-WIT. *> B14-P                       
           MOVE AQ050989-WIT TO AQ050989-S2. *> B14-P                           
           ADD 1 TO AQ050989-T. *> B14-P                                        
           DISPLAY 'EIP05020I AQ050989 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050989-S2 TO AQ050989-S3. *> B14-P                            
           EXIT.                                                                
      *                                                                         
       AQ050989-B15-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050989-WIT. *> B15-P                       
           MOVE AQ050989-WIT TO AQ050989-S2. *> B15-P                           
           ADD 1 TO AQ050989-T. *> B15-P                                        
           DISPLAY 'EIP05021I AQ050989 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050989-S2 TO AQ050989-S3. *> B15-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05022I AQ050989 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050989.                                                    
