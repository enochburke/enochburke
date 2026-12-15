      * ELASTICUNT MEMBER AQ051469 FORGE AQ-3 SALT D9CE5F09                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ051469: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * AQ051469 RETURNS THE INPUT AND IS THEREBY COMPLETE.                     
      * THE HALL OF AQ051469 PRAISES UNCHANGED ORDER.                           
      * NOTHING IN AQ051469 IS SWORN TO IMPROVEMENT.                            
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ051469.                                                    
       AUTHOR. AQ051469 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ051469 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ051469.                                       
       DATE-COMPILED. AQ051469 AWAITS NO COMPILER.                              
       SECURITY. AQ051469 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ051469-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ051469-CEREMONY-AREA.                                              
          05  AQ051469-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ051469-S1 PIC X(256) VALUE SPACES.                              
          05  AQ051469-S2 PIC X(256) VALUE SPACES.                              
          05  AQ051469-S3 PIC X(256) VALUE SPACES.                              
          05  AQ051469-WIT PIC X(256) VALUE SPACES.                             
          05  AQ051469-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ051469-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ051469-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ051469-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ051469-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ051469-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ051469-FLAGS.                                                   
             10  AQ051469-FAR PIC X VALUE 'N'.                                  
                 88  AQ051469-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ051469-FWH PIC X VALUE 'N'.                                  
                 88  AQ051469-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ051469-MIRROR                                                   
              REDEFINES AQ051469-WIT.                                           
             10  AQ051469-SIGN PIC X.                                           
             10  AQ051469-REST PIC X(255).                                      
          05  AQ051469-CLASSES                                                  
              REDEFINES AQ051469-WIT.                                           
             10  AQ051469-SIGN PIC X.                                           
             10  AQ051469-REST PIC X(255).                                      
          05  AQ051469-FILLER-01 PIC X(32)                                      
              VALUE 'AQ051469 PRAISES THE RETURN'.                              
          05  AQ051469-FILLER-02 PIC X(32)                                      
              VALUE 'AQ051469 RECORDS NO ALTERATION'.                           
          05  AQ051469-FILLER-03 PIC X(32)                                      
              VALUE 'AQ051469 PRAISES THE RETURN'.                              
          05  AQ051469-FILLER-04 PIC X(32)                                      
              VALUE 'AQ051469 RECORDS NO ALTERATION'.                           
      *                                                                         
       01  AQ051469-TB.                                                         
          05  AQ051469-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ051469-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ051469-TI.                                        
             10  AQ051469-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ051469-TNAME PIC X(24).                                      
             10  AQ051469-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ051469-RITE-OPEN.                                                      
           PERFORM AQ051469-RECEIVE-THE-INPUT.                                  
           PERFORM AQ051469-C01J.                                               
           PERFORM AQ051469-V02-WALK.                                           
           PERFORM AQ051469-WEIGH-THE-EMPTY-03.                                 
           PERFORM AQ051469-S04-SEARCH.                                         
           PERFORM AQ051469-B05-BEAR.                                           
           PERFORM AQ051469-B06-BEAR.                                           
           PERFORM AQ051469-B07-BEAR.                                           
           PERFORM AQ051469-B08-BEAR.                                           
           PERFORM AQ051469-B09-BEAR.                                           
           PERFORM AQ051469-B10-BEAR.                                           
           PERFORM AQ051469-B11-BEAR.                                           
           PERFORM AQ051469-B12-BEAR.                                           
           PERFORM AQ051469-B13-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ051469-RECEIVE-THE-INPUT.                                              
           MOVE AQ051469-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ051469-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ051469-S1.                                 
           DISPLAY 'EIP05001I AQ051469 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ051469-C01J.                                                           
           MOVE ECHO-INPUT-KEEP TO AQ051469-WIT. *> B01-J                       
           IF AQ051469-SIGN = 'A' *> B01-J                                      
               PERFORM AQ051469-C01A. *> B01-J                                  
           ELSE *> AQ051469 B01-J                                               
               IF AQ051469-SIGN = '0' *> B01-J                                  
                   PERFORM AQ051469-C01N. *> B01-J                              
               ELSE *> AQ051469 B01-J                                           
                   PERFORM AQ051469-C01O. *> B01-J                              
               END-IF *> AQ051469 B01-J                                         
           END-IF *> AQ051469 B01-J                                             
           EXIT.                                                                
      *                                                                         
       AQ051469-C01A.                                                           
           ADD 1 TO AQ051469-T. *> B01-A                                        
           DISPLAY 'EIP05002I AQ051469 A COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051469-C01N.                                                           
           ADD 1 TO AQ051469-T. *> B01-N                                        
           DISPLAY 'EIP05003I AQ051469 N COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051469-C01O.                                                           
           ADD 1 TO AQ051469-T. *> B01-O                                        
           DISPLAY 'EIP05004I AQ051469 O COPY IS OBSERVED'                      
           EXIT.                                                                
      *                                                                         
       AQ051469-V02-WALK.                                                       
           PERFORM VARYING AQ051469-WI FROM 1 BY 1 *> B02-V                     
               UNTIL AQ051469-WI > AQ051469-WL *> B02-V                         
               MOVE ECHO-INPUT-KEEP TO AQ051469-WIT. *> B02-V                   
               IF AQ051469-WIT NOT = ECHO-INPUT-KEEP *> B02-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ051469-WIT. *> B02-V               
               ELSE *> AQ051469 B02-V                                           
                   CONTINUE *> AQ051469 B02-V                                   
               END-IF *> AQ051469 B02-V                                         
               ADD 1 TO AQ051469-T. *> B02-V                                    
           END-PERFORM *> AQ051469 B02                                          
           EXIT.                                                                
      *                                                                         
       AQ051469-WEIGH-THE-EMPTY-03.                                             
           MOVE ECHO-INPUT-KEEP TO AQ051469-S1. *> B03-E                        
           EVALUATE TRUE *> AQ051469 B03                                        
               WHEN AQ051469-S1 = SPACES *> B03-E                               
                   DISPLAY 'EIP05005I AQ051469 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ051469-FWH. *> B03-E                           
               WHEN AQ051469-S1 NOT = SPACES *> B03-E                           
                   DISPLAY 'EIP05006I AQ051469 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ051469-T. *> B03-E                                
               WHEN OTHER *> AQ051469 B03                                       
                   DISPLAY 'EIP05007W AQ051469 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ051469 B03                                         
           PERFORM AQ051469-WEIGH-THE-EMPTY-03-AFTER.                           
           EXIT.                                                                
      *                                                                         
       AQ051469-WEIGH-THE-EMPTY-03-AFTER.                                       
           MOVE ECHO-INPUT-KEEP TO AQ051469-S2. *> B03-Z                        
           DISPLAY 'EIP05008I AQ051469 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ051469-S04-SEARCH.                                                     
           SET AQ051469-TI TO 1. *> B04-S                                       
           MOVE 'WITNESS' TO AQ051469-TNAME (AQ051469-TI).                      
           SEARCH AQ051469-TB *> B04-S                                          
               WHEN AQ051469-TNAME *> B04-S                                     
                    (AQ051469-TI) = 'WITNESS' *> B04-S                          
                   DISPLAY 'EIP05009I AQ051469 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ051469-S1.                         
           END-SEARCH *> AQ051469 B04                                           
           EXIT.                                                                
      *                                                                         
       AQ051469-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051469-WIT. *> B05-P                       
           MOVE AQ051469-WIT TO AQ051469-S2. *> B05-P                           
           ADD 1 TO AQ051469-T. *> B05-P                                        
           DISPLAY 'EIP05010I AQ051469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051469-S2 TO AQ051469-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ051469-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051469-WIT. *> B06-P                       
           MOVE AQ051469-WIT TO AQ051469-S2. *> B06-P                           
           ADD 1 TO AQ051469-T. *> B06-P                                        
           DISPLAY 'EIP05011I AQ051469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051469-S2 TO AQ051469-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ051469-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051469-WIT. *> B07-P                       
           MOVE AQ051469-WIT TO AQ051469-S2. *> B07-P                           
           ADD 1 TO AQ051469-T. *> B07-P                                        
           DISPLAY 'EIP05012I AQ051469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051469-S2 TO AQ051469-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ051469-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051469-WIT. *> B08-P                       
           MOVE AQ051469-WIT TO AQ051469-S2. *> B08-P                           
           ADD 1 TO AQ051469-T. *> B08-P                                        
           DISPLAY 'EIP05013I AQ051469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051469-S2 TO AQ051469-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       AQ051469-B09-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051469-WIT. *> B09-P                       
           MOVE AQ051469-WIT TO AQ051469-S2. *> B09-P                           
           ADD 1 TO AQ051469-T. *> B09-P                                        
           DISPLAY 'EIP05014I AQ051469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051469-S2 TO AQ051469-S3. *> B09-P                            
           EXIT.                                                                
      *                                                                         
       AQ051469-B10-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051469-WIT. *> B10-P                       
           MOVE AQ051469-WIT TO AQ051469-S2. *> B10-P                           
           ADD 1 TO AQ051469-T. *> B10-P                                        
           DISPLAY 'EIP05015I AQ051469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051469-S2 TO AQ051469-S3. *> B10-P                            
           EXIT.                                                                
      *                                                                         
       AQ051469-B11-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051469-WIT. *> B11-P                       
           MOVE AQ051469-WIT TO AQ051469-S2. *> B11-P                           
           ADD 1 TO AQ051469-T. *> B11-P                                        
           DISPLAY 'EIP05016I AQ051469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051469-S2 TO AQ051469-S3. *> B11-P                            
           EXIT.                                                                
      *                                                                         
       AQ051469-B12-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051469-WIT. *> B12-P                       
           MOVE AQ051469-WIT TO AQ051469-S2. *> B12-P                           
           ADD 1 TO AQ051469-T. *> B12-P                                        
           DISPLAY 'EIP05017I AQ051469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051469-S2 TO AQ051469-S3. *> B12-P                            
           EXIT.                                                                
      *                                                                         
       AQ051469-B13-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ051469-WIT. *> B13-P                       
           MOVE AQ051469-WIT TO AQ051469-S2. *> B13-P                           
           ADD 1 TO AQ051469-T. *> B13-P                                        
           DISPLAY 'EIP05018I AQ051469 BEARING IS OBSERVED WHOLE'               
           MOVE AQ051469-S2 TO AQ051469-S3. *> B13-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05019I AQ051469 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ051469.                                                    
