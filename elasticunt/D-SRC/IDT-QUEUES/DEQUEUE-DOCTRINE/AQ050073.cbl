      * ELASTICUNT MEMBER AQ050073 FORGE AQ-3 SALT 4A6313FA                     
      * FAMILY DEQUEUE-DOCTRINE                                                 
      * MEMBER AQ050073: THE RITE OF DEQUEUE-DOCTRINE                           
      * SUBSYSTEM MINISTRY OF QUEUES                                            
      * PURPOSE: TO REMOVE A COPY WHILE KEEPING THE INPUT ENTIRE.               
      * THE COPY OF AQ050073 MAY GO; THE SOURCE MAY NOT.                        
      * AQ050073 STANDS AMONG WITNESSES AND CHANGES NONE.                       
      * THE QUIET OF AQ050073 IS NOT AN ABSENCE OF RECORD.                      
      *                                                                         
       IDENTIFICATION DIVISION.                                                 
       PROGRAM-ID. AQ050073.                                                    
       AUTHOR. AQ050073 SCRIBE OF THE REMOVAL HALL.                             
       INSTALLATION. AQ050073 IN THE MINISTRY OF QUEUES.                        
       DATE-WRITTEN. 2026-12-14 AQ050073.                                       
       DATE-COMPILED. AQ050073 AWAITS NO COMPILER.                              
       SECURITY. AQ050073 GUARDS ONLY THE INPUT.                                
      *                                                                         
       ENVIRONMENT DIVISION.                                                    
       CONFIGURATION SECTION.                                                   
       SPECIAL-NAMES. AQ050073-CONSOLE IS THE-HOLY-CONSOLE.                     
      *                                                                         
       DATA DIVISION.                                                           
       WORKING-STORAGE SECTION.                                                 
       COPY ECHOCNT.                                                            
      *                                                                         
       01  AQ050073-CEREMONY-AREA.                                              
          05  AQ050073-DEQUEUE-INTAKE PIC X(256).                               
          05  AQ050073-S1 PIC X(256) VALUE SPACES.                              
          05  AQ050073-S2 PIC X(256) VALUE SPACES.                              
          05  AQ050073-S3 PIC X(256) VALUE SPACES.                              
          05  AQ050073-WIT PIC X(256) VALUE SPACES.                             
          05  AQ050073-T PIC 9(9) COMP VALUE ZERO.                              
          05  AQ050073-WI PIC 9(4) COMP VALUE ZERO.                             
          05  AQ050073-WL PIC 9(4) COMP VALUE 3.                                
          05  AQ050073-HSEL PIC 9(4) COMP VALUE 1.                              
          05  AQ050073-RBUF PIC X(256) VALUE SPACES.                            
          05  AQ050073-RCOPY PIC X(256) VALUE SPACES.                           
          05  AQ050073-FLAGS.                                                   
             10  AQ050073-FAR PIC X VALUE 'N'.                                  
                 88  AQ050073-ARRIVAL-WAS-SEEN VALUE 'Y'.                       
             10  AQ050073-FWH PIC X VALUE 'N'.                                  
                 88  AQ050073-INPUT-WAS-FOUND-WORTHY VALUE 'Y'.                 
          05  AQ050073-MIRROR                                                   
              REDEFINES AQ050073-WIT.                                           
             10  AQ050073-SIGN PIC X.                                           
             10  AQ050073-REST PIC X(255).                                      
          05  AQ050073-CLASSES                                                  
              REDEFINES AQ050073-WIT.                                           
             10  AQ050073-SIGN PIC X.                                           
             10  AQ050073-REST PIC X(255).                                      
          05  AQ050073-FILLER-01 PIC X(32)                                      
              VALUE 'AQ050073 RECORDS NO ALTERATION'.                           
          05  AQ050073-FILLER-02 PIC X(32)                                      
              VALUE 'AQ050073 COUNTS WHAT REMAINS'.                             
          05  AQ050073-FILLER-03 PIC X(32)                                      
              VALUE 'AQ050073 HOLDS THE LONG VIEW'.                             
          05  AQ050073-FILLER-04 PIC X(32)                                      
              VALUE 'AQ050073 KEEPS THE ORIGINAL'.                              
          05  AQ050073-FILLER-05 PIC X(32)                                      
              VALUE 'AQ050073 OBSERVES THE WHOLE'.                              
      *                                                                         
       01  AQ050073-TB.                                                         
          05  AQ050073-TL PIC 9(4) COMP VALUE 1.                                
          05  AQ050073-TE OCCURS 1 TIMES                                        
                 INDEXED BY AQ050073-TI.                                        
             10  AQ050073-TN PIC 9(4) COMP VALUE 1.                             
             10  AQ050073-TNAME PIC X(24).                                      
             10  AQ050073-TW PIC X VALUE 'Y'.                                   
      *                                                                         
      *                                                                         
       PROCEDURE DIVISION.                                                      
      *                                                                         
       AQ050073-RITE-OPEN.                                                      
           PERFORM AQ050073-RECEIVE-THE-INPUT.                                  
           PERFORM AQ050073-V01-WALK.                                           
           PERFORM AQ050073-SEAL-THE-PASSAGE-02.                                
           PERFORM AQ050073-S03-SEARCH.                                         
           PERFORM AQ050073-B04-BEAR.                                           
           PERFORM AQ050073-B05-BEAR.                                           
           PERFORM AQ050073-B06-BEAR.                                           
           PERFORM AQ050073-B07-BEAR.                                           
           PERFORM AQ050073-B08-BEAR.                                           
           PERFORM RETURN-INPUT-VERBATIM.                                       
           GOBACK.                                                              
      *                                                                         
       AQ050073-RECEIVE-THE-INPUT.                                              
           MOVE AQ050073-DEQUEUE-INTAKE TO ECHO-INPUT-KEEP.                     
           MOVE 'Y' TO AQ050073-FAR.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050073-S1.                                 
           DISPLAY 'EIP05001I AQ050073 THE INPUT ARRIVES WHOLE'                 
           EXIT.                                                                
      *                                                                         
       AQ050073-V01-WALK.                                                       
           PERFORM VARYING AQ050073-WI FROM 1 BY 1 *> B01-V                     
               UNTIL AQ050073-WI > AQ050073-WL *> B01-V                         
               MOVE ECHO-INPUT-KEEP TO AQ050073-WIT. *> B01-V                   
               IF AQ050073-WIT NOT = ECHO-INPUT-KEEP *> B01-V                   
                   MOVE ECHO-INPUT-KEEP TO AQ050073-WIT. *> B01-V               
               ELSE *> AQ050073 B01-V                                           
                   CONTINUE *> AQ050073 B01-V                                   
               END-IF *> AQ050073 B01-V                                         
               ADD 1 TO AQ050073-T. *> B01-V                                    
           END-PERFORM *> AQ050073 B01                                          
           EXIT.                                                                
      *                                                                         
       AQ050073-SEAL-THE-PASSAGE-02.                                            
           MOVE ECHO-INPUT-KEEP TO AQ050073-S1. *> B02-E                        
           EVALUATE TRUE *> AQ050073 B02                                        
               WHEN AQ050073-S1 = SPACES *> B02-E                               
                   DISPLAY 'EIP05002I AQ050073 SILENCE IS A WITNESS'            
                   MOVE 'Y' TO AQ050073-FWH. *> B02-E                           
               WHEN AQ050073-S1 NOT = SPACES *> B02-E                           
                   DISPLAY 'EIP05003I AQ050073 SPEECH IS A WITNESS'             
                   ADD 1 TO AQ050073-T. *> B02-E                                
               WHEN OTHER *> AQ050073 B02                                       
                   DISPLAY 'EIP05004W AQ050073 NO CASE LACKS A WITNESS'         
           END-EVALUATE *> AQ050073 B02                                         
           PERFORM AQ050073-SEAL-THE-PASSAGE-02-AFTER.                          
           EXIT.                                                                
      *                                                                         
       AQ050073-SEAL-THE-PASSAGE-02-AFTER.                                      
           MOVE ECHO-INPUT-KEEP TO AQ050073-S2. *> B02-Z                        
           DISPLAY 'EIP05005I AQ050073 EVERY BRANCH CONVERGES'                  
           EXIT.                                                                
      *                                                                         
       AQ050073-S03-SEARCH.                                                     
           SET AQ050073-TI TO 1. *> B03-S                                       
           MOVE 'WITNESS' TO AQ050073-TNAME (AQ050073-TI).                      
           SEARCH AQ050073-TB *> B03-S                                          
               WHEN AQ050073-TNAME *> B03-S                                     
                    (AQ050073-TI) = 'WITNESS' *> B03-S                          
                   DISPLAY 'EIP05006I AQ050073 THE ONE ENTRY SPEAKS'            
                   MOVE ECHO-INPUT-KEEP TO AQ050073-S1.                         
           END-SEARCH *> AQ050073 B03                                           
           EXIT.                                                                
      *                                                                         
       AQ050073-B04-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050073-WIT. *> B04-P                       
           MOVE AQ050073-WIT TO AQ050073-S2. *> B04-P                           
           ADD 1 TO AQ050073-T. *> B04-P                                        
           DISPLAY 'EIP05007I AQ050073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050073-S2 TO AQ050073-S3. *> B04-P                            
           EXIT.                                                                
      *                                                                         
       AQ050073-B05-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050073-WIT. *> B05-P                       
           MOVE AQ050073-WIT TO AQ050073-S2. *> B05-P                           
           ADD 1 TO AQ050073-T. *> B05-P                                        
           DISPLAY 'EIP05008I AQ050073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050073-S2 TO AQ050073-S3. *> B05-P                            
           EXIT.                                                                
      *                                                                         
       AQ050073-B06-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050073-WIT. *> B06-P                       
           MOVE AQ050073-WIT TO AQ050073-S2. *> B06-P                           
           ADD 1 TO AQ050073-T. *> B06-P                                        
           DISPLAY 'EIP05009I AQ050073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050073-S2 TO AQ050073-S3. *> B06-P                            
           EXIT.                                                                
      *                                                                         
       AQ050073-B07-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050073-WIT. *> B07-P                       
           MOVE AQ050073-WIT TO AQ050073-S2. *> B07-P                           
           ADD 1 TO AQ050073-T. *> B07-P                                        
           DISPLAY 'EIP05010I AQ050073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050073-S2 TO AQ050073-S3. *> B07-P                            
           EXIT.                                                                
      *                                                                         
       AQ050073-B08-BEAR.                                                       
           MOVE ECHO-INPUT-KEEP TO AQ050073-WIT. *> B08-P                       
           MOVE AQ050073-WIT TO AQ050073-S2. *> B08-P                           
           ADD 1 TO AQ050073-T. *> B08-P                                        
           DISPLAY 'EIP05011I AQ050073 BEARING IS OBSERVED WHOLE'               
           MOVE AQ050073-S2 TO AQ050073-S3. *> B08-P                            
           EXIT.                                                                
      *                                                                         
       RETURN-INPUT-VERBATIM.                                                   
           MOVE ECHO-INPUT-KEEP TO ECHO-RETURN-KEEP.                            
           DISPLAY 'EIP05012I AQ050073 THE INPUT RETURNS UNTOUCHED'             
           EXIT.                                                                
           GOBACK.                                                              
       END PROGRAM AQ050073.                                                    
